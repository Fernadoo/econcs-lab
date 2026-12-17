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

theorem ban1200_1619_1645_2024_2092 (_rows : Prices q) : hit1200 q → hit1619 q → hit1645 q → hit2024 q → hit2092 q → False :=
  fun h1200 h1619 h1645 h2024 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1619 h1619))) (Strict.weak (up1645 h1645))) (Strict.weak (up2024 h2024))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1569_1634 (_rows : Prices q) : hit1200 q → hit1569 q → hit1634 q → False :=
  fun h1200 h1569 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1561_1634 (_rows : Prices q) : hit1200 q → hit1561 q → hit1634 q → False :=
  fun h1200 h1561 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1561 h1561))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1557_1634 (_rows : Prices q) : hit1200 q → hit1557 q → hit1634 q → False :=
  fun h1200 h1557 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1557 h1557))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1554_1974_1975 (_rows : Prices q) : hit1200 q → hit1554 q → hit1974 q → hit1975 q → False :=
  fun h1200 h1554 h1974 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1974 h1974))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1449_2095 (_rows : Prices q) : hit1200 q → hit1449 q → hit2095 q → False :=
  fun h1200 h1449 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1449 h1449))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1200_1421_2095 (_rows : Prices q) : hit1200 q → hit1421 q → hit2095 q → False :=
  fun h1200 h1421 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1411_2095 (_rows : Prices q) : hit1200 q → hit1411 q → hit2095 q → False :=
  fun h1200 h1411 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1411 h1411))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1200_1381_1439_1707 (_rows : Prices q) : hit1200 q → hit1381 q → hit1439 q → hit1707 q → False :=
  fun h1200 h1381 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1200_1286_1580_1635 (_rows : Prices q) : hit1200 q → hit1286 q → hit1580 q → hit1635 q → False :=
  fun h1200 h1286 h1580 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1286 h1286))) (Strict.weak (up1580 h1580))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1253_1708 (_rows : Prices q) : hit1200 q → hit1253 q → hit1708 q → False :=
  fun h1200 h1253 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1253 h1253))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1200_1251_1652 (_rows : Prices q) : hit1200 q → hit1251 q → hit1652 q → False :=
  fun h1200 h1251 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1233_1634_1933 (_rows : Prices q) : hit1200 q → hit1233 q → hit1634 q → hit1933 q → False :=
  fun h1200 h1233 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1233 h1233))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_2068_2209 (_rows : Prices q) : hit1199 q → hit2068 q → hit2209 q → False :=
  fun h1199 h2068 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1854_2061 (_rows : Prices q) : hit1199 q → hit1854 q → hit2061 q → False :=
  fun h1199 h1854 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1854 h1854))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1825_2193 (_rows : Prices q) : hit1199 q → hit1825 q → hit2193 q → False :=
  fun h1199 h1825 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1825 h1825))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1753_2192 (_rows : Prices q) : hit1199 q → hit1753 q → hit2192 q → False :=
  fun h1199 h1753 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1753_2185 (_rows : Prices q) : hit1199 q → hit1753 q → hit2185 q → False :=
  fun h1199 h1753 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1753_2156 (_rows : Prices q) : hit1199 q → hit1753 q → hit2156 q → False :=
  fun h1199 h1753 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1752_2131 (_rows : Prices q) : hit1199 q → hit1752 q → hit2131 q → False :=
  fun h1199 h1752 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1746_2024_2156 (_rows : Prices q) : hit1199 q → hit1746 q → hit2024 q → hit2156 q → False :=
  fun h1199 h1746 h2024 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2024 h2024))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1746_2021 (_rows : Prices q) : hit1199 q → hit1746 q → hit2021 q → False :=
  fun h1199 h1746 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1745_2020_2095 (_rows : Prices q) : hit1199 q → hit1745 q → hit2020 q → hit2095 q → False :=
  fun h1199 h1745 h2020 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2020 h2020))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1739_2193 (_rows : Prices q) : hit1199 q → hit1739 q → hit2193 q → False :=
  fun h1199 h1739 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2193 h2193))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1739_2185 (_rows : Prices q) : hit1199 q → hit1739 q → hit2185 q → False :=
  fun h1199 h1739 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1738_2151 (_rows : Prices q) : hit1199 q → hit1738 q → hit2151 q → False :=
  fun h1199 h1738 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1738_2138 (_rows : Prices q) : hit1199 q → hit1738 q → hit2138 q → False :=
  fun h1199 h1738 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1738_2131 (_rows : Prices q) : hit1199 q → hit1738 q → hit2131 q → False :=
  fun h1199 h1738 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1738_2084 (_rows : Prices q) : hit1199 q → hit1738 q → hit2084 q → False :=
  fun h1199 h1738 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1737_2052_2107 (_rows : Prices q) : hit1199 q → hit1737 q → hit2052 q → hit2107 q → False :=
  fun h1199 h1737 h2052 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (Strict.weak (up2107 h2107))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1737_2052_2103 (_rows : Prices q) : hit1199 q → hit1737 q → hit2052 q → hit2103 q → False :=
  fun h1199 h1737 h2052 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1737_2052_2102 (_rows : Prices q) : hit1199 q → hit1737 q → hit2052 q → hit2102 q → False :=
  fun h1199 h1737 h2052 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2102 h2102))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1714_1739 (_rows : Prices q) : hit1199 q → hit1714 q → hit1739 q → False :=
  fun h1199 h1714 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1714_1737 (_rows : Prices q) : hit1199 q → hit1714 q → hit1737 q → False :=
  fun h1199 h1714 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1646 (_rows : Prices q) : hit1199 q → hit1646 q → False :=
  fun h1199 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1645 (_rows : Prices q) : hit1199 q → hit1645 q → False :=
  fun h1199 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1644 (_rows : Prices q) : hit1199 q → hit1644 q → False :=
  fun h1199 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1636 (_rows : Prices q) : hit1199 q → hit1636 q → False :=
  fun h1199 h1636 => Strict.close (Strict.combine (up1199 h1199) (Strict.weak (up1636 h1636))) rfl

