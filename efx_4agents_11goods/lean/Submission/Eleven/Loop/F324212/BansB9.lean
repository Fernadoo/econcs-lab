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

theorem ban1241_1620_2154 (_rows : Prices q) : hit1241 q → hit1620 q → hit2154 q → False :=
  fun h1241 h1620 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2154 h2154))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1241_1618_2085 (_rows : Prices q) : hit1241 q → hit1618 q → hit2085 q → False :=
  fun h1241 h1618 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2085 h2085))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1241_1618_2072 (_rows : Prices q) : hit1241 q → hit1618 q → hit2072 q → False :=
  fun h1241 h1618 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1241_1614 (_rows : Prices q) : hit1241 q → hit1614 q → False :=
  fun h1241 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1614 h1614))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1241_1593_2103 (_rows : Prices q) : hit1241 q → hit1593 q → hit2103 q → False :=
  fun h1241 h1593 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1593 h1593))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1241_1593_2102 (_rows : Prices q) : hit1241 q → hit1593 q → hit2102 q → False :=
  fun h1241 h1593 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2102 h2102))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1241_1593_2090 (_rows : Prices q) : hit1241 q → hit1593 q → hit2090 q → False :=
  fun h1241 h1593 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1593 h1593))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1241_1522_1744 (_rows : Prices q) : hit1241 q → hit1522 q → hit1744 q → False :=
  fun h1241 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_1931 (_rows : Prices q) : hit1240 q → hit1931 q → False :=
  fun h1240 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_n1232 (_rows : Prices q) : hit1240 q → ¬ hit1232 q → False :=
  fun h1240 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1232 h1232)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1240_n1233 (_rows : Prices q) : hit1240 q → ¬ hit1233 q → False :=
  fun h1240 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1233 h1233)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1240_n1241 (_rows : Prices q) : hit1240 q → ¬ hit1241 q → False :=
  fun h1240 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1241 h1241)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1240_n1506 (_rows : Prices q) : hit1240 q → ¬ hit1506 q → False :=
  fun h1240 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1506 h1506)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_n1559 (_rows : Prices q) : hit1240 q → ¬ hit1559 q → False :=
  fun h1240 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1559 h1559)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_n1732 (_rows : Prices q) : hit1240 q → ¬ hit1732 q → False :=
  fun h1240 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1732 h1732)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_n1965 (_rows : Prices q) : hit1240 q → ¬ hit1965 q → False :=
  fun h1240 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1965 h1965)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1240_n2021 (_rows : Prices q) : hit1240 q → ¬ hit2021 q → False :=
  fun h1240 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2021 h2021)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_n2122 (_rows : Prices q) : hit1240 q → ¬ hit2122 q → False :=
  fun h1240 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2122 h2122)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_n2123 (_rows : Prices q) : hit1240 q → ¬ hit2123 q → False :=
  fun h1240 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down2123 h2123)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_n2146 (_rows : Prices q) : hit1240 q → ¬ hit2146 q → False :=
  fun h1240 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2146 h2146)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_n2193 (_rows : Prices q) : hit1240 q → ¬ hit2193 q → False :=
  fun h1240 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down2193 h2193)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1238_1458 (_rows : Prices q) : hit1238 q → hit1458 q → False :=
  fun h1238 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1458 h1458))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1439_1626 (_rows : Prices q) : hit1238 q → hit1439 q → hit1626 q → False :=
  fun h1238 h1439 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_1420 (_rows : Prices q) : hit1238 q → hit1420 q → False :=
  fun h1238 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1420 h1420))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n1506 (_rows : Prices q) : hit1238 q → ¬ hit1506 q → False :=
  fun h1238 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1506 h1506)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n1559 (_rows : Prices q) : hit1238 q → ¬ hit1559 q → False :=
  fun h1238 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1559 h1559)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n1731 (_rows : Prices q) : hit1238 q → ¬ hit1731 q → False :=
  fun h1238 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1731 h1731)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n2060 (_rows : Prices q) : hit1238 q → ¬ hit2060 q → False :=
  fun h1238 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2060 h2060)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n2092 (_rows : Prices q) : hit1238 q → ¬ hit2092 q → False :=
  fun h1238 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2092 h2092)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n2102 (_rows : Prices q) : hit1238 q → ¬ hit2102 q → False :=
  fun h1238 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2102 h2102)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1238_n2122 (_rows : Prices q) : hit1238 q → ¬ hit2122 q → False :=
  fun h1238 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2122 h2122)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n2123 (_rows : Prices q) : hit1238 q → ¬ hit2123 q → False :=
  fun h1238 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2123 h2123)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n2145 (_rows : Prices q) : hit1238 q → ¬ hit2145 q → False :=
  fun h1238 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2145 h2145)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1238_n2192 (_rows : Prices q) : hit1238 q → ¬ hit2192 q → False :=
  fun h1238 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down2192 h2192)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1237_1922 (_rows : Prices q) : hit1237 q → hit1922 q → False :=
  fun h1237 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1922 h1922))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1237_1593 (_rows : Prices q) : hit1237 q → hit1593 q → False :=
  fun h1237 h1593 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) rfl

theorem ban1236_1619_2025 (_rows : Prices q) : hit1236 q → hit1619 q → hit2025 q → False :=
  fun h1236 h1619 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_1618 (_rows : Prices q) : hit1236 q → hit1618 q → False :=
  fun h1236 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1618 h1618))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1233 (_rows : Prices q) : hit1236 q → ¬ hit1233 q → False :=
  fun h1236 h1233 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1233 h1233)) (rowBound80 _rows)) rfl

theorem ban1236_n1235 (_rows : Prices q) : hit1236 q → ¬ hit1235 q → False :=
  fun h1236 h1235 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1235 h1235)) (rowBound81 _rows)) rfl

theorem ban1236_n1506 (_rows : Prices q) : hit1236 q → ¬ hit1506 q → False :=
  fun h1236 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1506 h1506)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n2122 (_rows : Prices q) : hit1236 q → ¬ hit2122 q → False :=
  fun h1236 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2122 h2122)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1235_1671_1745 (_rows : Prices q) : hit1235 q → hit1671 q → hit1745 q → False :=
  fun h1235 h1671 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1671 h1671))) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1618_2070 (_rows : Prices q) : hit1235 q → hit1618 q → hit2070 q → False :=
  fun h1235 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1614 (_rows : Prices q) : hit1235 q → hit1614 q → False :=
  fun h1235 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1614 h1614))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1235_1606_1669 (_rows : Prices q) : hit1235 q → hit1606 q → hit1669 q → False :=
  fun h1235 h1606 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1599_2108 (_rows : Prices q) : hit1235 q → hit1599 q → hit2108 q → False :=
  fun h1235 h1599 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1593_2166 (_rows : Prices q) : hit1235 q → hit1593 q → hit2166 q → False :=
  fun h1235 h1593 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1593 h1593))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) rfl

theorem ban1235_1593_2153 (_rows : Prices q) : hit1235 q → hit1593 q → hit2153 q → False :=
  fun h1235 h1593 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1593 h1593))) (Strict.weak (up2153 h2153))) (rowBound54 _rows)) rfl

theorem ban1235_1593_2102 (_rows : Prices q) : hit1235 q → hit1593 q → hit2102 q → False :=
  fun h1235 h1593 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2102 h2102))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1593_2095 (_rows : Prices q) : hit1235 q → hit1593 q → hit2095 q → False :=
  fun h1235 h1593 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1593_2090 (_rows : Prices q) : hit1235 q → hit1593 q → hit2090 q → False :=
  fun h1235 h1593 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1593 h1593))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1235_1593_2021 (_rows : Prices q) : hit1235 q → hit1593 q → hit2021 q → False :=
  fun h1235 h1593 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1593_2020 (_rows : Prices q) : hit1235 q → hit1593 q → hit2020 q → False :=
  fun h1235 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1235_1593_2017 (_rows : Prices q) : hit1235 q → hit1593 q → hit2017 q → False :=
  fun h1235 h1593 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1593 h1593))) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1235_1521_2186 (_rows : Prices q) : hit1235 q → hit1521 q → hit2186 q → False :=
  fun h1235 h1521 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1626_2137 (_rows : Prices q) : hit1234 q → hit1626 q → hit2137 q → False :=
  fun h1234 h1626 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2137 h2137))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1234_1619 (_rows : Prices q) : hit1234 q → hit1619 q → False :=
  fun h1234 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1619 h1619))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1234_1606_2122 (_rows : Prices q) : hit1234 q → hit1606 q → hit2122 q → False :=
  fun h1234 h1606 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1234_1551_1745 (_rows : Prices q) : hit1234 q → hit1551 q → hit1745 q → False :=
  fun h1234 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1234_1521 (_rows : Prices q) : hit1234 q → hit1521 q → False :=
  fun h1234 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_n1232 (_rows : Prices q) : hit1234 q → ¬ hit1232 q → False :=
  fun h1234 h1232 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1232 h1232)) (rowBound80 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound82 _rows)) rfl

theorem ban1234_n1559 (_rows : Prices q) : hit1234 q → ¬ hit1559 q → False :=
  fun h1234 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1559 h1559)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1233_1593_2107 (_rows : Prices q) : hit1233 q → hit1593 q → hit2107 q → False :=
  fun h1233 h1593 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1593 h1593))) (Strict.weak (up2107 h2107))) (rowBound54 _rows)) rfl

theorem ban1233_1593_2103 (_rows : Prices q) : hit1233 q → hit1593 q → hit2103 q → False :=
  fun h1233 h1593 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban1233_1593_1993 (_rows : Prices q) : hit1233 q → hit1593 q → hit1993 q → False :=
  fun h1233 h1593 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1593 h1593))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1233_1497 (_rows : Prices q) : hit1233 q → hit1497 q → False :=
  fun h1233 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1497 h1497))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1439_1626_1714 (_rows : Prices q) : hit1233 q → hit1439 q → hit1626 q → hit1714 q → False :=
  fun h1233 h1439 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1619_2051 (_rows : Prices q) : hit1232 q → hit1619 q → hit2051 q → False :=
  fun h1232 h1619 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2051 h2051))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1232_1618_2074 (_rows : Prices q) : hit1232 q → hit1618 q → hit2074 q → False :=
  fun h1232 h1618 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1232_1593_2083 (_rows : Prices q) : hit1232 q → hit1593 q → hit2083 q → False :=
  fun h1232 h1593 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1593 h1593))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) rfl

theorem ban1223_2206 (_rows : Prices q) : hit1223 q → hit2206 q → False :=
  fun h1223 h2206 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) rfl