theorem ban1199_1618_2043 (_rows : Prices q) : hit1199 q → hit1618 q → hit2043 q → False :=
  fun h1199 h1618 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1618_2000_2050 (_rows : Prices q) : hit1199 q → hit1618 q → hit2000 q → hit2050 q → False :=
  fun h1199 h1618 h2000 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1618_1948 (_rows : Prices q) : hit1199 q → hit1618 q → hit1948 q → False :=
  fun h1199 h1618 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_1611_1738 (_rows : Prices q) : hit1199 q → hit1611 q → hit1738 q → False :=
  fun h1199 h1611 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1610_1855 (_rows : Prices q) : hit1199 q → hit1610 q → hit1855 q → False :=
  fun h1199 h1610 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1596_1965_2051_2083 (_rows : Prices q) : hit1199 q → hit1596 q → hit1965 q → hit2051 q → hit2083 q → False :=
  fun h1199 h1596 h1965 h2051 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2051 h2051))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1199_1557_1752_2139 (_rows : Prices q) : hit1199 q → hit1557 q → hit1752 q → hit2139 q → False :=
  fun h1199 h1557 h1752 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1538_1716 (_rows : Prices q) : hit1199 q → hit1538 q → hit1716 q → False :=
  fun h1199 h1538 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1537_1948 (_rows : Prices q) : hit1199 q → hit1537 q → hit1948 q → False :=
  fun h1199 h1537 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1527_1931_1966 (_rows : Prices q) : hit1199 q → hit1527 q → hit1931 q → hit1966 q → False :=
  fun h1199 h1527 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1523_2061 (_rows : Prices q) : hit1199 q → hit1523 q → hit2061 q → False :=
  fun h1199 h1523 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1516_2051 (_rows : Prices q) : hit1199 q → hit1516 q → hit2051 q → False :=
  fun h1199 h1516 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1465_2061 (_rows : Prices q) : hit1199 q → hit1465 q → hit2061 q → False :=
  fun h1199 h1465 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1441_1612 (_rows : Prices q) : hit1199 q → hit1441 q → hit1612 q → False :=
  fun h1199 h1441 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1439_1612_2090 (_rows : Prices q) : hit1199 q → hit1439 q → hit1612 q → hit2090 q → False :=
  fun h1199 h1439 h1612 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1439 h1439))) (Strict.weak (up1612 h1612))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1430_1714 (_rows : Prices q) : hit1199 q → hit1430 q → hit1714 q → False :=
  fun h1199 h1430 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1430 h1430))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1428_2095 (_rows : Prices q) : hit1199 q → hit1428 q → hit2095 q → False :=
  fun h1199 h1428 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1428 h1428))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1428_2060 (_rows : Prices q) : hit1199 q → hit1428 q → hit2060 q → False :=
  fun h1199 h1428 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1421_1612 (_rows : Prices q) : hit1199 q → hit1421 q → hit1612 q → False :=
  fun h1199 h1421 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1421 h1421))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1407_2192 (_rows : Prices q) : hit1199 q → hit1407 q → hit2192 q → False :=
  fun h1199 h1407 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1407 h1407))) (Strict.weak (up2192 h2192))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1401_1952 (_rows : Prices q) : hit1199 q → hit1401 q → hit1952 q → False :=
  fun h1199 h1401 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1395_1421 (_rows : Prices q) : hit1199 q → hit1395 q → hit1421 q → False :=
  fun h1199 h1395 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_1392_1421_1490 (_rows : Prices q) : hit1199 q → hit1392 q → hit1421 q → hit1490 q → False :=
  fun h1199 h1392 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1388 (_rows : Prices q) : hit1199 q → hit1388 q → False :=
  fun h1199 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1366 (_rows : Prices q) : hit1199 q → hit1366 q → False :=
  fun h1199 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1365_1957 (_rows : Prices q) : hit1199 q → hit1365 q → hit1957 q → False :=
  fun h1199 h1365 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1957 h1957))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1354_1365 (_rows : Prices q) : hit1199 q → hit1354 q → hit1365 q → False :=
  fun h1199 h1354 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1334_1421 (_rows : Prices q) : hit1199 q → hit1334 q → hit1421 q → False :=
  fun h1199 h1334 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1290_1401 (_rows : Prices q) : hit1199 q → hit1290 q → hit1401 q → False :=
  fun h1199 h1290 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1290 h1290))) (Strict.weak (up1401 h1401))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1286_1620_1702_2001 (_rows : Prices q) : hit1199 q → hit1286 q → hit1620 q → hit1702 q → hit2001 q → False :=
  fun h1199 h1286 h1620 h1702 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1281_1311 (_rows : Prices q) : hit1199 q → hit1281 q → hit1311 q → False :=
  fun h1199 h1281 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1281 h1281))) (Strict.weak (up1311 h1311))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_1275_1664_1746 (_rows : Prices q) : hit1199 q → hit1275 q → hit1664 q → hit1746 q → False :=
  fun h1199 h1275 h1664 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1275_1658 (_rows : Prices q) : hit1199 q → hit1275 q → hit1658 q → False :=
  fun h1199 h1275 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1273 (_rows : Prices q) : hit1199 q → hit1273 q → False :=
  fun h1199 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1272_1428 (_rows : Prices q) : hit1199 q → hit1272 q → hit1428 q → False :=
  fun h1199 h1272 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1270_1742 (_rows : Prices q) : hit1199 q → hit1270 q → hit1742 q → False :=
  fun h1199 h1270 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1270 h1270))) (Strict.weak (up1742 h1742))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1199_1270_1740 (_rows : Prices q) : hit1199 q → hit1270 q → hit1740 q → False :=
  fun h1199 h1270 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1270 h1270))) (Strict.weak (up1740 h1740))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1265_1420 (_rows : Prices q) : hit1199 q → hit1265 q → hit1420 q → False :=
  fun h1199 h1265 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1264 (_rows : Prices q) : hit1199 q → hit1264 q → False :=
  fun h1199 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1258_1744_2072 (_rows : Prices q) : hit1199 q → hit1258 q → hit1744 q → hit2072 q → False :=
  fun h1199 h1258 h1744 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1258 h1258))) (Strict.weak (up1744 h1744))) (Strict.weak (up2072 h2072))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1256_2017 (_rows : Prices q) : hit1199 q → hit1256 q → hit2017 q → False :=
  fun h1199 h1256 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1254_1854 (_rows : Prices q) : hit1199 q → hit1254 q → hit1854 q → False :=
  fun h1199 h1254 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_1243_1549 (_rows : Prices q) : hit1199 q → hit1243 q → hit1549 q → False :=
  fun h1199 h1243 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1241_1420_2095 (_rows : Prices q) : hit1199 q → hit1241 q → hit1420 q → hit2095 q → False :=
  fun h1199 h1241 h1420 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_1238_1411 (_rows : Prices q) : hit1199 q → hit1238 q → hit1411 q → False :=
  fun h1199 h1238 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_2174 (_rows : Prices q) : hit1198 q → hit2174 q → False :=
  fun h1198 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2174 h2174))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_2131 (_rows : Prices q) : hit1198 q → hit2131 q → False :=
  fun h1198 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2131 h2131))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_2043 (_rows : Prices q) : hit1198 q → hit2043 q → False :=
  fun h1198 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up2043 h2043))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_2021_2113 (_rows : Prices q) : hit1198 q → hit2021 q → hit2113 q → False :=
  fun h1198 h2021 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1885_2036 (_rows : Prices q) : hit1198 q → hit1885 q → hit2036 q → False :=
  fun h1198 h1885 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1885 h1885))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1744_2010 (_rows : Prices q) : hit1198 q → hit1744 q → hit2010 q → False :=
  fun h1198 h1744 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1732_2036 (_rows : Prices q) : hit1198 q → hit1732 q → hit2036 q → False :=
  fun h1198 h1732 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1731_1941 (_rows : Prices q) : hit1198 q → hit1731 q → hit1941 q → False :=
  fun h1198 h1731 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1609_1738 (_rows : Prices q) : hit1198 q → hit1609 q → hit1738 q → False :=
  fun h1198 h1609 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1609 h1609))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1198_1575_2074 (_rows : Prices q) : hit1198 q → hit1575 q → hit2074 q → False :=
  fun h1198 h1575 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1575 h1575))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1575_1738_2001 (_rows : Prices q) : hit1198 q → hit1575 q → hit1738 q → hit2001 q → False :=
  fun h1198 h1575 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1518_2113 (_rows : Prices q) : hit1198 q → hit1518 q → hit2113 q → False :=
  fun h1198 h1518 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1518 h1518))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1518_1733 (_rows : Prices q) : hit1198 q → hit1518 q → hit1733 q → False :=
  fun h1198 h1518 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1476_1611 (_rows : Prices q) : hit1198 q → hit1476 q → hit1611 q → False :=
  fun h1198 h1476 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1476 h1476))) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1439_1609_1731 (_rows : Prices q) : hit1198 q → hit1439 q → hit1609 q → hit1731 q → False :=
  fun h1198 h1439 h1609 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1731 h1731))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1439_1518_1718 (_rows : Prices q) : hit1198 q → hit1439 q → hit1518 q → hit1718 q → False :=
  fun h1198 h1439 h1518 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1439 h1439))) (Strict.weak (up1518 h1518))) (Strict.weak (up1718 h1718))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1401_1430 (_rows : Prices q) : hit1198 q → hit1401 q → hit1430 q → False :=
  fun h1198 h1401 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1401 h1401))) (Strict.weak (up1430 h1430))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1395_1428 (_rows : Prices q) : hit1198 q → hit1395 q → hit1428 q → False :=
  fun h1198 h1395 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1395 h1395))) (Strict.weak (up1428 h1428))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1198_1360_2068 (_rows : Prices q) : hit1198 q → hit1360 q → hit2068 q → False :=
  fun h1198 h1360 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1360 h1360))) (Strict.weak (up2068 h2068))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1360_2060 (_rows : Prices q) : hit1198 q → hit1360 q → hit2060 q → False :=
  fun h1198 h1360 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1330_2154 (_rows : Prices q) : hit1198 q → hit1330 q → hit2154 q → False :=
  fun h1198 h1330 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1330 h1330))) (Strict.weak (up2154 h2154))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1295_1373_2034 (_rows : Prices q) : hit1198 q → hit1295 q → hit1373 q → hit2034 q → False :=
  fun h1198 h1295 h1373 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1295 h1295))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1274_1476 (_rows : Prices q) : hit1198 q → hit1274 q → hit1476 q → False :=
  fun h1198 h1274 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1274 h1274))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1272_1975 (_rows : Prices q) : hit1198 q → hit1272 q → hit1975 q → False :=
  fun h1198 h1272 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1975 h1975))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1266_1575_2139 (_rows : Prices q) : hit1198 q → hit1266 q → hit1575 q → hit2139 q → False :=
  fun h1198 h1266 h1575 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1266 h1266))) (Strict.weak (up1575 h1575))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1265_1518_2025 (_rows : Prices q) : hit1198 q → hit1265 q → hit1518 q → hit2025 q → False :=
  fun h1198 h1265 h1518 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1265 h1265))) (Strict.weak (up1518 h1518))) (Strict.weak (up2025 h2025))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1265_1439 (_rows : Prices q) : hit1198 q → hit1265 q → hit1439 q → False :=
  fun h1198 h1265 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1265 h1265))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1265_1423 (_rows : Prices q) : hit1198 q → hit1265 q → hit1423 q → False :=
  fun h1198 h1265 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1423 h1423))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1198_1253_1676_2103 (_rows : Prices q) : hit1198 q → hit1253 q → hit1676 q → hit2103 q → False :=
  fun h1198 h1253 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_1252_1708 (_rows : Prices q) : hit1198 q → hit1252 q → hit1708 q → False :=
  fun h1198 h1252 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1252 h1252))) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_1237 (_rows : Prices q) : hit1198 q → hit1237 q → False :=
  fun h1198 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1237 h1237))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1198_n1193 (_rows : Prices q) : hit1198 q → ¬ hit1193 q → False :=
  fun h1198 h1193 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1193 h1193)) (rowBound51 _rows)) rfl

theorem ban1198_n1194 (_rows : Prices q) : hit1198 q → ¬ hit1194 q → False :=
  fun h1198 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1194 h1194)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1198_n1195 (_rows : Prices q) : hit1198 q → ¬ hit1195 q → False :=
  fun h1198 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1195 h1195)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound79 _rows)) rfl

theorem ban1198_n1200 (_rows : Prices q) : hit1198 q → ¬ hit1200 q → False :=
  fun h1198 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1200 h1200)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1197_n1200 (_rows : Prices q) : hit1197 q → ¬ hit1200 q → False :=
  fun h1197 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1200 h1200)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1196_n1193 (_rows : Prices q) : hit1196 q → ¬ hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1193 h1193)) (rowBound61 _rows)) rfl