theorem ban1223_2167 (_rows : Prices q) : hit1223 q → hit2167 q → False :=
  fun h1223 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_2154_2224 (_rows : Prices q) : hit1223 q → hit2154 q → hit2224 q → False :=
  fun h1223 h2154 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2154 h2154))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_2122_2224 (_rows : Prices q) : hit1223 q → hit2122 q → hit2224 q → False :=
  fun h1223 h2122 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2122 h2122))) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_2121 (_rows : Prices q) : hit1223 q → hit2121 q → False :=
  fun h1223 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2121 h2121))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_2092_2224 (_rows : Prices q) : hit1223 q → hit2092 q → hit2224 q → False :=
  fun h1223 h2092 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2092 h2092))) (Strict.weak (up2224 h2224))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2072_2224 (_rows : Prices q) : hit1223 q → hit2072 q → hit2224 q → False :=
  fun h1223 h2072 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2072 h2072))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_2072_2223 (_rows : Prices q) : hit1223 q → hit2072 q → hit2223 q → False :=
  fun h1223 h2072 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2072 h2072))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1223_2071_2211 (_rows : Prices q) : hit1223 q → hit2071 q → hit2211 q → False :=
  fun h1223 h2071 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2071 h2071))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_2062_2193 (_rows : Prices q) : hit1223 q → hit2062 q → hit2193 q → False :=
  fun h1223 h2062 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2062 h2062))) (Strict.weak (up2193 h2193))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2062_2157 (_rows : Prices q) : hit1223 q → hit2062 q → hit2157 q → False :=
  fun h1223 h2062 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2062 h2062))) (Strict.weak (up2157 h2157))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2061_2146 (_rows : Prices q) : hit1223 q → hit2061 q → hit2146 q → False :=
  fun h1223 h2061 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2061 h2061))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2051_2223 (_rows : Prices q) : hit1223 q → hit2051 q → hit2223 q → False :=
  fun h1223 h2051 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_2037_2146 (_rows : Prices q) : hit1223 q → hit2037 q → hit2146 q → False :=
  fun h1223 h2037 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2037 h2037))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_2035 (_rows : Prices q) : hit1223 q → hit2035 q → False :=
  fun h1223 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2035 h2035))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_2021_2219 (_rows : Prices q) : hit1223 q → hit2021 q → hit2219 q → False :=
  fun h1223 h2021 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up2021 h2021))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1994_2223 (_rows : Prices q) : hit1223 q → hit1994 q → hit2223 q → False :=
  fun h1223 h1994 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1994 h1994))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1988_2224 (_rows : Prices q) : hit1223 q → hit1988 q → hit2224 q → False :=
  fun h1223 h1988 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1988 h1988))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1975_2178 (_rows : Prices q) : hit1223 q → hit1975 q → hit2178 q → False :=
  fun h1223 h1975 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1966_2219 (_rows : Prices q) : hit1223 q → hit1966 q → hit2219 q → False :=
  fun h1223 h1966 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1966_2145 (_rows : Prices q) : hit1223 q → hit1966 q → hit2145 q → False :=
  fun h1223 h1966 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2145 h2145))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1966_2060_2146 (_rows : Prices q) : hit1223 q → hit1966 q → hit2060 q → hit2146 q → False :=
  fun h1223 h1966 h2060 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2060 h2060))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1965_2095 (_rows : Prices q) : hit1223 q → hit1965 q → hit2095 q → False :=
  fun h1223 h1965 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1965_2061_2145 (_rows : Prices q) : hit1223 q → hit1965 q → hit2061 q → hit2145 q → False :=
  fun h1223 h1965 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1965_2060 (_rows : Prices q) : hit1223 q → hit1965 q → hit2060 q → False :=
  fun h1223 h1965 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2060 h2060))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1957_2177 (_rows : Prices q) : hit1223 q → hit1957 q → hit2177 q → False :=
  fun h1223 h1957 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1945_2156 (_rows : Prices q) : hit1223 q → hit1945 q → hit2156 q → False :=
  fun h1223 h1945 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1945 h1945))) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1945_2145 (_rows : Prices q) : hit1223 q → hit1945 q → hit2145 q → False :=
  fun h1223 h1945 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1945 h1945))) (Strict.weak (up2145 h2145))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1940 (_rows : Prices q) : hit1223 q → hit1940 q → False :=
  fun h1223 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1940 h1940))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_1860_2034 (_rows : Prices q) : hit1223 q → hit1860 q → hit2034 q → False :=
  fun h1223 h1860 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1860 h1860))) (Strict.weak (up2034 h2034))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1860_2025 (_rows : Prices q) : hit1223 q → hit1860 q → hit2025 q → False :=
  fun h1223 h1860 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1860_2024 (_rows : Prices q) : hit1223 q → hit1860 q → hit2024 q → False :=
  fun h1223 h1860 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1860 h1860))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1855_2175 (_rows : Prices q) : hit1223 q → hit1855 q → hit2175 q → False :=
  fun h1223 h1855 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1776_2156 (_rows : Prices q) : hit1223 q → hit1776 q → hit2156 q → False :=
  fun h1223 h1776 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1776 h1776))) (Strict.weak (up2156 h2156))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1759_2107 (_rows : Prices q) : hit1223 q → hit1759 q → hit2107 q → False :=
  fun h1223 h1759 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1759 h1759))) (Strict.weak (up2107 h2107))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1758_2050 (_rows : Prices q) : hit1223 q → hit1758 q → hit2050 q → False :=
  fun h1223 h1758 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1758 h1758))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1746_2103 (_rows : Prices q) : hit1223 q → hit1746 q → hit2103 q → False :=
  fun h1223 h1746 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_1746_2020 (_rows : Prices q) : hit1223 q → hit1746 q → hit2020 q → False :=
  fun h1223 h1746 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2020 h2020))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_1746_2017 (_rows : Prices q) : hit1223 q → hit1746 q → hit2017 q → False :=
  fun h1223 h1746 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1746 h1746))) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1745_2166 (_rows : Prices q) : hit1223 q → hit1745 q → hit2166 q → False :=
  fun h1223 h1745 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1745 h1745))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1745_2090 (_rows : Prices q) : hit1223 q → hit1745 q → hit2090 q → False :=
  fun h1223 h1745 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1745 h1745))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1745_2021 (_rows : Prices q) : hit1223 q → hit1745 q → hit2021 q → False :=
  fun h1223 h1745 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2021 h2021))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1744_2122 (_rows : Prices q) : hit1223 q → hit1744 q → hit2122 q → False :=
  fun h1223 h1744 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1744 h1744))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1744_2010 (_rows : Prices q) : hit1223 q → hit1744 q → hit2010 q → False :=
  fun h1223 h1744 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1744 h1744))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_1743_2120 (_rows : Prices q) : hit1223 q → hit1743 q → hit2120 q → False :=
  fun h1223 h1743 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1743 h1743))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1743_2107 (_rows : Prices q) : hit1223 q → hit1743 q → hit2107 q → False :=
  fun h1223 h1743 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1743 h1743))) (Strict.weak (up2107 h2107))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1743_2103 (_rows : Prices q) : hit1223 q → hit1743 q → hit2103 q → False :=
  fun h1223 h1743 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1743 h1743))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1223_1743_1993 (_rows : Prices q) : hit1223 q → hit1743 q → hit1993 q → False :=
  fun h1223 h1743 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1743 h1743))) (Strict.weak (up1993 h1993))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1742_1986 (_rows : Prices q) : hit1223 q → hit1742 q → hit1986 q → False :=
  fun h1223 h1742 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1742 h1742))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1223_1742_1973 (_rows : Prices q) : hit1223 q → hit1742 q → hit1973 q → False :=
  fun h1223 h1742 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1742 h1742))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1740_2021 (_rows : Prices q) : hit1223 q → hit1740 q → hit2021 q → False :=
  fun h1223 h1740 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2021 h2021))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1740_2000 (_rows : Prices q) : hit1223 q → hit1740 q → hit2000 q → False :=
  fun h1223 h1740 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1740 h1740))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1740_1953 (_rows : Prices q) : hit1223 q → hit1740 q → hit1953 q → False :=
  fun h1223 h1740 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1740 h1740))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1739_2092_2186 (_rows : Prices q) : hit1223 q → hit1739 q → hit2092 q → hit2186 q → False :=
  fun h1223 h1739 h2092 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2092 h2092))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1738_1988_2154 (_rows : Prices q) : hit1223 q → hit1738 q → hit1988 q → hit2154 q → False :=
  fun h1223 h1738 h1988 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1988 h1988))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1738_1743_2092 (_rows : Prices q) : hit1223 q → hit1738 q → hit1743 q → hit2092 q → False :=
  fun h1223 h1738 h1743 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1738 h1738))) (Strict.weak (up1743 h1743))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2113 (_rows : Prices q) : hit1223 q → hit1737 q → hit2113 q → False :=
  fun h1223 h1737 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2070 (_rows : Prices q) : hit1223 q → hit1737 q → hit2070 q → False :=
  fun h1223 h1737 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1737 h1737))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2068 (_rows : Prices q) : hit1223 q → hit1737 q → hit2068 q → False :=
  fun h1223 h1737 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1737 h1737))) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2061 (_rows : Prices q) : hit1223 q → hit1737 q → hit2061 q → False :=
  fun h1223 h1737 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2060 (_rows : Prices q) : hit1223 q → hit1737 q → hit2060 q → False :=
  fun h1223 h1737 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2050 (_rows : Prices q) : hit1223 q → hit1737 q → hit2050 q → False :=
  fun h1223 h1737 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1737 h1737))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1737_2040 (_rows : Prices q) : hit1223 q → hit1737 q → hit2040 q → False :=
  fun h1223 h1737 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2040 h2040))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1734_2161 (_rows : Prices q) : hit1223 q → hit1734 q → hit2161 q → False :=
  fun h1223 h1734 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1734 h1734))) (Strict.weak (up2161 h2161))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1733_2131 (_rows : Prices q) : hit1223 q → hit1733 q → hit2131 q → False :=
  fun h1223 h1733 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1733 h1733))) (Strict.weak (up2131 h2131))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1732_2116 (_rows : Prices q) : hit1223 q → hit1732 q → hit2116 q → False :=
  fun h1223 h1732 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2116 h2116))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1732_2043 (_rows : Prices q) : hit1223 q → hit1732 q → hit2043 q → False :=
  fun h1223 h1732 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2043 h2043))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1731_1966_2021_2103 (_rows : Prices q) : hit1223 q → hit1731 q → hit1966 q → hit2021 q → hit2103 q → False :=
  fun h1223 h1731 h1966 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1731_1966_2020 (_rows : Prices q) : hit1223 q → hit1731 q → hit1966 q → hit2020 q → False :=
  fun h1223 h1731 h1966 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1731_1948 (_rows : Prices q) : hit1223 q → hit1731 q → hit1948 q → False :=
  fun h1223 h1731 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1948 h1948))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1731_1739_2034 (_rows : Prices q) : hit1223 q → hit1731 q → hit1739 q → hit2034 q → False :=
  fun h1223 h1731 h1739 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1731 h1731))) (Strict.weak (up1739 h1739))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1718_2001 (_rows : Prices q) : hit1223 q → hit1718 q → hit2001 q → False :=
  fun h1223 h1718 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1718 h1718))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1714_1965 (_rows : Prices q) : hit1223 q → hit1714 q → hit1965 q → False :=
  fun h1223 h1714 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1714 h1714))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1714_1743 (_rows : Prices q) : hit1223 q → hit1714 q → hit1743 q → False :=
  fun h1223 h1714 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1714 h1714))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1676_2172 (_rows : Prices q) : hit1223 q → hit1676 q → hit2172 q → False :=
  fun h1223 h1676 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1676 h1676))) (Strict.weak (up2172 h2172))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1669_2001 (_rows : Prices q) : hit1223 q → hit1669 q → hit2001 q → False :=
  fun h1223 h1669 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1669 h1669))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1223_1585_1975 (_rows : Prices q) : hit1223 q → hit1585 q → hit1975 q → False :=
  fun h1223 h1585 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1585 h1585))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1584_1957 (_rows : Prices q) : hit1223 q → hit1584 q → hit1957 q → False :=
  fun h1223 h1584 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1584 h1584))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1577_1746 (_rows : Prices q) : hit1223 q → hit1577 q → hit1746 q → False :=
  fun h1223 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1575_1860_1945 (_rows : Prices q) : hit1223 q → hit1575 q → hit1860 q → hit1945 q → False :=
  fun h1223 h1575 h1860 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1945 h1945))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1575_1743_2068 (_rows : Prices q) : hit1223 q → hit1575 q → hit1743 q → hit2068 q → False :=
  fun h1223 h1575 h1743 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1575 h1575))) (Strict.weak (up1743 h1743))) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1559_1746 (_rows : Prices q) : hit1223 q → hit1559 q → hit1746 q → False :=
  fun h1223 h1559 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1559 h1559))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1557_1738_2139 (_rows : Prices q) : hit1223 q → hit1557 q → hit1738 q → hit2139 q → False :=
  fun h1223 h1557 h1738 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1557 h1557))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1557_1731_1738_2001 (_rows : Prices q) : hit1223 q → hit1557 q → hit1731 q → hit1738 q → hit2001 q → False :=
  fun h1223 h1557 h1731 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1557 h1557))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1527_1974 (_rows : Prices q) : hit1223 q → hit1527 q → hit1974 q → False :=
  fun h1223 h1527 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1527 h1527))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1522_1966 (_rows : Prices q) : hit1223 q → hit1522 q → hit1966 q → False :=
  fun h1223 h1522 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1522 h1522))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1520_1744 (_rows : Prices q) : hit1223 q → hit1520 q → hit1744 q → False :=
  fun h1223 h1520 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1520 h1520))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1518_1733 (_rows : Prices q) : hit1223 q → hit1518 q → hit1733 q → False :=
  fun h1223 h1518 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1518 h1518))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1518_1731_1966 (_rows : Prices q) : hit1223 q → hit1518 q → hit1731 q → hit1966 q → False :=
  fun h1223 h1518 h1731 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1518 h1518))) (Strict.weak (up1731 h1731))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1501_1860_1945 (_rows : Prices q) : hit1223 q → hit1501 q → hit1860 q → hit1945 q → False :=
  fun h1223 h1501 h1860 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1501 h1501))) (Strict.weak (up1860 h1860))) (Strict.weak (up1945 h1945))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1498_2001 (_rows : Prices q) : hit1223 q → hit1498 q → hit2001 q → False :=
  fun h1223 h1498 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1498 h1498))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1476_1732 (_rows : Prices q) : hit1223 q → hit1476 q → hit1732 q → False :=
  fun h1223 h1476 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1476 h1476))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1473_1731_2021 (_rows : Prices q) : hit1223 q → hit1473 q → hit1731 q → hit2021 q → False :=
  fun h1223 h1473 h1731 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1473 h1473))) (Strict.weak (up1731 h1731))) (Strict.weak (up2021 h2021))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1465_2060 (_rows : Prices q) : hit1223 q → hit1465 q → hit2060 q → False :=
  fun h1223 h1465 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1465 h1465))) (Strict.weak (up2060 h2060))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1463_1731 (_rows : Prices q) : hit1223 q → hit1463 q → hit1731 q → False :=
  fun h1223 h1463 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1463 h1463))) (Strict.weak (up1731 h1731))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1457_1714 (_rows : Prices q) : hit1223 q → hit1457 q → hit1714 q → False :=
  fun h1223 h1457 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1457 h1457))) (Strict.weak (up1714 h1714))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1452_2154 (_rows : Prices q) : hit1223 q → hit1452 q → hit2154 q → False :=
  fun h1223 h1452 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1452 h1452))) (Strict.weak (up2154 h2154))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1430_2192 (_rows : Prices q) : hit1223 q → hit1430 q → hit2192 q → False :=
  fun h1223 h1430 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1430 h1430))) (Strict.weak (up2192 h2192))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1430_2177 (_rows : Prices q) : hit1223 q → hit1430 q → hit2177 q → False :=
  fun h1223 h1430 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1430 h1430))) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1430_2156 (_rows : Prices q) : hit1223 q → hit1430 q → hit2156 q → False :=
  fun h1223 h1430 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1430 h1430))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1428_1714 (_rows : Prices q) : hit1223 q → hit1428 q → hit1714 q → False :=
  fun h1223 h1428 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1428 h1428))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1423_2156 (_rows : Prices q) : hit1223 q → hit1423 q → hit2156 q → False :=
  fun h1223 h1423 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1423 h1423))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1422_2102 (_rows : Prices q) : hit1223 q → hit1422 q → hit2102 q → False :=
  fun h1223 h1422 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1422 h1422))) (Strict.weak (up2102 h2102))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1422_1518 (_rows : Prices q) : hit1223 q → hit1422 q → hit1518 q → False :=
  fun h1223 h1422 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1422 h1422))) (Strict.weak (up1518 h1518))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1421_2102 (_rows : Prices q) : hit1223 q → hit1421 q → hit2102 q → False :=
  fun h1223 h1421 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1421 h1421))) (Strict.weak (up2102 h2102))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1421_2095 (_rows : Prices q) : hit1223 q → hit1421 q → hit2095 q → False :=
  fun h1223 h1421 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1421 h1421))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1421_1731_2103 (_rows : Prices q) : hit1223 q → hit1421 q → hit1731 q → hit2103 q → False :=
  fun h1223 h1421 h1731 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1421 h1421))) (Strict.weak (up1731 h1731))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1421_1708 (_rows : Prices q) : hit1223 q → hit1421 q → hit1708 q → False :=
  fun h1223 h1421 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1421 h1421))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1406_2095 (_rows : Prices q) : hit1223 q → hit1406 q → hit2095 q → False :=
  fun h1223 h1406 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1406 h1406))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1390_1971 (_rows : Prices q) : hit1223 q → hit1390 q → hit1971 q → False :=
  fun h1223 h1390 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1390 h1390))) (Strict.weak (up1971 h1971))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1390_1966 (_rows : Prices q) : hit1223 q → hit1390 q → hit1966 q → False :=
  fun h1223 h1390 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1390_1429 (_rows : Prices q) : hit1223 q → hit1390 q → hit1429 q → False :=
  fun h1223 h1390 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1429 h1429))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1377_2001 (_rows : Prices q) : hit1223 q → hit1377 q → hit2001 q → False :=
  fun h1223 h1377 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1377 h1377))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1373_1743_2108 (_rows : Prices q) : hit1223 q → hit1373 q → hit1743 q → hit2108 q → False :=
  fun h1223 h1373 h1743 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up1743 h1743))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1373_1731_1966 (_rows : Prices q) : hit1223 q → hit1373 q → hit1731 q → hit1966 q → False :=
  fun h1223 h1373 h1731 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up1731 h1731))) (Strict.weak (up1966 h1966))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1373_1731_1945 (_rows : Prices q) : hit1223 q → hit1373 q → hit1731 q → hit1945 q → False :=
  fun h1223 h1373 h1731 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up1731 h1731))) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1365_1965 (_rows : Prices q) : hit1223 q → hit1365 q → hit1965 q → False :=
  fun h1223 h1365 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1365_1956 (_rows : Prices q) : hit1223 q → hit1365 q → hit1956 q → False :=
  fun h1223 h1365 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1365 h1365))) (Strict.weak (up1956 h1956))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1365_1955 (_rows : Prices q) : hit1223 q → hit1365 q → hit1955 q → False :=
  fun h1223 h1365 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1365 h1365))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1354_2108 (_rows : Prices q) : hit1223 q → hit1354 q → hit2108 q → False :=
  fun h1223 h1354 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1354 h1354))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1354_2025 (_rows : Prices q) : hit1223 q → hit1354 q → hit2025 q → False :=
  fun h1223 h1354 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1354 h1354))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1353_2108 (_rows : Prices q) : hit1223 q → hit1353 q → hit2108 q → False :=
  fun h1223 h1353 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1350_1731_1965 (_rows : Prices q) : hit1223 q → hit1350 q → hit1731 q → hit1965 q → False :=
  fun h1223 h1350 h1731 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1350 h1350))) (Strict.weak (up1731 h1731))) (Strict.weak (up1965 h1965))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1348_2154 (_rows : Prices q) : hit1223 q → hit1348 q → hit2154 q → False :=
  fun h1223 h1348 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1348 h1348))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1348_1518_2193 (_rows : Prices q) : hit1223 q → hit1348 q → hit1518 q → hit2193 q → False :=
  fun h1223 h1348 h1518 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1348 h1348))) (Strict.weak (up1518 h1518))) (Strict.weak (up2193 h2193))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1345_2021 (_rows : Prices q) : hit1223 q → hit1345 q → hit2021 q → False :=
  fun h1223 h1345 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1345 h1345))) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1344_1885 (_rows : Prices q) : hit1223 q → hit1344 q → hit1885 q → False :=
  fun h1223 h1344 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1344 h1344))) (Strict.weak (up1885 h1885))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1344_1401_1732_1988 (_rows : Prices q) : hit1223 q → hit1344 q → hit1401 q → hit1732 q → hit1988 q → False :=
  fun h1223 h1344 h1401 h1732 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1344 h1344))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1343_2021 (_rows : Prices q) : hit1223 q → hit1343 q → hit2021 q → False :=
  fun h1223 h1343 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1342_2021 (_rows : Prices q) : hit1223 q → hit1342 q → hit2021 q → False :=
  fun h1223 h1342 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1342 h1342))) (Strict.weak (up2021 h2021))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1339_1674 (_rows : Prices q) : hit1223 q → hit1339 q → hit1674 q → False :=
  fun h1223 h1339 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1674 h1674))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1334_1732_1987 (_rows : Prices q) : hit1223 q → hit1334 q → hit1732 q → hit1987 q → False :=
  fun h1223 h1334 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1334 h1334))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1332_1557_1732 (_rows : Prices q) : hit1223 q → hit1332 q → hit1557 q → hit1732 q → False :=
  fun h1223 h1332 h1557 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1332 h1332))) (Strict.weak (up1557 h1557))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1330_1731_1732_2024 (_rows : Prices q) : hit1223 q → hit1330 q → hit1731 q → hit1732 q → hit2024 q → False :=
  fun h1223 h1330 h1731 h1732 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1330 h1330))) (Strict.weak (up1731 h1731))) (Strict.weak (up1732 h1732))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1330_1557_1732_1994 (_rows : Prices q) : hit1223 q → hit1330 q → hit1557 q → hit1732 q → hit1994 q → False :=
  fun h1223 h1330 h1557 h1732 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1557 h1557))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1994 h1994))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1329_2146 (_rows : Prices q) : hit1223 q → hit1329 q → hit2146 q → False :=
  fun h1223 h1329 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1329_1373_1732 (_rows : Prices q) : hit1223 q → hit1329 q → hit1373 q → hit1732 q → False :=
  fun h1223 h1329 h1373 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1373 h1373))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1326 (_rows : Prices q) : hit1223 q → hit1326 q → False :=
  fun h1223 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1326 h1326))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1312_2181 (_rows : Prices q) : hit1223 q → hit1312 q → hit2181 q → False :=
  fun h1223 h1312 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2181 h2181))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1223_1312_1933 (_rows : Prices q) : hit1223 q → hit1312 q → hit1933 q → False :=
  fun h1223 h1312 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1312 h1312))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1311_1373 (_rows : Prices q) : hit1223 q → hit1311 q → hit1373 q → False :=
  fun h1223 h1311 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1311 h1311))) (Strict.weak (up1373 h1373))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_2072_2108 (_rows : Prices q) : hit1223 q → hit1310 q → hit2072 q → hit2108 q → False :=
  fun h1223 h1310 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_2068 (_rows : Prices q) : hit1223 q → hit1310 q → hit2068 q → False :=
  fun h1223 h1310 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_2061 (_rows : Prices q) : hit1223 q → hit1310 q → hit2061 q → False :=
  fun h1223 h1310 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1310_2060 (_rows : Prices q) : hit1223 q → hit1310 q → hit2060 q → False :=
  fun h1223 h1310 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_2050 (_rows : Prices q) : hit1223 q → hit1310 q → hit2050 q → False :=
  fun h1223 h1310 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1310_2040 (_rows : Prices q) : hit1223 q → hit1310 q → hit2040 q → False :=
  fun h1223 h1310 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up2040 h2040))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1310_1476 (_rows : Prices q) : hit1223 q → hit1310 q → hit1476 q → False :=
  fun h1223 h1310 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1476 h1476))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_1373_2051 (_rows : Prices q) : hit1223 q → hit1310 q → hit1373 q → hit2051 q → False :=
  fun h1223 h1310 h1373 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_1350 (_rows : Prices q) : hit1223 q → hit1310 q → hit1350 q → False :=
  fun h1223 h1310 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1350 h1350))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1310_1332 (_rows : Prices q) : hit1223 q → hit1310 q → hit1332 q → False :=
  fun h1223 h1310 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1332 h1332))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1310_1330 (_rows : Prices q) : hit1223 q → hit1310 q → hit1330 q → False :=
  fun h1223 h1310 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1330 h1330))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1223_1310_1329 (_rows : Prices q) : hit1223 q → hit1310 q → hit1329 q → False :=
  fun h1223 h1310 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1329 h1329))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_1296_2183 (_rows : Prices q) : hit1223 q → hit1296 q → hit2183 q → False :=
  fun h1223 h1296 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (Strict.weak (up2183 h2183))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1296_2120 (_rows : Prices q) : hit1223 q → hit1296 q → hit2120 q → False :=
  fun h1223 h1296 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (Strict.weak (up2120 h2120))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1296_2092 (_rows : Prices q) : hit1223 q → hit1296 q → hit2092 q → False :=
  fun h1223 h1296 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1296_1591 (_rows : Prices q) : hit1223 q → hit1296 q → hit1591 q → False :=
  fun h1223 h1296 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1296 h1296))) (Strict.weak (up1591 h1591))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1295_2153 (_rows : Prices q) : hit1223 q → hit1295 q → hit2153 q → False :=
  fun h1223 h1295 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1295 h1295))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1295_2103 (_rows : Prices q) : hit1223 q → hit1295 q → hit2103 q → False :=
  fun h1223 h1295 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up2103 h2103))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1295_1557 (_rows : Prices q) : hit1223 q → hit1295 q → hit1557 q → False :=
  fun h1223 h1295 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1295 h1295))) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1295_1373_1401 (_rows : Prices q) : hit1223 q → hit1295 q → hit1373 q → hit1401 q → False :=
  fun h1223 h1295 h1373 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1373 h1373))) (Strict.weak (up1401 h1401))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1294_1532 (_rows : Prices q) : hit1223 q → hit1294 q → hit1532 q → False :=
  fun h1223 h1294 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1294 h1294))) (Strict.weak (up1532 h1532))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1293_2083 (_rows : Prices q) : hit1223 q → hit1293 q → hit2083 q → False :=
  fun h1223 h1293 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1293 h1293))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1293_1490 (_rows : Prices q) : hit1223 q → hit1293 q → hit1490 q → False :=
  fun h1223 h1293 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1293 h1293))) (Strict.weak (up1490 h1490))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1286_1742_1745 (_rows : Prices q) : hit1223 q → hit1286 q → hit1742 q → hit1745 q → False :=
  fun h1223 h1286 h1742 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1286 h1286))) (Strict.weak (up1742 h1742))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1273 (_rows : Prices q) : hit1223 q → hit1273 q → False :=
  fun h1223 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1273 h1273))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1272_1971 (_rows : Prices q) : hit1223 q → hit1272 q → hit1971 q → False :=
  fun h1223 h1272 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1272 h1272))) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1272_1955 (_rows : Prices q) : hit1223 q → hit1272 q → hit1955 q → False :=
  fun h1223 h1272 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1272 h1272))) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1272_1732 (_rows : Prices q) : hit1223 q → hit1272 q → hit1732 q → False :=
  fun h1223 h1272 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1272 h1272))) (Strict.weak (up1732 h1732))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1264 (_rows : Prices q) : hit1223 q → hit1264 q → False :=
  fun h1223 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1264 h1264))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1255_1708_1733 (_rows : Prices q) : hit1223 q → hit1255 q → hit1708 q → hit1733 q → False :=
  fun h1223 h1255 h1708 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1255 h1255))) (Strict.weak (up1708 h1708))) (Strict.weak (up1733 h1733))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1255_1676_1945_2090 (_rows : Prices q) : hit1223 q → hit1255 q → hit1676 q → hit1945 q → hit2090 q → False :=
  fun h1223 h1255 h1676 h1945 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1255 h1255))) (Strict.weak (up1676 h1676))) (Strict.weak (up1945 h1945))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1247_1742_1926 (_rows : Prices q) : hit1223 q → hit1247 q → hit1742 q → hit1926 q → False :=
  fun h1223 h1247 h1742 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1240_2072_2108 (_rows : Prices q) : hit1223 q → hit1240 q → hit2072 q → hit2108 q → False :=
  fun h1223 h1240 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1240_1454_1731 (_rows : Prices q) : hit1223 q → hit1240 q → hit1454 q → hit1731 q → False :=
  fun h1223 h1240 h1454 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1240 h1240))) (Strict.weak (up1454 h1454))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1240_1311 (_rows : Prices q) : hit1223 q → hit1240 q → hit1311 q → False :=
  fun h1223 h1240 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1240 h1240))) (Strict.weak (up1311 h1311))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1223_n1199 (_rows : Prices q) : hit1223 q → ¬ hit1199 q → False :=
  fun h1223 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (down1199 h1199)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_n1626 (_rows : Prices q) : hit1223 q → ¬ hit1626 q → False :=
  fun h1223 h1626 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1626 h1626)) (rowBound46 _rows)) rfl