theorem ban1196_n1195 (_rows : Prices q) : hit1196 q → ¬ hit1195 q → False :=
  fun h1196 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1195 h1195)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1196_n1199 (_rows : Prices q) : hit1196 q → ¬ hit1199 q → False :=
  fun h1196 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (down1199 h1199)) (down1199 h1199)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_2167 (_rows : Prices q) : hit1195 q → hit2167 q → False :=
  fun h1195 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1744_2145 (_rows : Prices q) : hit1195 q → hit1744 q → hit2145 q → False :=
  fun h1195 h1744 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2145 h2145))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1744_2021 (_rows : Prices q) : hit1195 q → hit1744 q → hit2021 q → False :=
  fun h1195 h1744 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1740_2000_2025 (_rows : Prices q) : hit1195 q → hit1740 q → hit2000 q → hit2025 q → False :=
  fun h1195 h1740 h2000 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2000 h2000))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1732_2116 (_rows : Prices q) : hit1195 q → hit1732 q → hit2116 q → False :=
  fun h1195 h1732 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1732 h1732))) (Strict.weak (up2116 h2116))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1731_1993_2134 (_rows : Prices q) : hit1195 q → hit1731 q → hit1993 q → hit2134 q → False :=
  fun h1195 h1731 h1993 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1731 h1731))) (Strict.weak (up1993 h1993))) (Strict.weak (up2134 h2134))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1716 (_rows : Prices q) : hit1195 q → hit1716 q → False :=
  fun h1195 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1716 h1716))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_1667_1676 (_rows : Prices q) : hit1195 q → hit1667 q → hit1676 q → False :=
  fun h1195 h1667 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1676 h1676))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1195_1655_2095 (_rows : Prices q) : hit1195 q → hit1655 q → hit2095 q → False :=
  fun h1195 h1655 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1655 h1655))) (Strict.weak (up2095 h2095))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1655_1933_2090 (_rows : Prices q) : hit1195 q → hit1655 q → hit1933 q → hit2090 q → False :=
  fun h1195 h1655 h1933 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1933 h1933))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1655_1676_1933_2103 (_rows : Prices q) : hit1195 q → hit1655 q → hit1676 q → hit1933 q → hit2103 q → False :=
  fun h1195 h1655 h1676 h1933 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1676 h1676))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1654_1933_2025 (_rows : Prices q) : hit1195 q → hit1654 q → hit1933 q → hit2025 q → False :=
  fun h1195 h1654 h1933 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1654_1676_1933_2034 (_rows : Prices q) : hit1195 q → hit1654 q → hit1676 q → hit1933 q → hit2034 q → False :=
  fun h1195 h1654 h1676 h1933 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1676 h1676))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1654_1676_1933_2024 (_rows : Prices q) : hit1195 q → hit1654 q → hit1676 q → hit1933 q → hit2024 q → False :=
  fun h1195 h1654 h1676 h1933 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1676 h1676))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1645_1708 (_rows : Prices q) : hit1195 q → hit1645 q → hit1708 q → False :=
  fun h1195 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1642_1933 (_rows : Prices q) : hit1195 q → hit1642 q → hit1933 q → False :=
  fun h1195 h1642 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1626_1657_2034_2090 (_rows : Prices q) : hit1195 q → hit1626 q → hit1657 q → hit2034 q → hit2090 q → False :=
  fun h1195 h1626 h1657 h2034 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up2034 h2034))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1626_1657_2025_2092 (_rows : Prices q) : hit1195 q → hit1626 q → hit1657 q → hit2025 q → hit2092 q → False :=
  fun h1195 h1626 h1657 h2025 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up2025 h2025))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1626_1657_2024_2090 (_rows : Prices q) : hit1195 q → hit1626 q → hit1657 q → hit2024 q → hit2090 q → False :=
  fun h1195 h1626 h1657 h2024 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up2024 h2024))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1626_1657_1676_2034_2095 (_rows : Prices q) : hit1195 q → hit1626 q → hit1657 q → hit1676 q → hit2034 q → hit2095 q → False :=
  fun h1195 h1626 h1657 h1676 h2034 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1676 h1676))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1626_1657_1676_2024_2095 (_rows : Prices q) : hit1195 q → hit1626 q → hit1657 q → hit1676 q → hit2024 q → hit2095 q → False :=
  fun h1195 h1626 h1657 h1676 h2024 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1676 h1676))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1620_1676_2103 (_rows : Prices q) : hit1195 q → hit1620 q → hit1676 q → hit2103 q → False :=
  fun h1195 h1620 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1195_1619_1676_2103 (_rows : Prices q) : hit1195 q → hit1619 q → hit1676 q → hit2103 q → False :=
  fun h1195 h1619 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1195_1619_1676_2034_2120 (_rows : Prices q) : hit1195 q → hit1619 q → hit1676 q → hit2034 q → hit2120 q → False :=
  fun h1195 h1619 h1676 h2034 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1195_1619_1676_2034_2095 (_rows : Prices q) : hit1195 q → hit1619 q → hit1676 q → hit2034 q → hit2095 q → False :=
  fun h1195 h1619 h1676 h2034 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1619_1676_2024_2095 (_rows : Prices q) : hit1195 q → hit1619 q → hit1676 q → hit2024 q → hit2095 q → False :=
  fun h1195 h1619 h1676 h2024 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1619_1676_2020 (_rows : Prices q) : hit1195 q → hit1619 q → hit1676 q → hit2020 q → False :=
  fun h1195 h1619 h1676 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1593_1942_2102 (_rows : Prices q) : hit1195 q → hit1593 q → hit1942 q → hit2102 q → False :=
  fun h1195 h1593 h1942 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1593 h1593))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1577_1746_2017 (_rows : Prices q) : hit1195 q → hit1577 q → hit1746 q → hit2017 q → False :=
  fun h1195 h1577 h1746 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up2017 h2017))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1572_1657_1676_2092 (_rows : Prices q) : hit1195 q → hit1572 q → hit1657 q → hit1676 q → hit2092 q → False :=
  fun h1195 h1572 h1657 h1676 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1572 h1572))) (Strict.weak (up1657 h1657))) (Strict.weak (up1676 h1676))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1498_1965 (_rows : Prices q) : hit1195 q → hit1498 q → hit1965 q → False :=
  fun h1195 h1498 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1498 h1498))) (Strict.weak (up1965 h1965))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1456_1714 (_rows : Prices q) : hit1195 q → hit1456 q → hit1714 q → False :=
  fun h1195 h1456 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1429_2095 (_rows : Prices q) : hit1195 q → hit1429 q → hit2095 q → False :=
  fun h1195 h1429 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1429 h1429))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1373_1886 (_rows : Prices q) : hit1195 q → hit1373 q → hit1886 q → False :=
  fun h1195 h1373 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1356_1428_1610 (_rows : Prices q) : hit1195 q → hit1356 q → hit1428 q → hit1610 q → False :=
  fun h1195 h1356 h1428 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1428 h1428))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1353_2108 (_rows : Prices q) : hit1195 q → hit1353 q → hit2108 q → False :=
  fun h1195 h1353 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1353 h1353))) (Strict.weak (up2108 h2108))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_1286_1618_1942_2070 (_rows : Prices q) : hit1195 q → hit1286 q → hit1618 q → hit1942 q → hit2070 q → False :=
  fun h1195 h1286 h1618 h1942 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1942 h1942))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1195_1275_1708 (_rows : Prices q) : hit1195 q → hit1275 q → hit1708 q → False :=
  fun h1195 h1275 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1275 h1275))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1195_1253_1634_1933 (_rows : Prices q) : hit1195 q → hit1253 q → hit1634 q → hit1933 q → False :=
  fun h1195 h1253 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_2121 (_rows : Prices q) : hit1194 q → hit2121 q → False :=
  fun h1194 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1988_2163 (_rows : Prices q) : hit1194 q → hit1988 q → hit2163 q → False :=
  fun h1194 h1988 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1988 h1988))) (Strict.weak (up2163 h2163))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1860_2024 (_rows : Prices q) : hit1194 q → hit1860 q → hit2024 q → False :=
  fun h1194 h1860 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1759_2103 (_rows : Prices q) : hit1194 q → hit1759 q → hit2103 q → False :=
  fun h1194 h1759 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1746_2020 (_rows : Prices q) : hit1194 q → hit1746 q → hit2020 q → False :=
  fun h1194 h1746 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1743_2102 (_rows : Prices q) : hit1194 q → hit1743 q → hit2102 q → False :=
  fun h1194 h1743 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2102 h2102))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1743_2091 (_rows : Prices q) : hit1194 q → hit1743 q → hit2091 q → False :=
  fun h1194 h1743 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1743_2090 (_rows : Prices q) : hit1194 q → hit1743 q → hit2090 q → False :=
  fun h1194 h1743 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1743_1758_2060 (_rows : Prices q) : hit1194 q → hit1743 q → hit1758 q → hit2060 q → False :=
  fun h1194 h1743 h1758 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1743 h1743))) (Strict.weak (up1758 h1758))) (Strict.weak (up2060 h2060))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1742_2071 (_rows : Prices q) : hit1194 q → hit1742 q → hit2071 q → False :=
  fun h1194 h1742 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1740_2010 (_rows : Prices q) : hit1194 q → hit1740 q → hit2010 q → False :=
  fun h1194 h1740 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1740_1965 (_rows : Prices q) : hit1194 q → hit1740 q → hit1965 q → False :=
  fun h1194 h1740 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1965 h1965))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1737_2052_2092 (_rows : Prices q) : hit1194 q → hit1737 q → hit2052 q → hit2092 q → False :=
  fun h1194 h1737 h2052 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1734_2161 (_rows : Prices q) : hit1194 q → hit1734 q → hit2161 q → False :=
  fun h1194 h1734 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1734 h1734))) (Strict.weak (up2161 h2161))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1669_2001 (_rows : Prices q) : hit1194 q → hit1669 q → hit2001 q → False :=
  fun h1194 h1669 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1667_1745 (_rows : Prices q) : hit1194 q → hit1667 q → hit1745 q → False :=
  fun h1194 h1667 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1745 h1745))) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1194_1667_1734 (_rows : Prices q) : hit1194 q → hit1667 q → hit1734 q → False :=
  fun h1194 h1667 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1667_1675 (_rows : Prices q) : hit1194 q → hit1667 q → hit1675 q → False :=
  fun h1194 h1667 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1675 h1675))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1194_1665_2062 (_rows : Prices q) : hit1194 q → hit1665 q → hit2062 q → False :=
  fun h1194 h1665 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1665 h1665))) (Strict.weak (up2062 h2062))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1645 (_rows : Prices q) : hit1194 q → hit1645 q → False :=
  fun h1194 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1612_1854 (_rows : Prices q) : hit1194 q → hit1612 q → hit1854 q → False :=
  fun h1194 h1612 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1611_1733 (_rows : Prices q) : hit1194 q → hit1611 q → hit1733 q → False :=
  fun h1194 h1611 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1611_1675 (_rows : Prices q) : hit1194 q → hit1611 q → hit1675 q → False :=
  fun h1194 h1611 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1609_1860 (_rows : Prices q) : hit1194 q → hit1609 q → hit1860 q → False :=
  fun h1194 h1609 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1609 h1609))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) rfl

theorem ban1194_1593_2131 (_rows : Prices q) : hit1194 q → hit1593 q → hit2131 q → False :=
  fun h1194 h1593 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1593 h1593))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound81 _rows)) rfl

theorem ban1194_1575_1732_2074 (_rows : Prices q) : hit1194 q → hit1575 q → hit1732 q → hit2074 q → False :=
  fun h1194 h1575 h1732 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1575 h1575))) (Strict.weak (up1732 h1732))) (Strict.weak (up2074 h2074))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1557_1613_1733_1825 (_rows : Prices q) : hit1194 q → hit1557 q → hit1613 q → hit1733 q → hit1825 q → False :=
  fun h1194 h1557 h1613 h1733 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1733 h1733))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1531_1591_2186 (_rows : Prices q) : hit1194 q → hit1531 q → hit1591 q → hit2186 q → False :=
  fun h1194 h1531 h1591 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1518_1675 (_rows : Prices q) : hit1194 q → hit1518 q → hit1675 q → False :=
  fun h1194 h1518 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1675 h1675))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1498_2001 (_rows : Prices q) : hit1194 q → hit1498 q → hit2001 q → False :=
  fun h1194 h1498 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1469_1824_2163 (_rows : Prices q) : hit1194 q → hit1469 q → hit1824 q → hit2163 q → False :=
  fun h1194 h1469 h1824 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1465_2060 (_rows : Prices q) : hit1194 q → hit1465 q → hit2060 q → False :=
  fun h1194 h1465 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1460_1714 (_rows : Prices q) : hit1194 q → hit1460 q → hit1714 q → False :=
  fun h1194 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1456_1676_2095 (_rows : Prices q) : hit1194 q → hit1456 q → hit1676 q → hit2095 q → False :=
  fun h1194 h1456 h1676 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1454_1575_1854_1860 (_rows : Prices q) : hit1194 q → hit1454 q → hit1575 q → hit1854 q → hit1860 q → False :=
  fun h1194 h1454 h1575 h1854 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1442_1611 (_rows : Prices q) : hit1194 q → hit1442 q → hit1611 q → False :=
  fun h1194 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1194_1430_2156 (_rows : Prices q) : hit1194 q → hit1430 q → hit2156 q → False :=
  fun h1194 h1430 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1430 h1430))) (Strict.weak (up2156 h2156))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1428_1708 (_rows : Prices q) : hit1194 q → hit1428 q → hit1708 q → False :=
  fun h1194 h1428 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1428 h1428))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1421_1708 (_rows : Prices q) : hit1194 q → hit1421 q → hit1708 q → False :=
  fun h1194 h1421 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1381_1420_1707 (_rows : Prices q) : hit1194 q → hit1381 q → hit1420 q → hit1707 q → False :=
  fun h1194 h1381 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1367_1421_1490 (_rows : Prices q) : hit1194 q → hit1367 q → hit1421 q → hit1490 q → False :=
  fun h1194 h1367 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1354_1580 (_rows : Prices q) : hit1194 q → hit1354 q → hit1580 q → False :=
  fun h1194 h1354 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_1275_1708 (_rows : Prices q) : hit1194 q → hit1275 q → hit1708 q → False :=
  fun h1194 h1275 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1275 h1275))) (Strict.weak (up1708 h1708))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_1238_1465 (_rows : Prices q) : hit1194 q → hit1238 q → hit1465 q → False :=
  fun h1194 h1238 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1860_2034 (_rows : Prices q) : hit1193 q → hit1860 q → hit2034 q → False :=
  fun h1193 h1860 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1744_2122 (_rows : Prices q) : hit1193 q → hit1744 q → hit2122 q → False :=
  fun h1193 h1744 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1740_1973 (_rows : Prices q) : hit1193 q → hit1740 q → hit1973 q → False :=
  fun h1193 h1740 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1609_2139_2186 (_rows : Prices q) : hit1193 q → hit1609 q → hit2139 q → hit2186 q → False :=
  fun h1193 h1609 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1607 (_rows : Prices q) : hit1193 q → hit1607 q → False :=
  fun h1193 h1607 => Strict.close (Strict.combine (up1193 h1193) (Strict.weak (up1607 h1607))) rfl

theorem ban1193_1552_2061 (_rows : Prices q) : hit1193 q → hit1552 q → hit2061 q → False :=
  fun h1193 h1552 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1522_1966 (_rows : Prices q) : hit1193 q → hit1522 q → hit1966 q → False :=
  fun h1193 h1522 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1518_1610 (_rows : Prices q) : hit1193 q → hit1518 q → hit1610 q → False :=
  fun h1193 h1518 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1518 h1518))) (Strict.weak (up1610 h1610))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1472_1610 (_rows : Prices q) : hit1193 q → hit1472 q → hit1610 q → False :=
  fun h1193 h1472 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1472 h1472))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1193_1469_1610_2072 (_rows : Prices q) : hit1193 q → hit1469 q → hit1610 q → hit2072 q → False :=
  fun h1193 h1469 h1610 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1193_1469_1610_1824 (_rows : Prices q) : hit1193 q → hit1469 q → hit1610 q → hit1824 q → False :=
  fun h1193 h1469 h1610 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1193_1456_1715 (_rows : Prices q) : hit1193 q → hit1456 q → hit1715 q → False :=
  fun h1193 h1456 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1454_1611_2095 (_rows : Prices q) : hit1193 q → hit1454 q → hit1611 q → hit2095 q → False :=
  fun h1193 h1454 h1611 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1454_1611_1732_2120 (_rows : Prices q) : hit1193 q → hit1454 q → hit1611 q → hit1732 q → hit2120 q → False :=
  fun h1193 h1454 h1611 h1732 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (Strict.weak (up1732 h1732))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1445_2156 (_rows : Prices q) : hit1193 q → hit1445 q → hit2156 q → False :=
  fun h1193 h1445 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1445_1732_2102 (_rows : Prices q) : hit1193 q → hit1445 q → hit1732 q → hit2102 q → False :=
  fun h1193 h1445 h1732 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1445 h1445))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2102 h2102))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1430_2192 (_rows : Prices q) : hit1193 q → hit1430 q → hit2192 q → False :=
  fun h1193 h1430 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1428_1708 (_rows : Prices q) : hit1193 q → hit1428 q → hit1708 q → False :=
  fun h1193 h1428 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1428 h1428))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1428_1609_1707 (_rows : Prices q) : hit1193 q → hit1428 q → hit1609 q → hit1707 q → False :=
  fun h1193 h1428 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1411_1611 (_rows : Prices q) : hit1193 q → hit1411 q → hit1611 q → False :=
  fun h1193 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1193_1407_2156 (_rows : Prices q) : hit1193 q → hit1407 q → hit2156 q → False :=
  fun h1193 h1407 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1393_1430 (_rows : Prices q) : hit1193 q → hit1393 q → hit1430 q → False :=
  fun h1193 h1393 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1393 h1393))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1193_1373_1610 (_rows : Prices q) : hit1193 q → hit1373 q → hit1610 q → False :=
  fun h1193 h1373 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1373 h1373))) (Strict.weak (up1610 h1610))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_1253_1432_1721 (_rows : Prices q) : hit1193 q → hit1253 q → hit1432 q → hit1721 q → False :=
  fun h1193 h1253 h1432 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1253 h1253))) (Strict.weak (up1432 h1432))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound82 _rows)) rfl