theorem ban1222_n921 (_rows : Prices q) : hit1222 q → ¬ hit921 q → False :=
  fun h1222 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (down921 h921)) (down921 h921)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_n1049 (_rows : Prices q) : hit1222 q → ¬ hit1049 q → False :=
  fun h1222 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1049 h1049)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1052 (_rows : Prices q) : hit1222 q → ¬ hit1052 q → False :=
  fun h1222 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1052 h1052)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1194 (_rows : Prices q) : hit1222 q → ¬ hit1194 q → False :=
  fun h1222 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1194 h1194)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n1199 (_rows : Prices q) : hit1222 q → ¬ hit1199 q → False :=
  fun h1222 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1199 h1199)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n1412 (_rows : Prices q) : hit1222 q → ¬ hit1412 q → False :=
  fun h1222 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1412 h1412)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_n1443 (_rows : Prices q) : hit1222 q → ¬ hit1443 q → False :=
  fun h1222 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1443 h1443)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1445 (_rows : Prices q) : hit1222 q → ¬ hit1445 q → False :=
  fun h1222 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1445 h1445)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1521 (_rows : Prices q) : hit1222 q → ¬ hit1521 q → False :=
  fun h1222 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1521 h1521)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1522 (_rows : Prices q) : hit1222 q → ¬ hit1522 q → False :=
  fun h1222 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1522 h1522)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1593 (_rows : Prices q) : hit1222 q → ¬ hit1593 q → False :=
  fun h1222 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1593 h1593)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_n1619 (_rows : Prices q) : hit1222 q → ¬ hit1619 q → False :=
  fun h1222 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1619 h1619)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1623 (_rows : Prices q) : hit1222 q → ¬ hit1623 q → False :=
  fun h1222 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1623 h1623)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1739 (_rows : Prices q) : hit1222 q → ¬ hit1739 q → False :=
  fun h1222 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1739 h1739)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1743 (_rows : Prices q) : hit1222 q → ¬ hit1743 q → False :=
  fun h1222 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1743 h1743)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1745 (_rows : Prices q) : hit1222 q → ¬ hit1745 q → False :=
  fun h1222 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1745 h1745)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1746 (_rows : Prices q) : hit1222 q → ¬ hit1746 q → False :=
  fun h1222 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1746 h1746)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1759 (_rows : Prices q) : hit1222 q → ¬ hit1759 q → False :=
  fun h1222 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1759 h1759)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_n1909 (_rows : Prices q) : hit1222 q → ¬ hit1909 q → False :=
  fun h1222 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1909 h1909)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1912 (_rows : Prices q) : hit1222 q → ¬ hit1912 q → False :=
  fun h1222 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1912 h1912)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1915 (_rows : Prices q) : hit1222 q → ¬ hit1915 q → False :=
  fun h1222 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1915 h1915)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_n1919 (_rows : Prices q) : hit1222 q → ¬ hit1919 q → False :=
  fun h1222 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1919 h1919)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1222_n1922 (_rows : Prices q) : hit1222 q → ¬ hit1922 q → False :=
  fun h1222 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1922 h1922)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1925 (_rows : Prices q) : hit1222 q → ¬ hit1925 q → False :=
  fun h1222 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1925 h1925)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1926 (_rows : Prices q) : hit1222 q → ¬ hit1926 q → False :=
  fun h1222 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1926 h1926)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1929 (_rows : Prices q) : hit1222 q → ¬ hit1929 q → False :=
  fun h1222 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1929 h1929)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1975 (_rows : Prices q) : hit1222 q → ¬ hit1975 q → False :=
  fun h1222 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1975 h1975)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n1988 (_rows : Prices q) : hit1222 q → ¬ hit1988 q → False :=
  fun h1222 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down1988 h1988)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n2001 (_rows : Prices q) : hit1222 q → ¬ hit2001 q → False :=
  fun h1222 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down2001 h2001)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n2052 (_rows : Prices q) : hit1222 q → ¬ hit2052 q → False :=
  fun h1222 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down2052 h2052)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_n2085 (_rows : Prices q) : hit1222 q → ¬ hit2085 q → False :=
  fun h1222 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (down2085 h2085)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1221_2145 (_rows : Prices q) : hit1221 q → hit2145 q → False :=
  fun h1221 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2145 h2145))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_2095 (_rows : Prices q) : hit1221 q → hit2095 q → False :=
  fun h1221 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up2095 h2095))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1221_2090 (_rows : Prices q) : hit1221 q → hit2090 q → False :=
  fun h1221 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_n1199 (_rows : Prices q) : hit1221 q → ¬ hit1199 q → False :=
  fun h1221 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1199 h1199)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1221_n1200 (_rows : Prices q) : hit1221 q → ¬ hit1200 q → False :=
  fun h1221 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1200 h1200)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n922 (_rows : Prices q) : hit1220 q → ¬ hit922 q → False :=
  fun h1220 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (down922 h922)) (down922 h922)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n944 (_rows : Prices q) : hit1220 q → ¬ hit944 q → False :=
  fun h1220 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down944 h944)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n947 (_rows : Prices q) : hit1220 q → ¬ hit947 q → False :=
  fun h1220 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down947 h947)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1220_n1021 (_rows : Prices q) : hit1220 q → ¬ hit1021 q → False :=
  fun h1220 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1021 h1021)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1023 (_rows : Prices q) : hit1220 q → ¬ hit1023 q → False :=
  fun h1220 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1023 h1023)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1024 (_rows : Prices q) : hit1220 q → ¬ hit1024 q → False :=
  fun h1220 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1024 h1024)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1048 (_rows : Prices q) : hit1220 q → ¬ hit1048 q → False :=
  fun h1220 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1048 h1048)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1051 (_rows : Prices q) : hit1220 q → ¬ hit1051 q → False :=
  fun h1220 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1051 h1051)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1053 (_rows : Prices q) : hit1220 q → ¬ hit1053 q → False :=
  fun h1220 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1053 h1053)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1128 (_rows : Prices q) : hit1220 q → ¬ hit1128 q → False :=
  fun h1220 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1128 h1128)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1129 (_rows : Prices q) : hit1220 q → ¬ hit1129 q → False :=
  fun h1220 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1129 h1129)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1198 (_rows : Prices q) : hit1220 q → ¬ hit1198 q → False :=
  fun h1220 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1198 h1198)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1199 (_rows : Prices q) : hit1220 q → ¬ hit1199 q → False :=
  fun h1220 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1199 h1199)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1211 (_rows : Prices q) : hit1220 q → ¬ hit1211 q → False :=
  fun h1220 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1211 h1211)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1220_n1218 (_rows : Prices q) : hit1220 q → ¬ hit1218 q → False :=
  fun h1220 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1218 h1218)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1220_n1442 (_rows : Prices q) : hit1220 q → ¬ hit1442 q → False :=
  fun h1220 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1442 h1442)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1220_n1450 (_rows : Prices q) : hit1220 q → ¬ hit1450 q → False :=
  fun h1220 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1450 h1450)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1220_n1471 (_rows : Prices q) : hit1220 q → ¬ hit1471 q → False :=
  fun h1220 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1471 h1471)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1220_n1486 (_rows : Prices q) : hit1220 q → ¬ hit1486 q → False :=
  fun h1220 h1486 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1486 h1486)) (rowBound71 _rows)) rfl

theorem ban1220_n1562 (_rows : Prices q) : hit1220 q → ¬ hit1562 q → False :=
  fun h1220 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1562 h1562)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1578 (_rows : Prices q) : hit1220 q → ¬ hit1578 q → False :=
  fun h1220 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1578 h1578)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1220_n1618 (_rows : Prices q) : hit1220 q → ¬ hit1618 q → False :=
  fun h1220 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1618 h1618)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1623 (_rows : Prices q) : hit1220 q → ¬ hit1623 q → False :=
  fun h1220 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1623 h1623)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1733 (_rows : Prices q) : hit1220 q → ¬ hit1733 q → False :=
  fun h1220 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1733 h1733)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1744 (_rows : Prices q) : hit1220 q → ¬ hit1744 q → False :=
  fun h1220 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1744 h1744)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1745 (_rows : Prices q) : hit1220 q → ¬ hit1745 q → False :=
  fun h1220 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1745 h1745)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1752 (_rows : Prices q) : hit1220 q → ¬ hit1752 q → False :=
  fun h1220 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1752 h1752)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1760 (_rows : Prices q) : hit1220 q → ¬ hit1760 q → False :=
  fun h1220 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1760 h1760)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1761 (_rows : Prices q) : hit1220 q → ¬ hit1761 q → False :=
  fun h1220 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1761 h1761)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1762 (_rows : Prices q) : hit1220 q → ¬ hit1762 q → False :=
  fun h1220 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1762 h1762)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1220_n1909 (_rows : Prices q) : hit1220 q → ¬ hit1909 q → False :=
  fun h1220 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1909 h1909)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1915 (_rows : Prices q) : hit1220 q → ¬ hit1915 q → False :=
  fun h1220 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1915 h1915)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n1919 (_rows : Prices q) : hit1220 q → ¬ hit1919 q → False :=
  fun h1220 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1919 h1919)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_n1922 (_rows : Prices q) : hit1220 q → ¬ hit1922 q → False :=
  fun h1220 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1922 h1922)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1220_n1929 (_rows : Prices q) : hit1220 q → ¬ hit1929 q → False :=
  fun h1220 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1929 h1929)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1220_n1933 (_rows : Prices q) : hit1220 q → ¬ hit1933 q → False :=
  fun h1220 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1933 h1933)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1220_n2051 (_rows : Prices q) : hit1220 q → ¬ hit2051 q → False :=
  fun h1220 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down2051 h2051)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1219_2192 (_rows : Prices q) : hit1219 q → hit2192 q → False :=
  fun h1219 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2192 h2192))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1219_2156 (_rows : Prices q) : hit1219 q → hit2156 q → False :=
  fun h1219 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up2156 h2156))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1219_2090 (_rows : Prices q) : hit1219 q → hit2090 q → False :=
  fun h1219 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1219_1286_1824 (_rows : Prices q) : hit1219 q → hit1286 q → hit1824 q → False :=
  fun h1219 h1286 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_n1199 (_rows : Prices q) : hit1219 q → ¬ hit1199 q → False :=
  fun h1219 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1199 h1199)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1218_2174 (_rows : Prices q) : hit1218 q → hit2174 q → False :=
  fun h1218 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up2174 h2174))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_2156 (_rows : Prices q) : hit1218 q → hit2156 q → False :=
  fun h1218 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2156 h2156))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1218_2103 (_rows : Prices q) : hit1218 q → hit2103 q → False :=
  fun h1218 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2103 h2103))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1218_2035 (_rows : Prices q) : hit1218 q → hit2035 q → False :=
  fun h1218 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up2035 h2035))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1218_1854_2120 (_rows : Prices q) : hit1218 q → hit1854 q → hit2120 q → False :=
  fun h1218 h1854 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1854 h1854))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_1740 (_rows : Prices q) : hit1218 q → hit1740 q → False :=
  fun h1218 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1740 h1740))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_1714 (_rows : Prices q) : hit1218 q → hit1714 q → False :=
  fun h1218 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_1575 (_rows : Prices q) : hit1218 q → hit1575 q → False :=
  fun h1218 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1575 h1575))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_1551_1966 (_rows : Prices q) : hit1218 q → hit1551 q → hit1966 q → False :=
  fun h1218 h1551 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1551 h1551))) (Strict.weak (up1966 h1966))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_1518 (_rows : Prices q) : hit1218 q → hit1518 q → False :=
  fun h1218 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1518 h1518))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1218_1373 (_rows : Prices q) : hit1218 q → hit1373 q → False :=
  fun h1218 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1373 h1373))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1218_1350 (_rows : Prices q) : hit1218 q → hit1350 q → False :=
  fun h1218 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1350 h1350))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1218_1286_1731 (_rows : Prices q) : hit1218 q → hit1286 q → hit1731 q → False :=
  fun h1218 h1286 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1286 h1286))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_n1194 (_rows : Prices q) : hit1218 q → ¬ hit1194 q → False :=
  fun h1218 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1194 h1194)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_n1195 (_rows : Prices q) : hit1218 q → ¬ hit1195 q → False :=
  fun h1218 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1195 h1195)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_n1199 (_rows : Prices q) : hit1218 q → ¬ hit1199 q → False :=
  fun h1218 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1199 h1199)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1218_n1200 (_rows : Prices q) : hit1218 q → ¬ hit1200 q → False :=
  fun h1218 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1200 h1200)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1218_n1412 (_rows : Prices q) : hit1218 q → ¬ hit1412 q → False :=
  fun h1218 h1412 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1412 h1412)) (rowBound66 _rows)) rfl