theorem ban1193_n1199 (_rows : Prices q) : hit1193 q → ¬ hit1199 q → False :=
  fun h1193 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1199 h1199)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1190_1875_2051 (_rows : Prices q) : hit1190 q → hit1875 q → hit2051 q → False :=
  fun h1190 h1875 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1860_1875 (_rows : Prices q) : hit1190 q → hit1860 q → hit1875 q → False :=
  fun h1190 h1860 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1860 h1860))) (Strict.weak (up1875 h1875))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1190_1739 (_rows : Prices q) : hit1190 q → hit1739 q → False :=
  fun h1190 h1739 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) rfl

theorem ban1190_1636_1782 (_rows : Prices q) : hit1190 q → hit1636 q → hit1782 q → False :=
  fun h1190 h1636 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1636 h1636))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_1620_2000 (_rows : Prices q) : hit1190 q → hit1620 q → hit2000 q → False :=
  fun h1190 h1620 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1620 h1620))) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) rfl

theorem ban1190_1619_1973 (_rows : Prices q) : hit1190 q → hit1619 q → hit1973 q → False :=
  fun h1190 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) rfl

theorem ban1190_1404_1860 (_rows : Prices q) : hit1190 q → hit1404 q → hit1860 q → False :=
  fun h1190 h1404 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1404 h1404))) (Strict.weak (up1860 h1860))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1190_1195_1652 (_rows : Prices q) : hit1190 q → hit1195 q → hit1652 q → False :=
  fun h1190 h1195 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1195 h1195))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1190_n1591 (_rows : Prices q) : hit1190 q → ¬ hit1591 q → False :=
  fun h1190 h1591 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1591 h1591)) (rowBound51 _rows)) rfl

theorem ban1189_n1471 (_rows : Prices q) : hit1189 q → ¬ hit1471 q → False :=
  fun h1189 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1471 h1471)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1189_n1493 (_rows : Prices q) : hit1189 q → ¬ hit1493 q → False :=
  fun h1189 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1493 h1493)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1189_n1562 (_rows : Prices q) : hit1189 q → ¬ hit1562 q → False :=
  fun h1189 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1562 h1562)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_n1567 (_rows : Prices q) : hit1189 q → ¬ hit1567 q → False :=
  fun h1189 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1567 h1567)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1189_n1581 (_rows : Prices q) : hit1189 q → ¬ hit1581 q → False :=
  fun h1189 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1581 h1581)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1189_n1761 (_rows : Prices q) : hit1189 q → ¬ hit1761 q → False :=
  fun h1189 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1761 h1761)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1189_n2108 (_rows : Prices q) : hit1189 q → ¬ hit2108 q → False :=
  fun h1189 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down2108 h2108)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1189_n2170 (_rows : Prices q) : hit1189 q → ¬ hit2170 q → False :=
  fun h1189 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2170 h2170)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1184 (_rows : Prices q) : hit1188 q → ¬ hit1184 q → False :=
  fun h1188 h1184 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1184 h1184)) (rowBound60 _rows)) rfl

theorem ban1188_n1186 (_rows : Prices q) : hit1188 q → ¬ hit1186 q → False :=
  fun h1188 h1186 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1186 h1186)) (rowBound78 _rows)) rfl

theorem ban1188_n1561 (_rows : Prices q) : hit1188 q → ¬ hit1561 q → False :=
  fun h1188 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1561 h1561)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1188_n1569 (_rows : Prices q) : hit1188 q → ¬ hit1569 q → False :=
  fun h1188 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1569 h1569)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1572 (_rows : Prices q) : hit1188 q → ¬ hit1572 q → False :=
  fun h1188 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1572 h1572)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1188_n1580 (_rows : Prices q) : hit1188 q → ¬ hit1580 q → False :=
  fun h1188 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1580 h1580)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1188_n1581 (_rows : Prices q) : hit1188 q → ¬ hit1581 q → False :=
  fun h1188 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1581 h1581)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1188_n1585 (_rows : Prices q) : hit1188 q → ¬ hit1585 q → False :=
  fun h1188 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1585 h1585)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1188_n1589 (_rows : Prices q) : hit1188 q → ¬ hit1589 q → False :=
  fun h1188 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1589 h1589)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_n1758 (_rows : Prices q) : hit1188 q → ¬ hit1758 q → False :=
  fun h1188 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1758 h1758)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_n947 (_rows : Prices q) : hit1187 q → ¬ hit947 q → False :=
  fun h1187 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down947 h947)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1187_n1122 (_rows : Prices q) : hit1187 q → ¬ hit1122 q → False :=
  fun h1187 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1122 h1122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1187_n1181 (_rows : Prices q) : hit1187 q → ¬ hit1181 q → False :=
  fun h1187 h1181 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1181 h1181)) (rowBound63 _rows)) rfl

theorem ban1187_n1182 (_rows : Prices q) : hit1187 q → ¬ hit1182 q → False :=
  fun h1187 h1182 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1182 h1182)) (rowBound61 _rows)) rfl

theorem ban1187_n1183 (_rows : Prices q) : hit1187 q → ¬ hit1183 q → False :=
  fun h1187 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_n1199 (_rows : Prices q) : hit1187 q → ¬ hit1199 q → False :=
  fun h1187 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_n1575 (_rows : Prices q) : hit1187 q → ¬ hit1575 q → False :=
  fun h1187 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1575 h1575)) (rowBound51 _rows)) (rowBound63 _rows)) rfl

theorem ban1187_n1578 (_rows : Prices q) : hit1187 q → ¬ hit1578 q → False :=
  fun h1187 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1578 h1578)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_n1580 (_rows : Prices q) : hit1187 q → ¬ hit1580 q → False :=
  fun h1187 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1580 h1580)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_n1581 (_rows : Prices q) : hit1187 q → ¬ hit1581 q → False :=
  fun h1187 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1581 h1581)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_n1584 (_rows : Prices q) : hit1187 q → ¬ hit1584 q → False :=
  fun h1187 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1584 h1584)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1187_n1933 (_rows : Prices q) : hit1187 q → ¬ hit1933 q → False :=
  fun h1187 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1933 h1933)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1186_1619_1973 (_rows : Prices q) : hit1186 q → hit1619 q → hit1973 q → False :=
  fun h1186 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1186_1417_1620_1645 (_rows : Prices q) : hit1186 q → hit1417 q → hit1620 q → hit1645 q → False :=
  fun h1186 h1417 h1620 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (Strict.weak (up1645 h1645))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1186_1407_1620 (_rows : Prices q) : hit1186 q → hit1407 q → hit1620 q → False :=
  fun h1186 h1407 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1407 h1407))) (Strict.weak (up1620 h1620))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1186_1195_1634 (_rows : Prices q) : hit1186 q → hit1195 q → hit1634 q → False :=
  fun h1186 h1195 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1195 h1195))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1186_n1569 (_rows : Prices q) : hit1186 q → ¬ hit1569 q → False :=
  fun h1186 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1569 h1569)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1186_n1585 (_rows : Prices q) : hit1186 q → ¬ hit1585 q → False :=
  fun h1186 h1585 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1585 h1585)) (rowBound51 _rows)) rfl

theorem ban1186_n1586 (_rows : Prices q) : hit1186 q → ¬ hit1586 q → False :=
  fun h1186 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1586 h1586)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1185_n1183 (_rows : Prices q) : hit1185 q → ¬ hit1183 q → False :=
  fun h1185 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1183 h1183)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1185_n1186 (_rows : Prices q) : hit1185 q → ¬ hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound80 _rows)) rfl

theorem ban1185_n1560 (_rows : Prices q) : hit1185 q → ¬ hit1560 q → False :=
  fun h1185 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1560 h1560)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1185_n1569 (_rows : Prices q) : hit1185 q → ¬ hit1569 q → False :=
  fun h1185 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1569 h1569)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1185_n1579 (_rows : Prices q) : hit1185 q → ¬ hit1579 q → False :=
  fun h1185 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1579 h1579)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1185_n1585 (_rows : Prices q) : hit1185 q → ¬ hit1585 q → False :=
  fun h1185 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1585 h1585)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1185_n1586 (_rows : Prices q) : hit1185 q → ¬ hit1586 q → False :=
  fun h1185 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1586 h1586)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1184_1782 (_rows : Prices q) : hit1184 q → hit1782 q → False :=
  fun h1184 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1184_1771_1987 (_rows : Prices q) : hit1184 q → hit1771 q → hit1987 q → False :=
  fun h1184 h1771 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1987 h1987))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1184_1619_1973 (_rows : Prices q) : hit1184 q → hit1619 q → hit1973 q → False :=
  fun h1184 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1184_1559_1739 (_rows : Prices q) : hit1184 q → hit1559 q → hit1739 q → False :=
  fun h1184 h1559 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1559 h1559))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1184_1286_1825 (_rows : Prices q) : hit1184 q → hit1286 q → hit1825 q → False :=
  fun h1184 h1286 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1286 h1286))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1184_1286_1739 (_rows : Prices q) : hit1184 q → hit1286 q → hit1739 q → False :=
  fun h1184 h1286 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1286 h1286))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1184_1262 (_rows : Prices q) : hit1184 q → hit1262 q → False :=
  fun h1184 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1262 h1262))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1184_1256 (_rows : Prices q) : hit1184 q → hit1256 q → False :=
  fun h1184 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1256 h1256))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1184_1243_1739 (_rows : Prices q) : hit1184 q → hit1243 q → hit1739 q → False :=
  fun h1184 h1243 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1243 h1243))) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1184_1243_1626_2095 (_rows : Prices q) : hit1184 q → hit1243 q → hit1626 q → hit2095 q → False :=
  fun h1184 h1243 h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1184_1236_1739 (_rows : Prices q) : hit1184 q → hit1236 q → hit1739 q → False :=
  fun h1184 h1236 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1236 h1236))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1184_1195_1286_1652 (_rows : Prices q) : hit1184 q → hit1195 q → hit1286 q → hit1652 q → False :=
  fun h1184 h1195 h1286 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1195 h1195))) (Strict.weak (up1286 h1286))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1184_n1566 (_rows : Prices q) : hit1184 q → ¬ hit1566 q → False :=
  fun h1184 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1184_n1580 (_rows : Prices q) : hit1184 q → ¬ hit1580 q → False :=
  fun h1184 h1580 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1580 h1580)) (rowBound51 _rows)) rfl

theorem ban1184_n1581 (_rows : Prices q) : hit1184 q → ¬ hit1581 q → False :=
  fun h1184 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1581 h1581)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_1941 (_rows : Prices q) : hit1183 q → hit1941 q → False :=
  fun h1183 h1941 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1941 h1941))) (rowBound82 _rows)) rfl

theorem ban1183_1782 (_rows : Prices q) : hit1183 q → hit1782 q → False :=
  fun h1183 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_1738_2001 (_rows : Prices q) : hit1183 q → hit1738 q → hit2001 q → False :=
  fun h1183 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1738_2000 (_rows : Prices q) : hit1183 q → hit1738 q → hit2000 q → False :=
  fun h1183 h1738 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1738 h1738))) (Strict.weak (up2000 h2000))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1619_1973 (_rows : Prices q) : hit1183 q → hit1619 q → hit1973 q → False :=
  fun h1183 h1619 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1619 h1619))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1559_1739 (_rows : Prices q) : hit1183 q → hit1559 q → hit1739 q → False :=
  fun h1183 h1559 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1559 h1559))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1456_2074 (_rows : Prices q) : hit1183 q → hit1456 q → hit2074 q → False :=
  fun h1183 h1456 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1456 h1456))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_1430 (_rows : Prices q) : hit1183 q → hit1430 q → False :=
  fun h1183 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1430 h1430))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_1417_1634 (_rows : Prices q) : hit1183 q → hit1417 q → hit1634 q → False :=
  fun h1183 h1417 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1417 h1417))) (Strict.weak (up1634 h1634))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1183_1286_1739 (_rows : Prices q) : hit1183 q → hit1286 q → hit1739 q → False :=
  fun h1183 h1286 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1286 h1286))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1262 (_rows : Prices q) : hit1183 q → hit1262 q → False :=
  fun h1183 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1262 h1262))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_1260 (_rows : Prices q) : hit1183 q → hit1260 q → False :=
  fun h1183 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1260 h1260))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1183_1255_1743 (_rows : Prices q) : hit1183 q → hit1255 q → hit1743 q → False :=
  fun h1183 h1255 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1255 h1255))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1243_1739 (_rows : Prices q) : hit1183 q → hit1243 q → hit1739 q → False :=
  fun h1183 h1243 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1243 h1243))) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1183_1236_1739 (_rows : Prices q) : hit1183 q → hit1236 q → hit1739 q → False :=
  fun h1183 h1236 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1236 h1236))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_1200_1286_1634 (_rows : Prices q) : hit1183 q → hit1200 q → hit1286 q → hit1634 q → False :=
  fun h1183 h1200 h1286 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1200 h1200))) (Strict.weak (up1286 h1286))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1183_1195_1286_1652 (_rows : Prices q) : hit1183 q → hit1195 q → hit1286 q → hit1652 q → False :=
  fun h1183 h1195 h1286 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_n1579 (_rows : Prices q) : hit1183 q → ¬ hit1579 q → False :=
  fun h1183 h1579 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1579 h1579)) (rowBound51 _rows)) rfl

theorem ban1182_1255 (_rows : Prices q) : hit1182 q → hit1255 q → False :=
  fun h1182 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1255 h1255))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_1253 (_rows : Prices q) : hit1182 q → hit1253 q → False :=
  fun h1182 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1253 h1253))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound78 _rows)) rfl

theorem ban1182_n1184 (_rows : Prices q) : hit1182 q → ¬ hit1184 q → False :=
  fun h1182 h1184 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1184 h1184)) (rowBound80 _rows)) rfl

theorem ban1182_n1199 (_rows : Prices q) : hit1182 q → ¬ hit1199 q → False :=
  fun h1182 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1182_n1578 (_rows : Prices q) : hit1182 q → ¬ hit1578 q → False :=
  fun h1182 h1578 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1578 h1578)) (rowBound51 _rows)) rfl

theorem ban1182_n1580 (_rows : Prices q) : hit1182 q → ¬ hit1580 q → False :=
  fun h1182 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1580 h1580)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1182_n1581 (_rows : Prices q) : hit1182 q → ¬ hit1581 q → False :=
  fun h1182 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1581 h1581)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1182_n1933 (_rows : Prices q) : hit1182 q → ¬ hit1933 q → False :=
  fun h1182 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1933 h1933)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1181_1750 (_rows : Prices q) : hit1181 q → hit1750 q → False :=
  fun h1181 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1750 h1750))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1181_1223_1771 (_rows : Prices q) : hit1181 q → hit1223 q → hit1771 q → False :=
  fun h1181 h1223 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1223 h1223))) (Strict.weak (up1771 h1771))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1181_1206 (_rows : Prices q) : hit1181 q → hit1206 q → False :=
  fun h1181 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1206 h1206))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1181_1198_1734 (_rows : Prices q) : hit1181 q → hit1198 q → hit1734 q → False :=
  fun h1181 h1198 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1198 h1198))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1181_n1575 (_rows : Prices q) : hit1181 q → ¬ hit1575 q → False :=
  fun h1181 h1575 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1575 h1575)) (rowBound51 _rows)) rfl

theorem ban1179_1761_1782 (_rows : Prices q) : hit1179 q → hit1761 q → hit1782 q → False :=
  fun h1179 h1761 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1761 h1761))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1179_1750 (_rows : Prices q) : hit1179 q → hit1750 q → False :=
  fun h1179 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1750 h1750))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1179_1472_2223 (_rows : Prices q) : hit1179 q → hit1472 q → hit2223 q → False :=
  fun h1179 h1472 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1472 h1472))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1178_n1173 (_rows : Prices q) : hit1178 q → ¬ hit1173 q → False :=
  fun h1178 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1173 h1173)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_n1176 (_rows : Prices q) : hit1178 q → ¬ hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1176 h1176)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1178_n1407 (_rows : Prices q) : hit1178 q → ¬ hit1407 q → False :=
  fun h1178 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1407 h1407)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_n1734 (_rows : Prices q) : hit1178 q → ¬ hit1734 q → False :=
  fun h1178 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1734 h1734)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_n1743 (_rows : Prices q) : hit1178 q → ¬ hit1743 q → False :=
  fun h1178 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1743 h1743)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_n1745 (_rows : Prices q) : hit1178 q → ¬ hit1745 q → False :=
  fun h1178 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1745 h1745)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_n1746 (_rows : Prices q) : hit1178 q → ¬ hit1746 q → False :=
  fun h1178 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1746 h1746)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1178_n1753 (_rows : Prices q) : hit1178 q → ¬ hit1753 q → False :=
  fun h1178 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1753 h1753)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1178_n1762 (_rows : Prices q) : hit1178 q → ¬ hit1762 q → False :=
  fun h1178 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1762 h1762)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_n1733 (_rows : Prices q) : hit1177 q → ¬ hit1733 q → False :=
  fun h1177 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1733 h1733)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1177_n1738 (_rows : Prices q) : hit1177 q → ¬ hit1738 q → False :=
  fun h1177 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1738 h1738)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_n1744 (_rows : Prices q) : hit1177 q → ¬ hit1744 q → False :=
  fun h1177 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1744 h1744)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1177_n1760 (_rows : Prices q) : hit1177 q → ¬ hit1760 q → False :=
  fun h1177 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1760 h1760)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_n1761 (_rows : Prices q) : hit1177 q → ¬ hit1761 q → False :=
  fun h1177 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1761 h1761)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1177_n1762 (_rows : Prices q) : hit1177 q → ¬ hit1762 q → False :=
  fun h1177 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1762 h1762)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1176_1750 (_rows : Prices q) : hit1176 q → hit1750 q → False :=
  fun h1176 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1750 h1750))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1176_1223_2092 (_rows : Prices q) : hit1176 q → hit1223 q → hit2092 q → False :=
  fun h1176 h1223 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1223 h1223))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1176_1193_2092 (_rows : Prices q) : hit1176 q → hit1193 q → hit2092 q → False :=
  fun h1176 h1193 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1193 h1193))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1190_1782 (_rows : Prices q) : hit1176 q → hit1190 q → hit1782 q → False :=
  fun h1176 h1190 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1190 h1190))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1175_n1172 (_rows : Prices q) : hit1175 q → ¬ hit1172 q → False :=
  fun h1175 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1172 h1172)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1175_n1176 (_rows : Prices q) : hit1175 q → ¬ hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1175_n1421 (_rows : Prices q) : hit1175 q → ¬ hit1421 q → False :=
  fun h1175 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1421 h1421)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1175_n1460 (_rows : Prices q) : hit1175 q → ¬ hit1460 q → False :=
  fun h1175 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1460 h1460)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1175_n1679 (_rows : Prices q) : hit1175 q → ¬ hit1679 q → False :=
  fun h1175 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1679 h1679)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_n1732 (_rows : Prices q) : hit1175 q → ¬ hit1732 q → False :=
  fun h1175 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1732 h1732)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_n1737 (_rows : Prices q) : hit1175 q → ¬ hit1737 q → False :=
  fun h1175 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1737 h1737)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_n1742 (_rows : Prices q) : hit1175 q → ¬ hit1742 q → False :=
  fun h1175 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1742 h1742)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_n1743 (_rows : Prices q) : hit1175 q → ¬ hit1743 q → False :=
  fun h1175 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1743 h1743)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_n1751 (_rows : Prices q) : hit1175 q → ¬ hit1751 q → False :=
  fun h1175 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1751 h1751)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1175_n1758 (_rows : Prices q) : hit1175 q → ¬ hit1758 q → False :=
  fun h1175 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1758 h1758)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1175_n1759 (_rows : Prices q) : hit1175 q → ¬ hit1759 q → False :=
  fun h1175 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1759 h1759)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_1750 (_rows : Prices q) : hit1174 q → hit1750 q → False :=
  fun h1174 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1750 h1750))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1174_1360 (_rows : Prices q) : hit1174 q → hit1360 q → False :=
  fun h1174 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1360 h1360))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1174_1190_1782 (_rows : Prices q) : hit1174 q → hit1190 q → hit1782 q → False :=
  fun h1174 h1190 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1190 h1190))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1173_1761 (_rows : Prices q) : hit1173 q → hit1761 q → False :=
  fun h1173 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1173_1750 (_rows : Prices q) : hit1173 q → hit1750 q → False :=
  fun h1173 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1750 h1750))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_1782 (_rows : Prices q) : hit1172 q → hit1782 q → False :=
  fun h1172 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_1750 (_rows : Prices q) : hit1172 q → hit1750 q → False :=
  fun h1172 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1750 h1750))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_1223_1987 (_rows : Prices q) : hit1172 q → hit1223 q → hit1987 q → False :=
  fun h1172 h1223 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1223 h1223))) (Strict.weak (up1987 h1987))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1171_n1731 (_rows : Prices q) : hit1171 q → ¬ hit1731 q → False :=
  fun h1171 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1731 h1731)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1740 (_rows : Prices q) : hit1171 q → ¬ hit1740 q → False :=
  fun h1171 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1740 h1740)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1754 (_rows : Prices q) : hit1171 q → ¬ hit1754 q → False :=
  fun h1171 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1754 h1754)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1170_n1141 (_rows : Prices q) : hit1170 q → ¬ hit1141 q → False :=
  fun h1170 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1141 h1141)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1170_n1593 (_rows : Prices q) : hit1170 q → ¬ hit1593 q → False :=
  fun h1170 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1593 h1593)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_n1909 (_rows : Prices q) : hit1170 q → ¬ hit1909 q → False :=
  fun h1170 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1909 h1909)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1223 (_rows : Prices q) : hit1169 q → hit1223 q → False :=
  fun h1169 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1223 h1223))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_n1291 (_rows : Prices q) : hit1169 q → ¬ hit1291 q → False :=
  fun h1169 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_n1636 (_rows : Prices q) : hit1169 q → ¬ hit1636 q → False :=
  fun h1169 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1636 h1636)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1626_2071 (_rows : Prices q) : hit1167 q → hit1626 q → hit2071 q → False :=
  fun h1167 h1626 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1626 h1626))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1167_1223_2071 (_rows : Prices q) : hit1167 q → hit1223 q → hit2071 q → False :=
  fun h1167 h1223 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1223 h1223))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_1223_1987 (_rows : Prices q) : hit1167 q → hit1223 q → hit1987 q → False :=
  fun h1167 h1223 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1223 h1223))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_n1181 (_rows : Prices q) : hit1167 q → ¬ hit1181 q → False :=
  fun h1167 h1181 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1181 h1181)) (rowBound71 _rows)) rfl