theorem ban1218_n1623 (_rows : Prices q) : hit1218 q → ¬ hit1623 q → False :=
  fun h1218 h1623 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1623 h1623)) (rowBound46 _rows)) rfl

theorem ban1217_2070 (_rows : Prices q) : hit1217 q → hit2070 q → False :=
  fun h1217 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2070 h2070))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_1740 (_rows : Prices q) : hit1217 q → hit1740 q → False :=
  fun h1217 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1740 h1740))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1217_1707 (_rows : Prices q) : hit1217 q → hit1707 q → False :=
  fun h1217 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1217_n1199 (_rows : Prices q) : hit1217 q → ¬ hit1199 q → False :=
  fun h1217 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (down1199 h1199)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_n1099 (_rows : Prices q) : hit1216 q → ¬ hit1099 q → False :=
  fun h1216 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1099 h1099)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_n1100 (_rows : Prices q) : hit1216 q → ¬ hit1100 q → False :=
  fun h1216 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1100 h1100)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_n1125 (_rows : Prices q) : hit1216 q → ¬ hit1125 q → False :=
  fun h1216 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1125 h1125)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1216_n1127 (_rows : Prices q) : hit1216 q → ¬ hit1127 q → False :=
  fun h1216 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1127 h1127)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1215_n919 (_rows : Prices q) : hit1215 q → ¬ hit919 q → False :=
  fun h1215 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down919 h919)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1022 (_rows : Prices q) : hit1215 q → ¬ hit1022 q → False :=
  fun h1215 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1022 h1022)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1046 (_rows : Prices q) : hit1215 q → ¬ hit1046 q → False :=
  fun h1215 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1046 h1046)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1047 (_rows : Prices q) : hit1215 q → ¬ hit1047 q → False :=
  fun h1215 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1047 h1047)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1050 (_rows : Prices q) : hit1215 q → ¬ hit1050 q → False :=
  fun h1215 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1050 h1050)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1099 (_rows : Prices q) : hit1215 q → ¬ hit1099 q → False :=
  fun h1215 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1099 h1099)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1125 (_rows : Prices q) : hit1215 q → ¬ hit1125 q → False :=
  fun h1215 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1125 h1125)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1141 (_rows : Prices q) : hit1215 q → ¬ hit1141 q → False :=
  fun h1215 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1141 h1141)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1182 (_rows : Prices q) : hit1215 q → ¬ hit1182 q → False :=
  fun h1215 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1182 h1182)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1198 (_rows : Prices q) : hit1215 q → ¬ hit1198 q → False :=
  fun h1215 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1198 h1198)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1199 (_rows : Prices q) : hit1215 q → ¬ hit1199 q → False :=
  fun h1215 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1199 h1199)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1211 (_rows : Prices q) : hit1215 q → ¬ hit1211 q → False :=
  fun h1215 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1211 h1211)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_n1212 (_rows : Prices q) : hit1215 q → ¬ hit1212 q → False :=
  fun h1215 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1212 h1212)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1215_n1218 (_rows : Prices q) : hit1215 q → ¬ hit1218 q → False :=
  fun h1215 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1218 h1218)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1215_n1219 (_rows : Prices q) : hit1215 q → ¬ hit1219 q → False :=
  fun h1215 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1219 h1219)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1412 (_rows : Prices q) : hit1215 q → ¬ hit1412 q → False :=
  fun h1215 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1412 h1412)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1215_n1460 (_rows : Prices q) : hit1215 q → ¬ hit1460 q → False :=
  fun h1215 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1460 h1460)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1521 (_rows : Prices q) : hit1215 q → ¬ hit1521 q → False :=
  fun h1215 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1521 h1521)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1523 (_rows : Prices q) : hit1215 q → ¬ hit1523 q → False :=
  fun h1215 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (down1523 h1523)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1551 (_rows : Prices q) : hit1215 q → ¬ hit1551 q → False :=
  fun h1215 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1551 h1551)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1593 (_rows : Prices q) : hit1215 q → ¬ hit1593 q → False :=
  fun h1215 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1593 h1593)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_n1618 (_rows : Prices q) : hit1215 q → ¬ hit1618 q → False :=
  fun h1215 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1618 h1618)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1623 (_rows : Prices q) : hit1215 q → ¬ hit1623 q → False :=
  fun h1215 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1623 h1623)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1668 (_rows : Prices q) : hit1215 q → ¬ hit1668 q → False :=
  fun h1215 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1668 h1668)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1742 (_rows : Prices q) : hit1215 q → ¬ hit1742 q → False :=
  fun h1215 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1742 h1742)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1743 (_rows : Prices q) : hit1215 q → ¬ hit1743 q → False :=
  fun h1215 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1743 h1743)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1759 (_rows : Prices q) : hit1215 q → ¬ hit1759 q → False :=
  fun h1215 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1759 h1759)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1909 (_rows : Prices q) : hit1215 q → ¬ hit1909 q → False :=
  fun h1215 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1909 h1909)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1932 (_rows : Prices q) : hit1215 q → ¬ hit1932 q → False :=
  fun h1215 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1932 h1932)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n2154 (_rows : Prices q) : hit1215 q → ¬ hit2154 q → False :=
  fun h1215 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down2154 h2154)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_2103 (_rows : Prices q) : hit1213 q → hit2103 q → False :=
  fun h1213 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2024_2092 (_rows : Prices q) : hit1213 q → hit2024 q → hit2092 q → False :=
  fun h1213 h2024 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2024 h2024))) (Strict.weak (up2092 h2092))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_2017 (_rows : Prices q) : hit1213 q → hit2017 q → False :=
  fun h1213 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_2000_2153 (_rows : Prices q) : hit1213 q → hit2000 q → hit2153 q → False :=
  fun h1213 h2000 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2000 h2000))) (Strict.weak (up2153 h2153))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_1948 (_rows : Prices q) : hit1213 q → hit1948 q → False :=
  fun h1213 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1948 h1948))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1941 (_rows : Prices q) : hit1213 q → hit1941 q → False :=
  fun h1213 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1941 h1941))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_1886_2010 (_rows : Prices q) : hit1213 q → hit1886 q → hit2010 q → False :=
  fun h1213 h1886 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1886 h1886))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1744_2122 (_rows : Prices q) : hit1213 q → hit1744 q → hit2122 q → False :=
  fun h1213 h1744 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1744 h1744))) (Strict.weak (up2122 h2122))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1743_2092 (_rows : Prices q) : hit1213 q → hit1743 q → hit2092 q → False :=
  fun h1213 h1743 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1743 h1743))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_1577_1746 (_rows : Prices q) : hit1213 q → hit1577 q → hit1746 q → False :=
  fun h1213 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1557_2001_2025 (_rows : Prices q) : hit1213 q → hit1557 q → hit2001 q → hit2025 q → False :=
  fun h1213 h1557 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1557_1966 (_rows : Prices q) : hit1213 q → hit1557 q → hit1966 q → False :=
  fun h1213 h1557 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1526_1956 (_rows : Prices q) : hit1213 q → hit1526 q → hit1956 q → False :=
  fun h1213 h1526 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1526 h1526))) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1469_2198 (_rows : Prices q) : hit1213 q → hit1469 q → hit2198 q → False :=
  fun h1213 h1469 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1469 h1469))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1469_1824_2095 (_rows : Prices q) : hit1213 q → hit1469 q → hit1824 q → hit2095 q → False :=
  fun h1213 h1469 h1824 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1213_1445_2090 (_rows : Prices q) : hit1213 q → hit1445 q → hit2090 q → False :=
  fun h1213 h1445 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1445 h1445))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1428 (_rows : Prices q) : hit1213 q → hit1428 q → False :=
  fun h1213 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1428 h1428))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1422_2153 (_rows : Prices q) : hit1213 q → hit1422 q → hit2153 q → False :=
  fun h1213 h1422 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1422 h1422))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1417_2090 (_rows : Prices q) : hit1213 q → hit1417 q → hit2090 q → False :=
  fun h1213 h1417 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1417 h1417))) (Strict.weak (up2090 h2090))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1411 (_rows : Prices q) : hit1213 q → hit1411 q → False :=
  fun h1213 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1377_1532 (_rows : Prices q) : hit1213 q → hit1377 q → hit1532 q → False :=
  fun h1213 h1377 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1377 h1377))) (Strict.weak (up1532 h1532))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1354_2186 (_rows : Prices q) : hit1213 q → hit1354 q → hit2186 q → False :=
  fun h1213 h1354 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1354 h1354))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1286_1884 (_rows : Prices q) : hit1213 q → hit1286 q → hit1884 q → False :=
  fun h1213 h1286 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1286 h1286))) (Strict.weak (up1884 h1884))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1286_1420_2092 (_rows : Prices q) : hit1213 q → hit1286 q → hit1420 q → hit2092 q → False :=
  fun h1213 h1286 h1420 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1268_1546 (_rows : Prices q) : hit1213 q → hit1268 q → hit1546 q → False :=
  fun h1213 h1268 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1268 h1268))) (Strict.weak (up1546 h1546))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1258_1732 (_rows : Prices q) : hit1213 q → hit1258 q → hit1732 q → False :=
  fun h1213 h1258 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1258 h1258))) (Strict.weak (up1732 h1732))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1258_1731 (_rows : Prices q) : hit1213 q → hit1258 q → hit1731 q → False :=
  fun h1213 h1258 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1258 h1258))) (Strict.weak (up1731 h1731))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_1241_2154 (_rows : Prices q) : hit1213 q → hit1241 q → hit2154 q → False :=
  fun h1213 h1241 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1241 h1241))) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_n1194 (_rows : Prices q) : hit1213 q → ¬ hit1194 q → False :=
  fun h1213 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1194 h1194)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_n1195 (_rows : Prices q) : hit1213 q → ¬ hit1195 q → False :=
  fun h1213 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1195 h1195)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_n1199 (_rows : Prices q) : hit1213 q → ¬ hit1199 q → False :=
  fun h1213 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1199 h1199)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_n1200 (_rows : Prices q) : hit1213 q → ¬ hit1200 q → False :=
  fun h1213 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1200 h1200)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1213_n1477 (_rows : Prices q) : hit1213 q → ¬ hit1477 q → False :=
  fun h1213 h1477 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1477 h1477)) (rowBound66 _rows)) rfl

theorem ban1213_n1620 (_rows : Prices q) : hit1213 q → ¬ hit1620 q → False :=
  fun h1213 h1620 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1620 h1620)) (rowBound46 _rows)) rfl

theorem ban1213_n1925 (_rows : Prices q) : hit1213 q → ¬ hit1925 q → False :=
  fun h1213 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1925 h1925)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_2175 (_rows : Prices q) : hit1212 q → hit2175 q → False :=
  fun h1212 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2175 h2175))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_2103 (_rows : Prices q) : hit1212 q → hit2103 q → False :=
  fun h1212 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2024_2120 (_rows : Prices q) : hit1212 q → hit2024 q → hit2120 q → False :=
  fun h1212 h2024 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2024 h2024))) (Strict.weak (up2120 h2120))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1993 (_rows : Prices q) : hit1212 q → hit1993 q → False :=
  fun h1212 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1974_2034 (_rows : Prices q) : hit1212 q → hit1974 q → hit2034 q → False :=
  fun h1212 h1974 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1974 h1974))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1973_2034 (_rows : Prices q) : hit1212 q → hit1973 q → hit2034 q → False :=
  fun h1212 h1973 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1973 h1973))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1973_2024 (_rows : Prices q) : hit1212 q → hit1973 q → hit2024 q → False :=
  fun h1212 h1973 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1973 h1973))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1955_2092 (_rows : Prices q) : hit1212 q → hit1955 q → hit2092 q → False :=
  fun h1212 h1955 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1955 h1955))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1942 (_rows : Prices q) : hit1212 q → hit1942 q → False :=
  fun h1212 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1942 h1942))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1759_2108 (_rows : Prices q) : hit1212 q → hit1759 q → hit2108 q → False :=
  fun h1212 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1737_1986 (_rows : Prices q) : hit1212 q → hit1737 q → hit1986 q → False :=
  fun h1212 h1737 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1737 h1737))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1679_1974 (_rows : Prices q) : hit1212 q → hit1679 q → hit1974 q → False :=
  fun h1212 h1679 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1679 h1679))) (Strict.weak (up1974 h1974))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1575 (_rows : Prices q) : hit1212 q → hit1575 q → False :=
  fun h1212 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1575 h1575))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1559_1745 (_rows : Prices q) : hit1212 q → hit1559 q → hit1745 q → False :=
  fun h1212 h1559 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1559 h1559))) (Strict.weak (up1745 h1745))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1454_2185 (_rows : Prices q) : hit1212 q → hit1454 q → hit2185 q → False :=
  fun h1212 h1454 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1449 (_rows : Prices q) : hit1212 q → hit1449 q → False :=
  fun h1212 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1449 h1449))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1430_2092 (_rows : Prices q) : hit1212 q → hit1430 q → hit2092 q → False :=
  fun h1212 h1430 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1430 h1430))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1411 (_rows : Prices q) : hit1212 q → hit1411 q → False :=
  fun h1212 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1350 (_rows : Prices q) : hit1212 q → hit1350 q → False :=
  fun h1212 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1350 h1350))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1345 (_rows : Prices q) : hit1212 q → hit1345 q → False :=
  fun h1212 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1345 h1345))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1332_1373_1933 (_rows : Prices q) : hit1212 q → hit1332 q → hit1373 q → hit1933 q → False :=
  fun h1212 h1332 h1373 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1332 h1332))) (Strict.weak (up1373 h1373))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1296_1591 (_rows : Prices q) : hit1212 q → hit1296 q → hit1591 q → False :=
  fun h1212 h1296 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1296 h1296))) (Strict.weak (up1591 h1591))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1286_1884 (_rows : Prices q) : hit1212 q → hit1286 q → hit1884 q → False :=
  fun h1212 h1286 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1286 h1286))) (Strict.weak (up1884 h1884))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1270_2108 (_rows : Prices q) : hit1212 q → hit1270 q → hit2108 q → False :=
  fun h1212 h1270 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1270 h1270))) (Strict.weak (up2108 h2108))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1243_2120 (_rows : Prices q) : hit1212 q → hit1243 q → hit2120 q → False :=
  fun h1212 h1243 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1243 h1243))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_1243_2092 (_rows : Prices q) : hit1212 q → hit1243 q → hit2092 q → False :=
  fun h1212 h1243 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1243 h1243))) (Strict.weak (up2092 h2092))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1195 (_rows : Prices q) : hit1212 q → ¬ hit1195 q → False :=
  fun h1212 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1195 h1195)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1199 (_rows : Prices q) : hit1212 q → ¬ hit1199 q → False :=
  fun h1212 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1200 (_rows : Prices q) : hit1212 q → ¬ hit1200 q → False :=
  fun h1212 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (down1200 h1200)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1511 (_rows : Prices q) : hit1212 q → ¬ hit1511 q → False :=
  fun h1212 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1511 h1511)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1512 (_rows : Prices q) : hit1212 q → ¬ hit1512 q → False :=
  fun h1212 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1512 h1512)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1521 (_rows : Prices q) : hit1212 q → ¬ hit1521 q → False :=
  fun h1212 h1521 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1521 h1521)) (rowBound66 _rows)) rfl

theorem ban1212_n1522 (_rows : Prices q) : hit1212 q → ¬ hit1522 q → False :=
  fun h1212 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1522 h1522)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1523 (_rows : Prices q) : hit1212 q → ¬ hit1523 q → False :=
  fun h1212 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1523 h1523)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1524 (_rows : Prices q) : hit1212 q → ¬ hit1524 q → False :=
  fun h1212 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1524 h1524)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1212_n1619 (_rows : Prices q) : hit1212 q → ¬ hit1619 q → False :=
  fun h1212 h1619 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1619 h1619)) (rowBound46 _rows)) rfl

theorem ban1211_2116 (_rows : Prices q) : hit1211 q → hit2116 q → False :=
  fun h1211 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2116 h2116))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_2103 (_rows : Prices q) : hit1211 q → hit2103 q → False :=
  fun h1211 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2043 (_rows : Prices q) : hit1211 q → hit2043 q → False :=
  fun h1211 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2043 h2043))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_2020 (_rows : Prices q) : hit1211 q → hit2020 q → False :=
  fun h1211 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1211_2001_2083 (_rows : Prices q) : hit1211 q → hit2001 q → hit2083 q → False :=
  fun h1211 h2001 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2001 h2001))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_2001_2072_2108 (_rows : Prices q) : hit1211 q → hit2001 q → hit2072 q → hit2108 q → False :=
  fun h1211 h2001 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1986_2000 (_rows : Prices q) : hit1211 q → hit1986 q → hit2000 q → False :=
  fun h1211 h1986 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1986 h1986))) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_1975_2122 (_rows : Prices q) : hit1211 q → hit1975 q → hit2122 q → False :=
  fun h1211 h1975 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1973_2123 (_rows : Prices q) : hit1211 q → hit1973 q → hit2123 q → False :=
  fun h1211 h1973 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1973 h1973))) (Strict.weak (up2123 h2123))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1744_2122 (_rows : Prices q) : hit1211 q → hit1744 q → hit2122 q → False :=
  fun h1211 h1744 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1744 h1744))) (Strict.weak (up2122 h2122))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1712 (_rows : Prices q) : hit1211 q → hit1712 q → False :=
  fun h1211 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1211_1708 (_rows : Prices q) : hit1211 q → hit1708 q → False :=
  fun h1211 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1211_1454_2145 (_rows : Prices q) : hit1211 q → hit1454 q → hit2145 q → False :=
  fun h1211 h1454 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1454_2092_2139 (_rows : Prices q) : hit1211 q → hit1454 q → hit2092 q → hit2139 q → False :=
  fun h1211 h1454 h2092 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2092 h2092))) (Strict.weak (up2139 h2139))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1411 (_rows : Prices q) : hit1211 q → hit1411 q → False :=
  fun h1211 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1211_1286_1469_2052 (_rows : Prices q) : hit1211 q → hit1286 q → hit1469 q → hit2052 q → False :=
  fun h1211 h1286 h1469 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1286 h1286))) (Strict.weak (up1469 h1469))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1286_1445_2092 (_rows : Prices q) : hit1211 q → hit1286 q → hit1445 q → hit2092 q → False :=
  fun h1211 h1286 h1445 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1286 h1286))) (Strict.weak (up1445 h1445))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1260_1734 (_rows : Prices q) : hit1211 q → hit1260 q → hit1734 q → False :=
  fun h1211 h1260 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1260 h1260))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_1233_2052 (_rows : Prices q) : hit1211 q → hit1233 q → hit2052 q → False :=
  fun h1211 h1233 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1233 h1233))) (Strict.weak (up2052 h2052))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1047 (_rows : Prices q) : hit1211 q → ¬ hit1047 q → False :=
  fun h1211 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1047 h1047)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_n1194 (_rows : Prices q) : hit1211 q → ¬ hit1194 q → False :=
  fun h1211 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1194 h1194)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1199 (_rows : Prices q) : hit1211 q → ¬ hit1199 q → False :=
  fun h1211 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1200 (_rows : Prices q) : hit1211 q → ¬ hit1200 q → False :=
  fun h1211 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1200 h1200)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1565 (_rows : Prices q) : hit1211 q → ¬ hit1565 q → False :=
  fun h1211 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1565 h1565)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1566 (_rows : Prices q) : hit1211 q → ¬ hit1566 q → False :=
  fun h1211 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1566 h1566)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1567 (_rows : Prices q) : hit1211 q → ¬ hit1567 q → False :=
  fun h1211 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1567 h1567)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1578 (_rows : Prices q) : hit1211 q → ¬ hit1578 q → False :=
  fun h1211 h1578 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1578 h1578)) (rowBound66 _rows)) rfl