theorem ban1167_n1386 (_rows : Prices q) : hit1167 q → ¬ hit1386 q → False :=
  fun h1167 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1386 h1386)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1167_n1399 (_rows : Prices q) : hit1167 q → ¬ hit1399 q → False :=
  fun h1167 h1399 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1399 h1399)) (rowBound51 _rows)) rfl

theorem ban1167_n1575 (_rows : Prices q) : hit1167 q → ¬ hit1575 q → False :=
  fun h1167 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1575 h1575)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1626_2001 (_rows : Prices q) : hit1166 q → hit1626 q → hit2001 q → False :=
  fun h1166 h1626 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1626 h1626))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1166_1421_1626 (_rows : Prices q) : hit1166 q → hit1421 q → hit1626 q → False :=
  fun h1166 h1421 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1223_1987 (_rows : Prices q) : hit1166 q → hit1223 q → hit1987 q → False :=
  fun h1166 h1223 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1223 h1223))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1195_1430 (_rows : Prices q) : hit1166 q → hit1195 q → hit1430 q → False :=
  fun h1166 h1195 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1195 h1195))) (Strict.weak (up1430 h1430))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1194_1860_1953 (_rows : Prices q) : hit1166 q → hit1194 q → hit1860 q → hit1953 q → False :=
  fun h1166 h1194 h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1194 h1194))) (Strict.weak (up1860 h1860))) (Strict.weak (up1953 h1953))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_n1181 (_rows : Prices q) : hit1166 q → ¬ hit1181 q → False :=
  fun h1166 h1181 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1181 h1181)) (rowBound67 _rows)) rfl

theorem ban1166_n1383 (_rows : Prices q) : hit1166 q → ¬ hit1383 q → False :=
  fun h1166 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1383 h1383)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_n1394 (_rows : Prices q) : hit1166 q → ¬ hit1394 q → False :=
  fun h1166 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1394 h1394)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1166_n1395 (_rows : Prices q) : hit1166 q → ¬ hit1395 q → False :=
  fun h1166 h1395 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1395 h1395)) (rowBound51 _rows)) rfl

theorem ban1166_n1575 (_rows : Prices q) : hit1166 q → ¬ hit1575 q → False :=
  fun h1166 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1575 h1575)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_1223_1771 (_rows : Prices q) : hit1165 q → hit1223 q → hit1771 q → False :=
  fun h1165 h1223 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1223 h1223))) (Strict.weak (up1771 h1771))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1165_1195_1518 (_rows : Prices q) : hit1165 q → hit1195 q → hit1518 q → False :=
  fun h1165 h1195 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1518 h1518))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_1195_1496 (_rows : Prices q) : hit1165 q → hit1195 q → hit1496 q → False :=
  fun h1165 h1195 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1496 h1496))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_1195_1476 (_rows : Prices q) : hit1165 q → hit1195 q → hit1476 q → False :=
  fun h1165 h1195 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1195 h1195))) (Strict.weak (up1476 h1476))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_n1172 (_rows : Prices q) : hit1165 q → ¬ hit1172 q → False :=
  fun h1165 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1172 h1172)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1165_n1181 (_rows : Prices q) : hit1165 q → ¬ hit1181 q → False :=
  fun h1165 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1181 h1181)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1165_n1274 (_rows : Prices q) : hit1165 q → ¬ hit1274 q → False :=
  fun h1165 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1274 h1274)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_n1393 (_rows : Prices q) : hit1165 q → ¬ hit1393 q → False :=
  fun h1165 h1393 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1393 h1393)) (rowBound51 _rows)) rfl

theorem ban1165_n1394 (_rows : Prices q) : hit1165 q → ¬ hit1394 q → False :=
  fun h1165 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1394 h1394)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_n1575 (_rows : Prices q) : hit1165 q → ¬ hit1575 q → False :=
  fun h1165 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1575 h1575)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1165_n1586 (_rows : Prices q) : hit1165 q → ¬ hit1586 q → False :=
  fun h1165 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1586 h1586)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1165_n1610 (_rows : Prices q) : hit1165 q → ¬ hit1610 q → False :=
  fun h1165 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1610 h1610)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_n2170 (_rows : Prices q) : hit1165 q → ¬ hit2170 q → False :=
  fun h1165 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2170 h2170)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_1626_1973 (_rows : Prices q) : hit1164 q → hit1626 q → hit1973 q → False :=
  fun h1164 h1626 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1626 h1626))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1164_1449 (_rows : Prices q) : hit1164 q → hit1449 q → False :=
  fun h1164 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1195_1430 (_rows : Prices q) : hit1164 q → hit1195 q → hit1430 q → False :=
  fun h1164 h1195 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1195 h1195))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1164_1194_1860_1953 (_rows : Prices q) : hit1164 q → hit1194 q → hit1860 q → hit1953 q → False :=
  fun h1164 h1194 h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1194 h1194))) (Strict.weak (up1860 h1860))) (Strict.weak (up1953 h1953))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1194_1439_2072 (_rows : Prices q) : hit1164 q → hit1194 q → hit1439 q → hit2072 q → False :=
  fun h1164 h1194 h1439 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1194 h1194))) (Strict.weak (up1439 h1439))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1193_1975 (_rows : Prices q) : hit1164 q → hit1193 q → hit1975 q → False :=
  fun h1164 h1193 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1193 h1193))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1164_n1181 (_rows : Prices q) : hit1164 q → ¬ hit1181 q → False :=
  fun h1164 h1181 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1181 h1181)) (rowBound65 _rows)) rfl

theorem ban1164_n1381 (_rows : Prices q) : hit1164 q → ¬ hit1381 q → False :=
  fun h1164 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1381 h1381)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1164_n1392 (_rows : Prices q) : hit1164 q → ¬ hit1392 q → False :=
  fun h1164 h1392 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1392 h1392)) (rowBound51 _rows)) rfl

theorem ban1164_n1394 (_rows : Prices q) : hit1164 q → ¬ hit1394 q → False :=
  fun h1164 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1394 h1394)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1164_n1575 (_rows : Prices q) : hit1164 q → ¬ hit1575 q → False :=
  fun h1164 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1575 h1575)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1164_n1585 (_rows : Prices q) : hit1164 q → ¬ hit1585 q → False :=
  fun h1164 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1585 h1585)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1163_n1264 (_rows : Prices q) : hit1163 q → ¬ hit1264 q → False :=
  fun h1163 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1264 h1264)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1161_1738_2220 (_rows : Prices q) : hit1161 q → hit1738 q → hit2220 q → False :=
  fun h1161 h1738 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1738 h1738))) (Strict.weak (up2220 h2220))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1161_1465_1471_1731 (_rows : Prices q) : hit1161 q → hit1465 q → hit1471 q → hit1731 q → False :=
  fun h1161 h1465 h1471 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1465 h1465))) (Strict.weak (up1471 h1471))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_n1179 (_rows : Prices q) : hit1161 q → ¬ hit1179 q → False :=
  fun h1161 h1179 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1179 h1179)) (rowBound61 _rows)) rfl

theorem ban1161_n1286 (_rows : Prices q) : hit1161 q → ¬ hit1286 q → False :=
  fun h1161 h1286 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1286 h1286)) (rowBound51 _rows)) rfl

theorem ban1160_n913 (_rows : Prices q) : hit1160 q → ¬ hit913 q → False :=
  fun h1160 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down913 h913)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_n1043 (_rows : Prices q) : hit1160 q → ¬ hit1043 q → False :=
  fun h1160 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1043 h1043)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1160_n1285 (_rows : Prices q) : hit1160 q → ¬ hit1285 q → False :=
  fun h1160 h1285 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1285 h1285)) (rowBound51 _rows)) rfl

theorem ban1160_n1291 (_rows : Prices q) : hit1160 q → ¬ hit1291 q → False :=
  fun h1160 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n1443 (_rows : Prices q) : hit1160 q → ¬ hit1443 q → False :=
  fun h1160 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1443 h1443)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1160_n1506 (_rows : Prices q) : hit1160 q → ¬ hit1506 q → False :=
  fun h1160 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1160_n1636 (_rows : Prices q) : hit1160 q → ¬ hit1636 q → False :=
  fun h1160 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1636 h1636)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_n1743 (_rows : Prices q) : hit1160 q → ¬ hit1743 q → False :=
  fun h1160 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1743 h1743)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_n1746 (_rows : Prices q) : hit1160 q → ¬ hit1746 q → False :=
  fun h1160 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1746 h1746)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_n1169 (_rows : Prices q) : hit1159 q → ¬ hit1169 q → False :=
  fun h1159 h1169 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1169 h1169)) (rowBound74 _rows)) rfl

theorem ban1159_n1262 (_rows : Prices q) : hit1159 q → ¬ hit1262 q → False :=
  fun h1159 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1262 h1262)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1159_n1291 (_rows : Prices q) : hit1159 q → ¬ hit1291 q → False :=
  fun h1159 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1159_n1636 (_rows : Prices q) : hit1159 q → ¬ hit1636 q → False :=
  fun h1159 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down1636 h1636)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n912 (_rows : Prices q) : hit1158 q → ¬ hit912 q → False :=
  fun h1158 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down912 h912)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1042 (_rows : Prices q) : hit1158 q → ¬ hit1042 q → False :=
  fun h1158 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1042 h1042)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1291 (_rows : Prices q) : hit1158 q → ¬ hit1291 q → False :=
  fun h1158 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1575 (_rows : Prices q) : hit1158 q → ¬ hit1575 q → False :=
  fun h1158 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1575 h1575)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1158_n1636 (_rows : Prices q) : hit1158 q → ¬ hit1636 q → False :=
  fun h1158 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1636 h1636)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1733 (_rows : Prices q) : hit1158 q → ¬ hit1733 q → False :=
  fun h1158 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1733 h1733)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1744 (_rows : Prices q) : hit1158 q → ¬ hit1744 q → False :=
  fun h1158 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1744 h1744)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1745 (_rows : Prices q) : hit1158 q → ¬ hit1745 q → False :=
  fun h1158 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1745 h1745)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1760 (_rows : Prices q) : hit1158 q → ¬ hit1760 q → False :=
  fun h1158 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1760 h1760)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1762 (_rows : Prices q) : hit1158 q → ¬ hit1762 q → False :=
  fun h1158 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1762 h1762)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_1745 (_rows : Prices q) : hit1157 q → hit1745 q → False :=
  fun h1157 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1157_1471 (_rows : Prices q) : hit1157 q → hit1471 q → False :=
  fun h1157 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1471 h1471))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1157_1199_2052 (_rows : Prices q) : hit1157 q → hit1199 q → hit2052 q → False :=
  fun h1157 h1199 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1199 h1199))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1157_1199_2051 (_rows : Prices q) : hit1157 q → hit1199 q → hit2051 q → False :=
  fun h1157 h1199 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1199 h1199))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1157_n1181 (_rows : Prices q) : hit1157 q → ¬ hit1181 q → False :=
  fun h1157 h1181 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1181 h1181)) (rowBound72 _rows)) rfl

theorem ban1157_n1281 (_rows : Prices q) : hit1157 q → ¬ hit1281 q → False :=
  fun h1157 h1281 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1281 h1281)) (rowBound51 _rows)) rfl