theorem ban1211_n1579 (_rows : Prices q) : hit1211 q → ¬ hit1579 q → False :=
  fun h1211 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1579 h1579)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1580 (_rows : Prices q) : hit1211 q → ¬ hit1580 q → False :=
  fun h1211 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1580 h1580)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1581 (_rows : Prices q) : hit1211 q → ¬ hit1581 q → False :=
  fun h1211 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1581 h1581)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1618 (_rows : Prices q) : hit1211 q → ¬ hit1618 q → False :=
  fun h1211 h1618 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1618 h1618)) (rowBound46 _rows)) rfl

theorem ban1211_n1933 (_rows : Prices q) : hit1211 q → ¬ hit1933 q → False :=
  fun h1211 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1933 h1933)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1210_n916 (_rows : Prices q) : hit1210 q → ¬ hit916 q → False :=
  fun h1210 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down916 h916)) (down916 h916)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1046 (_rows : Prices q) : hit1210 q → ¬ hit1046 q → False :=
  fun h1210 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1046 h1046)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1125 (_rows : Prices q) : hit1210 q → ¬ hit1125 q → False :=
  fun h1210 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1125 h1125)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1209_n1079 (_rows : Prices q) : hit1209 q → ¬ hit1079 q → False :=
  fun h1209 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1079 h1079)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_n1098 (_rows : Prices q) : hit1209 q → ¬ hit1098 q → False :=
  fun h1209 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1098 h1098)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_n1124 (_rows : Prices q) : hit1209 q → ¬ hit1124 q → False :=
  fun h1209 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1124 h1124)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_n1125 (_rows : Prices q) : hit1209 q → ¬ hit1125 q → False :=
  fun h1209 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1125 h1125)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_n1199 (_rows : Prices q) : hit1209 q → ¬ hit1199 q → False :=
  fun h1209 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (down1199 h1199)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n886 (_rows : Prices q) : hit1208 q → ¬ hit886 q → False :=
  fun h1208 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down886 h886)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n915 (_rows : Prices q) : hit1208 q → ¬ hit915 q → False :=
  fun h1208 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (down915 h915)) (down915 h915)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n916 (_rows : Prices q) : hit1208 q → ¬ hit916 q → False :=
  fun h1208 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down916 h916)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n917 (_rows : Prices q) : hit1208 q → ¬ hit917 q → False :=
  fun h1208 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down917 h917)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n918 (_rows : Prices q) : hit1208 q → ¬ hit918 q → False :=
  fun h1208 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down918 h918)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n942 (_rows : Prices q) : hit1208 q → ¬ hit942 q → False :=
  fun h1208 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down942 h942)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1020 (_rows : Prices q) : hit1208 q → ¬ hit1020 q → False :=
  fun h1208 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1020 h1020)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1045 (_rows : Prices q) : hit1208 q → ¬ hit1045 q → False :=
  fun h1208 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1045 h1045)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1046 (_rows : Prices q) : hit1208 q → ¬ hit1046 q → False :=
  fun h1208 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1046 h1046)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1048 (_rows : Prices q) : hit1208 q → ¬ hit1048 q → False :=
  fun h1208 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1048 h1048)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1049 (_rows : Prices q) : hit1208 q → ¬ hit1049 q → False :=
  fun h1208 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1049 h1049)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1098 (_rows : Prices q) : hit1208 q → ¬ hit1098 q → False :=
  fun h1208 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1098 h1098)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1124 (_rows : Prices q) : hit1208 q → ¬ hit1124 q → False :=
  fun h1208 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1124 h1124)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1125 (_rows : Prices q) : hit1208 q → ¬ hit1125 q → False :=
  fun h1208 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1125 h1125)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1141 (_rows : Prices q) : hit1208 q → ¬ hit1141 q → False :=
  fun h1208 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1141 h1141)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n1195 (_rows : Prices q) : hit1208 q → ¬ hit1195 q → False :=
  fun h1208 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1195 h1195)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1198 (_rows : Prices q) : hit1208 q → ¬ hit1198 q → False :=
  fun h1208 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1198 h1198)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1199 (_rows : Prices q) : hit1208 q → ¬ hit1199 q → False :=
  fun h1208 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1199 h1199)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1211 (_rows : Prices q) : hit1208 q → ¬ hit1211 q → False :=
  fun h1208 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1211 h1211)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1208_n1212 (_rows : Prices q) : hit1208 q → ¬ hit1212 q → False :=
  fun h1208 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1212 h1212)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1208_n1486 (_rows : Prices q) : hit1208 q → ¬ hit1486 q → False :=
  fun h1208 h1486 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1486 h1486)) (rowBound65 _rows)) rfl

theorem ban1208_n1497 (_rows : Prices q) : hit1208 q → ¬ hit1497 q → False :=
  fun h1208 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1497 h1497)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1504 (_rows : Prices q) : hit1208 q → ¬ hit1504 q → False :=
  fun h1208 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1504 h1504)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1536 (_rows : Prices q) : hit1208 q → ¬ hit1536 q → False :=
  fun h1208 h1536 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1536 h1536)) (rowBound67 _rows)) rfl

theorem ban1208_n1546 (_rows : Prices q) : hit1208 q → ¬ hit1546 q → False :=
  fun h1208 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1546 h1546)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1560 (_rows : Prices q) : hit1208 q → ¬ hit1560 q → False :=
  fun h1208 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1560 h1560)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1593 (_rows : Prices q) : hit1208 q → ¬ hit1593 q → False :=
  fun h1208 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1593 h1593)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_n1618 (_rows : Prices q) : hit1208 q → ¬ hit1618 q → False :=
  fun h1208 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1618 h1618)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1619 (_rows : Prices q) : hit1208 q → ¬ hit1619 q → False :=
  fun h1208 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1619 h1619)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1620 (_rows : Prices q) : hit1208 q → ¬ hit1620 q → False :=
  fun h1208 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1620 h1620)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1668 (_rows : Prices q) : hit1208 q → ¬ hit1668 q → False :=
  fun h1208 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1668 h1668)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1208_n1731 (_rows : Prices q) : hit1208 q → ¬ hit1731 q → False :=
  fun h1208 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1731 h1731)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1740 (_rows : Prices q) : hit1208 q → ¬ hit1740 q → False :=
  fun h1208 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1740 h1740)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1749 (_rows : Prices q) : hit1208 q → ¬ hit1749 q → False :=
  fun h1208 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1749 h1749)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1754 (_rows : Prices q) : hit1208 q → ¬ hit1754 q → False :=
  fun h1208 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1754 h1754)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_n1909 (_rows : Prices q) : hit1208 q → ¬ hit1909 q → False :=
  fun h1208 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1909 h1909)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1919 (_rows : Prices q) : hit1208 q → ¬ hit1919 q → False :=
  fun h1208 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1919 h1919)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1922 (_rows : Prices q) : hit1208 q → ¬ hit1922 q → False :=
  fun h1208 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1922 h1922)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1924 (_rows : Prices q) : hit1208 q → ¬ hit1924 q → False :=
  fun h1208 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1924 h1924)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1926 (_rows : Prices q) : hit1208 q → ¬ hit1926 q → False :=
  fun h1208 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1926 h1926)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1933 (_rows : Prices q) : hit1208 q → ¬ hit1933 q → False :=
  fun h1208 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1933 h1933)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_2139_2170 (_rows : Prices q) : hit1207 q → hit2139 q → hit2170 q → False :=
  fun h1207 h2139 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2139 h2139))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_2121 (_rows : Prices q) : hit1207 q → hit2121 q → False :=
  fun h1207 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2121 h2121))) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1207_2062_2095 (_rows : Prices q) : hit1207 q → hit2062 q → hit2095 q → False :=
  fun h1207 h2062 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2052_2157 (_rows : Prices q) : hit1207 q → hit2052 q → hit2157 q → False :=
  fun h1207 h2052 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2052 h2052))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_2025_2145 (_rows : Prices q) : hit1207 q → hit2025 q → hit2145 q → False :=
  fun h1207 h2025 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2025 h2025))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1975_2192 (_rows : Prices q) : hit1207 q → hit1975 q → hit2192 q → False :=
  fun h1207 h1975 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1975 h1975))) (Strict.weak (up2192 h2192))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1860_1945 (_rows : Prices q) : hit1207 q → hit1860 q → hit1945 q → False :=
  fun h1207 h1860 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1860 h1860))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_1646 (_rows : Prices q) : hit1207 q → hit1646 q → False :=
  fun h1207 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1635 (_rows : Prices q) : hit1207 q → hit1635 q → False :=
  fun h1207 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1635 h1635))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_1613_2092 (_rows : Prices q) : hit1207 q → hit1613 q → hit2092 q → False :=
  fun h1207 h1613 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1613 h1613))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1207_1612_2122 (_rows : Prices q) : hit1207 q → hit1612 q → hit2122 q → False :=
  fun h1207 h1612 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1612 h1612))) (Strict.weak (up2122 h2122))) (rowBound68 _rows)) rfl

theorem ban1207_1611_2070 (_rows : Prices q) : hit1207 q → hit1611 q → hit2070 q → False :=
  fun h1207 h1611 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1611 h1611))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1207_1611_1733 (_rows : Prices q) : hit1207 q → hit1611 q → hit1733 q → False :=
  fun h1207 h1611 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1611 h1611))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1611_1707 (_rows : Prices q) : hit1207 q → hit1611 q → hit1707 q → False :=
  fun h1207 h1611 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1610_2153 (_rows : Prices q) : hit1207 q → hit1610 q → hit2153 q → False :=
  fun h1207 h1610 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1610 h1610))) (Strict.weak (up2153 h2153))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_1610_2151 (_rows : Prices q) : hit1207 q → hit1610 q → hit2151 q → False :=
  fun h1207 h1610 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1610 h1610))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1610_1825 (_rows : Prices q) : hit1207 q → hit1610 q → hit1825 q → False :=
  fun h1207 h1610 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1575_1957 (_rows : Prices q) : hit1207 q → hit1575 q → hit1957 q → False :=
  fun h1207 h1575 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1575 h1575))) (Strict.weak (up1957 h1957))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1518_2186 (_rows : Prices q) : hit1207 q → hit1518 q → hit2186 q → False :=
  fun h1207 h1518 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1518 h1518))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1501_1965_2052 (_rows : Prices q) : hit1207 q → hit1501 q → hit1965 q → hit2052 q → False :=
  fun h1207 h1501 h1965 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1501 h1501))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1439_2192 (_rows : Prices q) : hit1207 q → hit1439 q → hit2192 q → False :=
  fun h1207 h1439 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1439 h1439))) (Strict.weak (up2192 h2192))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1439_2060 (_rows : Prices q) : hit1207 q → hit1439 q → hit2060 q → False :=
  fun h1207 h1439 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1439 h1439))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1428_2145 (_rows : Prices q) : hit1207 q → hit1428 q → hit2145 q → False :=
  fun h1207 h1428 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1428 h1428))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1428_1612 (_rows : Prices q) : hit1207 q → hit1428 q → hit1612 q → False :=
  fun h1207 h1428 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1207_1392_1430 (_rows : Prices q) : hit1207 q → hit1392 q → hit1430 q → False :=
  fun h1207 h1392 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1373_2051 (_rows : Prices q) : hit1207 q → hit1373 q → hit2051 q → False :=
  fun h1207 h1373 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1360_1610 (_rows : Prices q) : hit1207 q → hit1360 q → hit1610 q → False :=
  fun h1207 h1360 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1360 h1360))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1207_1291 (_rows : Prices q) : hit1207 q → hit1291 q → False :=
  fun h1207 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1291 h1291))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1286_1886_2139 (_rows : Prices q) : hit1207 q → hit1286 q → hit1886 q → hit2139 q → False :=
  fun h1207 h1286 h1886 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1886 h1886))) (Strict.weak (up2139 h2139))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1286_1855_2198 (_rows : Prices q) : hit1207 q → hit1286 q → hit1855 q → hit2198 q → False :=
  fun h1207 h1286 h1855 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1286 h1286))) (Strict.weak (up1855 h1855))) (Strict.weak (up2198 h2198))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1286_1734_2185 (_rows : Prices q) : hit1207 q → hit1286 q → hit1734 q → hit2185 q → False :=
  fun h1207 h1286 h1734 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1286 h1286))) (Strict.weak (up1734 h1734))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_1286_1733_2138 (_rows : Prices q) : hit1207 q → hit1286 q → hit1733 q → hit2138 q → False :=
  fun h1207 h1286 h1733 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1286 h1286))) (Strict.weak (up1733 h1733))) (Strict.weak (up2138 h2138))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_1286_1675_2139_2198 (_rows : Prices q) : hit1207 q → hit1286 q → hit1675 q → hit2139 q → hit2198 q → False :=
  fun h1207 h1286 h1675 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1675 h1675))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1275_2139_2186 (_rows : Prices q) : hit1207 q → hit1275 q → hit2139 q → hit2186 q → False :=
  fun h1207 h1275 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1275_2070 (_rows : Prices q) : hit1207 q → hit1275 q → hit2070 q → False :=
  fun h1207 h1275 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1275 h1275))) (Strict.weak (up2070 h2070))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1275_1439_2095 (_rows : Prices q) : hit1207 q → hit1275 q → hit1439 q → hit2095 q → False :=
  fun h1207 h1275 h1439 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1274_2139 (_rows : Prices q) : hit1207 q → hit1274 q → hit2139 q → False :=
  fun h1207 h1274 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1274_2072 (_rows : Prices q) : hit1207 q → hit1274 q → hit2072 q → False :=
  fun h1207 h1274 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1274 h1274))) (Strict.weak (up2072 h2072))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1266_1675_2151 (_rows : Prices q) : hit1207 q → hit1266 q → hit1675 q → hit2151 q → False :=
  fun h1207 h1266 h1675 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1266 h1266))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1265_1422 (_rows : Prices q) : hit1207 q → hit1265 q → hit1422 q → False :=
  fun h1207 h1265 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1241_2095 (_rows : Prices q) : hit1207 q → hit1241 q → hit2095 q → False :=
  fun h1207 h1241 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2095 h2095))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1207_1237_1886_2151 (_rows : Prices q) : hit1207 q → hit1237 q → hit1886 q → hit2151 q → False :=
  fun h1207 h1237 h1886 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1886 h1886))) (Strict.weak (up2151 h2151))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_n1199 (_rows : Prices q) : hit1207 q → ¬ hit1199 q → False :=
  fun h1207 h1199 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1199 h1199)) (rowBound49 _rows)) rfl

theorem ban1206_1286 (_rows : Prices q) : hit1206 q → hit1286 q → False :=
  fun h1206 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1286 h1286))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1141 (_rows : Prices q) : hit1206 q → ¬ hit1141 q → False :=
  fun h1206 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1141 h1141)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1206_n1143 (_rows : Prices q) : hit1206 q → ¬ hit1143 q → False :=
  fun h1206 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1143 h1143)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1206_n1193 (_rows : Prices q) : hit1206 q → ¬ hit1193 q → False :=
  fun h1206 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1193 h1193)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1194 (_rows : Prices q) : hit1206 q → ¬ hit1194 q → False :=
  fun h1206 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1194 h1194)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1195 (_rows : Prices q) : hit1206 q → ¬ hit1195 q → False :=
  fun h1206 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1195 h1195)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1198 (_rows : Prices q) : hit1206 q → ¬ hit1198 q → False :=
  fun h1206 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1198 h1198)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1199 (_rows : Prices q) : hit1206 q → ¬ hit1199 q → False :=
  fun h1206 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1199 h1199)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1200 (_rows : Prices q) : hit1206 q → ¬ hit1200 q → False :=
  fun h1206 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1200 h1200)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1207 (_rows : Prices q) : hit1206 q → ¬ hit1207 q → False :=
  fun h1206 h1207 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (rowBound79 _rows)) rfl

theorem ban1206_n1593 (_rows : Prices q) : hit1206 q → ¬ hit1593 q → False :=
  fun h1206 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1593 h1593)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1596 (_rows : Prices q) : hit1206 q → ¬ hit1596 q → False :=
  fun h1206 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1596 h1596)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1206_n1616 (_rows : Prices q) : hit1206 q → ¬ hit1616 q → False :=
  fun h1206 h1616 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1616 h1616)) (rowBound46 _rows)) rfl

theorem ban1206_n1909 (_rows : Prices q) : hit1206 q → ¬ hit1909 q → False :=
  fun h1206 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1909 h1909)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_n1200 (_rows : Prices q) : hit1204 q → ¬ hit1200 q → False :=
  fun h1204 h1200 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1200 h1200)) (rowBound50 _rows)) rfl

theorem ban1203_n1199 (_rows : Prices q) : hit1203 q → ¬ hit1199 q → False :=
  fun h1203 h1199 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1199 h1199)) (rowBound50 _rows)) rfl

theorem ban1202_n1193 (_rows : Prices q) : hit1202 q → ¬ hit1193 q → False :=
  fun h1202 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1193 h1193)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_n1194 (_rows : Prices q) : hit1202 q → ¬ hit1194 q → False :=
  fun h1202 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1194 h1194)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_n1195 (_rows : Prices q) : hit1202 q → ¬ hit1195 q → False :=
  fun h1202 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1195 h1195)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_n1198 (_rows : Prices q) : hit1202 q → ¬ hit1198 q → False :=
  fun h1202 h1198 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1198 h1198)) (rowBound50 _rows)) rfl

theorem ban1202_n1199 (_rows : Prices q) : hit1202 q → ¬ hit1199 q → False :=
  fun h1202 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1199 h1199)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_n1200 (_rows : Prices q) : hit1202 q → ¬ hit1200 q → False :=
  fun h1202 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1200 h1200)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_n1207 (_rows : Prices q) : hit1202 q → ¬ hit1207 q → False :=
  fun h1202 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1207 h1207)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_2161 (_rows : Prices q) : hit1200 q → hit2161 q → False :=
  fun h1200 h2161 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2161 h2161))) (rowBound46 _rows)) rfl

theorem ban1200_1941_2095 (_rows : Prices q) : hit1200 q → hit1941 q → hit2095 q → False :=
  fun h1200 h1941 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1941 h1941))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1737_2090 (_rows : Prices q) : hit1200 q → hit1737 q → hit2090 q → False :=
  fun h1200 h1737 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1667_1676 (_rows : Prices q) : hit1200 q → hit1667 q → hit1676 q → False :=
  fun h1200 h1667 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1200_1654_1933_2034 (_rows : Prices q) : hit1200 q → hit1654 q → hit1933 q → hit2034 q → False :=
  fun h1200 h1654 h1933 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1933 h1933))) (Strict.weak (up2034 h2034))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1654_1933_2025 (_rows : Prices q) : hit1200 q → hit1654 q → hit1933 q → hit2025 q → False :=
  fun h1200 h1654 h1933 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1933 h1933))) (Strict.weak (up2025 h2025))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1654_1933_2024 (_rows : Prices q) : hit1200 q → hit1654 q → hit1933 q → hit2024 q → False :=
  fun h1200 h1654 h1933 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1933 h1933))) (Strict.weak (up2024 h2024))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1641_1933_2091 (_rows : Prices q) : hit1200 q → hit1641 q → hit1933 q → hit2091 q → False :=
  fun h1200 h1641 h1933 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1933 h1933))) (Strict.weak (up2091 h2091))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1626_2103_2137 (_rows : Prices q) : hit1200 q → hit1626 q → hit2103 q → hit2137 q → False :=
  fun h1200 h1626 h2103 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1626 h1626))) (Strict.weak (up2103 h2103))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1200_1626_1657_2025_2092 (_rows : Prices q) : hit1200 q → hit1626 q → hit1657 q → hit2025 q → hit2092 q → False :=
  fun h1200 h1626 h1657 h2025 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1626 h1626))) (Strict.weak (up1657 h1657))) (Strict.weak (up2025 h2025))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1626_1645_2034_2092 (_rows : Prices q) : hit1200 q → hit1626 q → hit1645 q → hit2034 q → hit2092 q → False :=
  fun h1200 h1626 h1645 h2034 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1626 h1626))) (Strict.weak (up1645 h1645))) (Strict.weak (up2034 h2034))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1200_1626_1645_2024_2092 (_rows : Prices q) : hit1200 q → hit1626 q → hit1645 q → hit2024 q → hit2092 q → False :=
  fun h1200 h1626 h1645 h2024 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1626 h1626))) (Strict.weak (up1645 h1645))) (Strict.weak (up2024 h2024))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1200_1620_2103_2121 (_rows : Prices q) : hit1200 q → hit1620 q → hit2103 q → hit2121 q → False :=
  fun h1200 h1620 h2103 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1620 h1620))) (Strict.weak (up2103 h2103))) (Strict.weak (up2121 h2121))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1200_1619_2034_2095 (_rows : Prices q) : hit1200 q → hit1619 q → hit2034 q → hit2095 q → False :=
  fun h1200 h1619 h2034 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1619 h1619))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1200_1619_1676_2103 (_rows : Prices q) : hit1200 q → hit1619 q → hit1676 q → hit2103 q → False :=
  fun h1200 h1619 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1200_1619_1657_2034_2092 (_rows : Prices q) : hit1200 q → hit1619 q → hit1657 q → hit2034 q → hit2092 q → False :=
  fun h1200 h1619 h1657 h2034 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1619 h1619))) (Strict.weak (up1657 h1657))) (Strict.weak (up2034 h2034))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1200_1619_1657_2025_2092 (_rows : Prices q) : hit1200 q → hit1619 q → hit1657 q → hit2025 q → hit2092 q → False :=
  fun h1200 h1619 h1657 h2025 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1619 h1619))) (Strict.weak (up1657 h1657))) (Strict.weak (up2025 h2025))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