theorem ban1157_n1411 (_rows : Prices q) : hit1157 q → ¬ hit1411 q → False :=
  fun h1157 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1411 h1411)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1157_n1506 (_rows : Prices q) : hit1157 q → ¬ hit1506 q → False :=
  fun h1157 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1157_n1518 (_rows : Prices q) : hit1157 q → ¬ hit1518 q → False :=
  fun h1157 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1518 h1518)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1157_n1564 (_rows : Prices q) : hit1157 q → ¬ hit1564 q → False :=
  fun h1157 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1564 h1564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban1157_n1575 (_rows : Prices q) : hit1157 q → ¬ hit1575 q → False :=
  fun h1157 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1575 h1575)) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban1156_n911 (_rows : Prices q) : hit1156 q → ¬ hit911 q → False :=
  fun h1156 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down911 h911)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_n1041 (_rows : Prices q) : hit1156 q → ¬ hit1041 q → False :=
  fun h1156 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1041 h1041)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_n1273 (_rows : Prices q) : hit1156 q → ¬ hit1273 q → False :=
  fun h1156 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1273 h1273)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1156_n1280 (_rows : Prices q) : hit1156 q → ¬ hit1280 q → False :=
  fun h1156 h1280 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1280 h1280)) (rowBound51 _rows)) rfl

theorem ban1156_n1291 (_rows : Prices q) : hit1156 q → ¬ hit1291 q → False :=
  fun h1156 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1156_n1506 (_rows : Prices q) : hit1156 q → ¬ hit1506 q → False :=
  fun h1156 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1156_n1518 (_rows : Prices q) : hit1156 q → ¬ hit1518 q → False :=
  fun h1156 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1518 h1518)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1156_n1564 (_rows : Prices q) : hit1156 q → ¬ hit1564 q → False :=
  fun h1156 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1564 h1564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1156_n1667 (_rows : Prices q) : hit1156 q → ¬ hit1667 q → False :=
  fun h1156 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1667 h1667)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1156_n1732 (_rows : Prices q) : hit1156 q → ¬ hit1732 q → False :=
  fun h1156 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1732 h1732)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_n1742 (_rows : Prices q) : hit1156 q → ¬ hit1742 q → False :=
  fun h1156 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1742 h1742)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1154_n1169 (_rows : Prices q) : hit1154 q → ¬ hit1169 q → False :=
  fun h1154 h1169 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1169 h1169)) (rowBound65 _rows)) rfl

theorem ban1154_n1273 (_rows : Prices q) : hit1154 q → ¬ hit1273 q → False :=
  fun h1154 h1273 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1273 h1273)) (rowBound51 _rows)) rfl

theorem ban1154_n1291 (_rows : Prices q) : hit1154 q → ¬ hit1291 q → False :=
  fun h1154 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_n1506 (_rows : Prices q) : hit1154 q → ¬ hit1506 q → False :=
  fun h1154 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1154_n1518 (_rows : Prices q) : hit1154 q → ¬ hit1518 q → False :=
  fun h1154 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1518 h1518)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1154_n1564 (_rows : Prices q) : hit1154 q → ¬ hit1564 q → False :=
  fun h1154 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1564 h1564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1154_n1667 (_rows : Prices q) : hit1154 q → ¬ hit1667 q → False :=
  fun h1154 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1667 h1667)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1153_1750 (_rows : Prices q) : hit1153 q → hit1750 q → False :=
  fun h1153 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1750 h1750))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1745 (_rows : Prices q) : hit1153 q → hit1745 q → False :=
  fun h1153 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1153_1223_1957 (_rows : Prices q) : hit1153 q → hit1223 q → hit1957 q → False :=
  fun h1153 h1223 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_n1181 (_rows : Prices q) : hit1153 q → ¬ hit1181 q → False :=
  fun h1153 h1181 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1181 h1181)) (rowBound68 _rows)) rfl

theorem ban1153_n1272 (_rows : Prices q) : hit1153 q → ¬ hit1272 q → False :=
  fun h1153 h1272 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1272 h1272)) (rowBound51 _rows)) rfl

theorem ban1153_n1476 (_rows : Prices q) : hit1153 q → ¬ hit1476 q → False :=
  fun h1153 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1476 h1476)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1153_n1504 (_rows : Prices q) : hit1153 q → ¬ hit1504 q → False :=
  fun h1153 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1504 h1504)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_n1506 (_rows : Prices q) : hit1153 q → ¬ hit1506 q → False :=
  fun h1153 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_n1518 (_rows : Prices q) : hit1153 q → ¬ hit1518 q → False :=
  fun h1153 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1518 h1518)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1153_n1564 (_rows : Prices q) : hit1153 q → ¬ hit1564 q → False :=
  fun h1153 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1564 h1564)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1153_n1575 (_rows : Prices q) : hit1153 q → ¬ hit1575 q → False :=
  fun h1153 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1575 h1575)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1153_n2177 (_rows : Prices q) : hit1153 q → ¬ hit2177 q → False :=
  fun h1153 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down2177 h2177)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n910 (_rows : Prices q) : hit1152 q → ¬ hit910 q → False :=
  fun h1152 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down910 h910)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n1169 (_rows : Prices q) : hit1152 q → ¬ hit1169 q → False :=
  fun h1152 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1169 h1169)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1152_n1254 (_rows : Prices q) : hit1152 q → ¬ hit1254 q → False :=
  fun h1152 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1254 h1254)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_n1271 (_rows : Prices q) : hit1152 q → ¬ hit1271 q → False :=
  fun h1152 h1271 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1271 h1271)) (rowBound51 _rows)) rfl

theorem ban1152_n1273 (_rows : Prices q) : hit1152 q → ¬ hit1273 q → False :=
  fun h1152 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1273 h1273)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1152_n1291 (_rows : Prices q) : hit1152 q → ¬ hit1291 q → False :=
  fun h1152 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1152_n1506 (_rows : Prices q) : hit1152 q → ¬ hit1506 q → False :=
  fun h1152 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1518 (_rows : Prices q) : hit1152 q → ¬ hit1518 q → False :=
  fun h1152 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1518 h1518)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1575 (_rows : Prices q) : hit1152 q → ¬ hit1575 q → False :=
  fun h1152 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1575 h1575)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1152_n1731 (_rows : Prices q) : hit1152 q → ¬ hit1731 q → False :=
  fun h1152 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1731 h1731)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n1740 (_rows : Prices q) : hit1152 q → ¬ hit1740 q → False :=
  fun h1152 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1740 h1740)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1152_n1754 (_rows : Prices q) : hit1152 q → ¬ hit1754 q → False :=
  fun h1152 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1754 h1754)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1152_n2050 (_rows : Prices q) : hit1152 q → ¬ hit2050 q → False :=
  fun h1152 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down2050 h2050)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_1546_1745 (_rows : Prices q) : hit1151 q → hit1546 q → hit1745 q → False :=
  fun h1151 h1546 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_1401_1750 (_rows : Prices q) : hit1151 q → hit1401 q → hit1750 q → False :=
  fun h1151 h1401 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1401 h1401))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1223_1738 (_rows : Prices q) : hit1151 q → hit1223 q → hit1738 q → False :=
  fun h1151 h1223 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_1195_1398 (_rows : Prices q) : hit1151 q → hit1195 q → hit1398 q → False :=
  fun h1151 h1195 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1195 h1195))) (Strict.weak (up1398 h1398))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1151_n1270 (_rows : Prices q) : hit1151 q → ¬ hit1270 q → False :=
  fun h1151 h1270 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1270 h1270)) (rowBound51 _rows)) rfl

theorem ban1150_1198_2122 (_rows : Prices q) : hit1150 q → hit1198 q → hit2122 q → False :=
  fun h1150 h1198 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1150_n1247 (_rows : Prices q) : hit1150 q → ¬ hit1247 q → False :=
  fun h1150 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1247 h1247)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1150_n1268 (_rows : Prices q) : hit1150 q → ¬ hit1268 q → False :=
  fun h1150 h1268 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1268 h1268)) (rowBound51 _rows)) rfl

theorem ban1149_n1264 (_rows : Prices q) : hit1149 q → ¬ hit1264 q → False :=
  fun h1149 h1264 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1264 h1264)) (rowBound51 _rows)) rfl

theorem ban1147_2172 (_rows : Prices q) : hit1147 q → hit2172 q → False :=
  fun h1147 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1147_n1194 (_rows : Prices q) : hit1147 q → ¬ hit1194 q → False :=
  fun h1147 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1194 h1194)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1147_n1199 (_rows : Prices q) : hit1147 q → ¬ hit1199 q → False :=
  fun h1147 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1147_n1218 (_rows : Prices q) : hit1147 q → ¬ hit1218 q → False :=
  fun h1147 h1218 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1218 h1218)) (rowBound51 _rows)) rfl

theorem ban1147_n1603 (_rows : Prices q) : hit1147 q → ¬ hit1603 q → False :=
  fun h1147 h1603 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1603 h1603)) (rowBound46 _rows)) rfl

theorem ban1147_n1623 (_rows : Prices q) : hit1147 q → ¬ hit1623 q → False :=
  fun h1147 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1623 h1623)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1146_1708 (_rows : Prices q) : hit1146 q → hit1708 q → False :=
  fun h1146 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1146_1557_1973 (_rows : Prices q) : hit1146 q → hit1557 q → hit1973 q → False :=
  fun h1146 h1557 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1557 h1557))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1146_1417_2090 (_rows : Prices q) : hit1146 q → hit1417 q → hit2090 q → False :=
  fun h1146 h1417 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1417 h1417))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1146_1262 (_rows : Prices q) : hit1146 q → hit1262 q → False :=
  fun h1146 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1262 h1262))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1174 (_rows : Prices q) : hit1146 q → ¬ hit1174 q → False :=
  fun h1146 h1174 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1174 h1174)) (rowBound63 _rows)) rfl

theorem ban1146_n1194 (_rows : Prices q) : hit1146 q → ¬ hit1194 q → False :=
  fun h1146 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1194 h1194)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1195 (_rows : Prices q) : hit1146 q → ¬ hit1195 q → False :=
  fun h1146 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1195 h1195)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1199 (_rows : Prices q) : hit1146 q → ¬ hit1199 q → False :=
  fun h1146 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1200 (_rows : Prices q) : hit1146 q → ¬ hit1200 q → False :=
  fun h1146 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1200 h1200)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1213 (_rows : Prices q) : hit1146 q → ¬ hit1213 q → False :=
  fun h1146 h1213 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1213 h1213)) (rowBound51 _rows)) rfl

theorem ban1146_n1477 (_rows : Prices q) : hit1146 q → ¬ hit1477 q → False :=
  fun h1146 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1477 h1477)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1600 (_rows : Prices q) : hit1146 q → ¬ hit1600 q → False :=
  fun h1146 h1600 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1600 h1600)) (rowBound46 _rows)) rfl

theorem ban1146_n1620 (_rows : Prices q) : hit1146 q → ¬ hit1620 q → False :=
  fun h1146 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1620 h1620)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1146_n1925 (_rows : Prices q) : hit1146 q → ¬ hit1925 q → False :=
  fun h1146 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1925 h1925)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_2175 (_rows : Prices q) : hit1145 q → hit2175 q → False :=
  fun h1145 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2175 h2175))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_1564 (_rows : Prices q) : hit1145 q → hit1564 q → False :=
  fun h1145 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1564 h1564))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1454_2185 (_rows : Prices q) : hit1145 q → hit1454 q → hit2185 q → False :=
  fun h1145 h1454 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1454 h1454))) (Strict.weak (up2185 h2185))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1454_2153 (_rows : Prices q) : hit1145 q → hit1454 q → hit2153 q → False :=
  fun h1145 h1454 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1454 h1454))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1430_2092 (_rows : Prices q) : hit1145 q → hit1430 q → hit2092 q → False :=
  fun h1145 h1430 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1430 h1430))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_1428_2108 (_rows : Prices q) : hit1145 q → hit1428 q → hit2108 q → False :=
  fun h1145 h1428 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1428 h1428))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_1417_2107 (_rows : Prices q) : hit1145 q → hit1417 q → hit2107 q → False :=
  fun h1145 h1417 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1417 h1417))) (Strict.weak (up2107 h2107))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1255 (_rows : Prices q) : hit1145 q → hit1255 q → False :=
  fun h1145 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1255 h1255))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_1235_2092 (_rows : Prices q) : hit1145 q → hit1235 q → hit2092 q → False :=
  fun h1145 h1235 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1235 h1235))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1173 (_rows : Prices q) : hit1145 q → ¬ hit1173 q → False :=
  fun h1145 h1173 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1173 h1173)) (rowBound63 _rows)) rfl

theorem ban1145_n1199 (_rows : Prices q) : hit1145 q → ¬ hit1199 q → False :=
  fun h1145 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1200 (_rows : Prices q) : hit1145 q → ¬ hit1200 q → False :=
  fun h1145 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1200 h1200)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1212 (_rows : Prices q) : hit1145 q → ¬ hit1212 q → False :=
  fun h1145 h1212 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1212 h1212)) (rowBound51 _rows)) rfl

theorem ban1145_n1521 (_rows : Prices q) : hit1145 q → ¬ hit1521 q → False :=
  fun h1145 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1521 h1521)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1524 (_rows : Prices q) : hit1145 q → ¬ hit1524 q → False :=
  fun h1145 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1524 h1524)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1145_n1599 (_rows : Prices q) : hit1145 q → ¬ hit1599 q → False :=
  fun h1145 h1599 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1599 h1599)) (rowBound46 _rows)) rfl

theorem ban1145_n1619 (_rows : Prices q) : hit1145 q → ¬ hit1619 q → False :=
  fun h1145 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1619 h1619)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1454_2122 (_rows : Prices q) : hit1144 q → hit1454 q → hit2122 q → False :=
  fun h1144 h1454 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1454 h1454))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1430 (_rows : Prices q) : hit1144 q → hit1430 q → False :=
  fun h1144 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1430 h1430))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1047 (_rows : Prices q) : hit1144 q → ¬ hit1047 q → False :=
  fun h1144 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1047 h1047)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1172 (_rows : Prices q) : hit1144 q → ¬ hit1172 q → False :=
  fun h1144 h1172 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1172 h1172)) (rowBound63 _rows)) rfl

theorem ban1144_n1182 (_rows : Prices q) : hit1144 q → ¬ hit1182 q → False :=
  fun h1144 h1182 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1182 h1182)) (rowBound66 _rows)) rfl

theorem ban1144_n1184 (_rows : Prices q) : hit1144 q → ¬ hit1184 q → False :=
  fun h1144 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1184 h1184)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1194 (_rows : Prices q) : hit1144 q → ¬ hit1194 q → False :=
  fun h1144 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1194 h1194)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1199 (_rows : Prices q) : hit1144 q → ¬ hit1199 q → False :=
  fun h1144 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1200 (_rows : Prices q) : hit1144 q → ¬ hit1200 q → False :=
  fun h1144 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (down1200 h1200)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1211 (_rows : Prices q) : hit1144 q → ¬ hit1211 q → False :=
  fun h1144 h1211 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1211 h1211)) (rowBound51 _rows)) rfl

theorem ban1144_n1578 (_rows : Prices q) : hit1144 q → ¬ hit1578 q → False :=
  fun h1144 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1578 h1578)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1581 (_rows : Prices q) : hit1144 q → ¬ hit1581 q → False :=
  fun h1144 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1581 h1581)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1144_n1598 (_rows : Prices q) : hit1144 q → ¬ hit1598 q → False :=
  fun h1144 h1598 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1598 h1598)) (rowBound46 _rows)) rfl

theorem ban1144_n1618 (_rows : Prices q) : hit1144 q → ¬ hit1618 q → False :=
  fun h1144 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1618 h1618)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_n1933 (_rows : Prices q) : hit1144 q → ¬ hit1933 q → False :=
  fun h1144 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1933 h1933)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_2167 (_rows : Prices q) : hit1143 q → hit2167 q → False :=
  fun h1143 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1143_2151_2172_2186 (_rows : Prices q) : hit1143 q → hit2151 q → hit2172 q → hit2186 q → False :=
  fun h1143 h2151 h2172 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2151 h2151))) (Strict.weak (up2172 h2172))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2151_2170 (_rows : Prices q) : hit1143 q → hit2151 q → hit2170 q → False :=
  fun h1143 h2151 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2151 h2151))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2146_2192 (_rows : Prices q) : hit1143 q → hit2146 q → hit2192 q → False :=
  fun h1143 h2146 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2146 h2146))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2131_2186 (_rows : Prices q) : hit1143 q → hit2131 q → hit2186 q → False :=
  fun h1143 h2131 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2090_2146 (_rows : Prices q) : hit1143 q → hit2090 q → hit2146 q → False :=
  fun h1143 h2090 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2090 h2090))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2074_2198 (_rows : Prices q) : hit1143 q → hit2074 q → hit2198 q → False :=
  fun h1143 h2074 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2074 h2074))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_2074_2113 (_rows : Prices q) : hit1143 q → hit2074 q → hit2113 q → False :=
  fun h1143 h2074 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2074 h2074))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2068_2193 (_rows : Prices q) : hit1143 q → hit2068 q → hit2193 q → False :=
  fun h1143 h2068 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2068_2157 (_rows : Prices q) : hit1143 q → hit2068 q → hit2157 q → False :=
  fun h1143 h2068 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2068 h2068))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_2061_2091 (_rows : Prices q) : hit1143 q → hit2061 q → hit2091 q → False :=
  fun h1143 h2061 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2052_2193 (_rows : Prices q) : hit1143 q → hit2052 q → hit2193 q → False :=
  fun h1143 h2052 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2052_2172 (_rows : Prices q) : hit1143 q → hit2052 q → hit2172 q → False :=
  fun h1143 h2052 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up2052 h2052))) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_2036 (_rows : Prices q) : hit1143 q → hit2036 q → False :=
  fun h1143 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up2036 h2036))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1143_1953_2145_2186 (_rows : Prices q) : hit1143 q → hit1953 q → hit2145 q → hit2186 q → False :=
  fun h1143 h1953 h2145 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1953 h1953))) (Strict.weak (up2145 h2145))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1953_2052_2163 (_rows : Prices q) : hit1143 q → hit1953 q → hit2052 q → hit2163 q → False :=
  fun h1143 h1953 h2052 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1953_2051_2145 (_rows : Prices q) : hit1143 q → hit1953 q → hit2051 q → hit2145 q → False :=
  fun h1143 h1953 h2051 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1953 h1953))) (Strict.weak (up2051 h2051))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1948_2060 (_rows : Prices q) : hit1143 q → hit1948 q → hit2060 q → False :=
  fun h1143 h1948 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1945_2151 (_rows : Prices q) : hit1143 q → hit1945 q → hit2151 q → False :=
  fun h1143 h1945 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1945 h1945))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1944 (_rows : Prices q) : hit1143 q → hit1944 q → False :=
  fun h1143 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1944 h1944))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1940 (_rows : Prices q) : hit1143 q → hit1940 q → False :=
  fun h1143 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1143_1860_1948 (_rows : Prices q) : hit1143 q → hit1860 q → hit1948 q → False :=
  fun h1143 h1860 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1860 h1860))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1143_1738_2136 (_rows : Prices q) : hit1143 q → hit1738 q → hit2136 q → False :=
  fun h1143 h1738 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1738 h1738))) (Strict.weak (up2136 h2136))) (rowBound63 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_1738_2090 (_rows : Prices q) : hit1143 q → hit1738 q → hit2090 q → False :=
  fun h1143 h1738 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1738 h1738))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1738_2071 (_rows : Prices q) : hit1143 q → hit1738 q → hit2071 q → False :=
  fun h1143 h1738 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1738 h1738))) (Strict.weak (up2071 h2071))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1734_1953_2192 (_rows : Prices q) : hit1143 q → hit1734 q → hit1953 q → hit2192 q → False :=
  fun h1143 h1734 h1953 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1734 h1734))) (Strict.weak (up1953 h1953))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1707_1965 (_rows : Prices q) : hit1143 q → hit1707 q → hit1965 q → False :=
  fun h1143 h1707 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1707 h1707))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1613_2092 (_rows : Prices q) : hit1143 q → hit1613 q → hit2092 q → False :=
  fun h1143 h1613 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1613 h1613))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1143_1612_2151 (_rows : Prices q) : hit1143 q → hit1612 q → hit2151 q → False :=
  fun h1143 h1612 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1612 h1612))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1612_2122 (_rows : Prices q) : hit1143 q → hit1612 q → hit2122 q → False :=
  fun h1143 h1612 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1612 h1612))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1143_1610_2151 (_rows : Prices q) : hit1143 q → hit1610 q → hit2151 q → False :=
  fun h1143 h1610 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1610 h1610))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_1609_2151_2186 (_rows : Prices q) : hit1143 q → hit1609 q → hit2151 q → hit2186 q → False :=
  fun h1143 h1609 h2151 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1609 h1609))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1575_2139 (_rows : Prices q) : hit1143 q → hit1575 q → hit2139 q → False :=
  fun h1143 h1575 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1575 h1575))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1575_2052 (_rows : Prices q) : hit1143 q → hit1575 q → hit2052 q → False :=
  fun h1143 h1575 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1575 h1575))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1575_1860_1953 (_rows : Prices q) : hit1143 q → hit1575 q → hit1860 q → hit1953 q → False :=
  fun h1143 h1575 h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1575 h1575))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_1564_2052 (_rows : Prices q) : hit1143 q → hit1564 q → hit2052 q → False :=
  fun h1143 h1564 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1564 h1564))) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1518_2185 (_rows : Prices q) : hit1143 q → hit1518 q → hit2185 q → False :=
  fun h1143 h1518 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1518 h1518))) (Strict.weak (up2185 h2185))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1518_2051 (_rows : Prices q) : hit1143 q → hit1518 q → hit2051 q → False :=
  fun h1143 h1518 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1518 h1518))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1518_1885_2068 (_rows : Prices q) : hit1143 q → hit1518 q → hit1885 q → hit2068 q → False :=
  fun h1143 h1518 h1885 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1518 h1518))) (Strict.weak (up1885 h1885))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1518_1854_2068 (_rows : Prices q) : hit1143 q → hit1518 q → hit1854 q → hit2068 q → False :=
  fun h1143 h1518 h1854 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1518 h1518))) (Strict.weak (up1854 h1854))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1518_1733 (_rows : Prices q) : hit1143 q → hit1518 q → hit1733 q → False :=
  fun h1143 h1518 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1516_2192 (_rows : Prices q) : hit1143 q → hit1516 q → hit2192 q → False :=
  fun h1143 h1516 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1516 h1516))) (Strict.weak (up2192 h2192))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1516_2068 (_rows : Prices q) : hit1143 q → hit1516 q → hit2068 q → False :=
  fun h1143 h1516 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1510_2186 (_rows : Prices q) : hit1143 q → hit1510 q → hit2186 q → False :=
  fun h1143 h1510 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1510 h1510))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1510_1854_2068 (_rows : Prices q) : hit1143 q → hit1510 q → hit1854 q → hit2068 q → False :=
  fun h1143 h1510 h1854 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1510 h1510))) (Strict.weak (up1854 h1854))) (Strict.weak (up2068 h2068))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1510_1733 (_rows : Prices q) : hit1143 q → hit1510 q → hit1733 q → False :=
  fun h1143 h1510 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1510 h1510))) (Strict.weak (up1733 h1733))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1501_1734_2146 (_rows : Prices q) : hit1143 q → hit1501 q → hit1734 q → hit2146 q → False :=
  fun h1143 h1501 h1734 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1501 h1501))) (Strict.weak (up1734 h1734))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1490_2146 (_rows : Prices q) : hit1143 q → hit1490 q → hit2146 q → False :=
  fun h1143 h1490 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1490 h1490))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1490_1607_1885 (_rows : Prices q) : hit1143 q → hit1490 q → hit1607 q → hit1885 q → False :=
  fun h1143 h1490 h1607 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1490 h1490))) (Strict.weak (up1607 h1607))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_1439_2192 (_rows : Prices q) : hit1143 q → hit1439 q → hit2192 q → False :=
  fun h1143 h1439 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1439 h1439))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1439_2145 (_rows : Prices q) : hit1143 q → hit1439 q → hit2145 q → False :=
  fun h1143 h1439 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1439 h1439))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F324212
