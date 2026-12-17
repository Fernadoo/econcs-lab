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

theorem ban1356_n1564 (_rows : Prices q) : hit1356 q → ¬ hit1564 q → False :=
  fun h1356 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1564 h1564)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_1744 (_rows : Prices q) : hit1354 q → hit1744 q → False :=
  fun h1354 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_1626_2025 (_rows : Prices q) : hit1354 q → hit1626 q → hit2025 q → False :=
  fun h1354 h1626 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1623_2108 (_rows : Prices q) : hit1354 q → hit1623 q → hit2108 q → False :=
  fun h1354 h1623 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_1606_2025 (_rows : Prices q) : hit1354 q → hit1606 q → hit2025 q → False :=
  fun h1354 h1606 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1606_2024 (_rows : Prices q) : hit1354 q → hit1606 q → hit2024 q → False :=
  fun h1354 h1606 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2024 h2024))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_1603_2108 (_rows : Prices q) : hit1354 q → hit1603 q → hit2108 q → False :=
  fun h1354 h1603 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_1600_2108 (_rows : Prices q) : hit1354 q → hit1600 q → hit2108 q → False :=
  fun h1354 h1600 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_1596_2186 (_rows : Prices q) : hit1354 q → hit1596 q → hit2186 q → False :=
  fun h1354 h1596 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_n884 (_rows : Prices q) : hit1354 q → ¬ hit884 q → False :=
  fun h1354 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down884 h884)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1354_n1233 (_rows : Prices q) : hit1354 q → ¬ hit1233 q → False :=
  fun h1354 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1233 h1233)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1354_n1235 (_rows : Prices q) : hit1354 q → ¬ hit1235 q → False :=
  fun h1354 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1235 h1235)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1236 (_rows : Prices q) : hit1354 q → ¬ hit1236 q → False :=
  fun h1354 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1236 h1236)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1243 (_rows : Prices q) : hit1354 q → ¬ hit1243 q → False :=
  fun h1354 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1243 h1243)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1354_n1506 (_rows : Prices q) : hit1354 q → ¬ hit1506 q → False :=
  fun h1354 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1506 h1506)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1354_n1508 (_rows : Prices q) : hit1354 q → ¬ hit1508 q → False :=
  fun h1354 h1508 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1508 h1508)) (rowBound60 _rows)) rfl

theorem ban1354_n1734 (_rows : Prices q) : hit1354 q → ¬ hit1734 q → False :=
  fun h1354 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1734 h1734)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1855 (_rows : Prices q) : hit1354 q → ¬ hit1855 q → False :=
  fun h1354 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1855 h1855)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1975 (_rows : Prices q) : hit1354 q → ¬ hit1975 q → False :=
  fun h1354 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1975 h1975)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n1988 (_rows : Prices q) : hit1354 q → ¬ hit1988 q → False :=
  fun h1354 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1988 h1988)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1354_n2001 (_rows : Prices q) : hit1354 q → ¬ hit2001 q → False :=
  fun h1354 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2001 h2001)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n2052 (_rows : Prices q) : hit1354 q → ¬ hit2052 q → False :=
  fun h1354 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2052 h2052)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1354_n2062 (_rows : Prices q) : hit1354 q → ¬ hit2062 q → False :=
  fun h1354 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2062 h2062)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1354_n2070 (_rows : Prices q) : hit1354 q → ¬ hit2070 q → False :=
  fun h1354 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2070 h2070)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1354_n2071 (_rows : Prices q) : hit1354 q → ¬ hit2071 q → False :=
  fun h1354 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2071 h2071)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1354_n2122 (_rows : Prices q) : hit1354 q → ¬ hit2122 q → False :=
  fun h1354 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2122 h2122)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n2123 (_rows : Prices q) : hit1354 q → ¬ hit2123 q → False :=
  fun h1354 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2123 h2123)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1354_n2128 (_rows : Prices q) : hit1354 q → ¬ hit2128 q → False :=
  fun h1354 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (down2128 h2128)) (down2128 h2128)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1354_n2135 (_rows : Prices q) : hit1354 q → ¬ hit2135 q → False :=
  fun h1354 h2135 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down2135 h2135)) (rowBound46 _rows)) rfl

theorem ban1353_n1232 (_rows : Prices q) : hit1353 q → ¬ hit1232 q → False :=
  fun h1353 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1232 h1232)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1240 (_rows : Prices q) : hit1353 q → ¬ hit1240 q → False :=
  fun h1353 h1240 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1240 h1240)) (rowBound81 _rows)) rfl

theorem ban1353_n1241 (_rows : Prices q) : hit1353 q → ¬ hit1241 q → False :=
  fun h1353 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1241 h1241)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1353_n1505 (_rows : Prices q) : hit1353 q → ¬ hit1505 q → False :=
  fun h1353 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1505 h1505)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1353_n1506 (_rows : Prices q) : hit1353 q → ¬ hit1506 q → False :=
  fun h1353 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1506 h1506)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1353_n1507 (_rows : Prices q) : hit1353 q → ¬ hit1507 q → False :=
  fun h1353 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1507 h1507)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1353_n1559 (_rows : Prices q) : hit1353 q → ¬ hit1559 q → False :=
  fun h1353 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1559 h1559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1353_n1732 (_rows : Prices q) : hit1353 q → ¬ hit1732 q → False :=
  fun h1353 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1732 h1732)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1854 (_rows : Prices q) : hit1353 q → ¬ hit1854 q → False :=
  fun h1353 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1854 h1854)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n1965 (_rows : Prices q) : hit1353 q → ¬ hit1965 q → False :=
  fun h1353 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down1965 h1965)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2000 (_rows : Prices q) : hit1353 q → ¬ hit2000 q → False :=
  fun h1353 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2000 h2000)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2001 (_rows : Prices q) : hit1353 q → ¬ hit2001 q → False :=
  fun h1353 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2001 h2001)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2021 (_rows : Prices q) : hit1353 q → ¬ hit2021 q → False :=
  fun h1353 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2021 h2021)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1353_n2122 (_rows : Prices q) : hit1353 q → ¬ hit2122 q → False :=
  fun h1353 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2123 (_rows : Prices q) : hit1353 q → ¬ hit2123 q → False :=
  fun h1353 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2134 (_rows : Prices q) : hit1353 q → ¬ hit2134 q → False :=
  fun h1353 h2134 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down2134 h2134)) (rowBound46 _rows)) rfl

theorem ban1353_n2146 (_rows : Prices q) : hit1353 q → ¬ hit2146 q → False :=
  fun h1353 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2146 h2146)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1353_n2153 (_rows : Prices q) : hit1353 q → ¬ hit2153 q → False :=
  fun h1353 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2153 h2153)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_n2154 (_rows : Prices q) : hit1353 q → ¬ hit2154 q → False :=
  fun h1353 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2154 h2154)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1353_n2193 (_rows : Prices q) : hit1353 q → ¬ hit2193 q → False :=
  fun h1353 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (down2193 h2193)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1350_1737 (_rows : Prices q) : hit1350 q → hit1737 q → False :=
  fun h1350 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1737 h1737))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1350_1626_1732 (_rows : Prices q) : hit1350 q → hit1626 q → hit1732 q → False :=
  fun h1350 h1626 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1350_1619 (_rows : Prices q) : hit1350 q → hit1619 q → False :=
  fun h1350 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1619 h1619))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1618 (_rows : Prices q) : hit1350 q → hit1618 q → False :=
  fun h1350 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1618 h1618))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1465_1675 (_rows : Prices q) : hit1350 q → hit1465 q → hit1675 q → False :=
  fun h1350 h1465 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1465 h1465))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1350_1371 (_rows : Prices q) : hit1350 q → hit1371 q → False :=
  fun h1350 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1371 h1371))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1350_n1286 (_rows : Prices q) : hit1350 q → ¬ hit1286 q → False :=
  fun h1350 h1286 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1286 h1286)) (rowBound80 _rows)) rfl

theorem ban1350_n1476 (_rows : Prices q) : hit1350 q → ¬ hit1476 q → False :=
  fun h1350 h1476 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1476 h1476)) (rowBound76 _rows)) rfl

theorem ban1350_n1482 (_rows : Prices q) : hit1350 q → ¬ hit1482 q → False :=
  fun h1350 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1482 h1482)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1350_n1490 (_rows : Prices q) : hit1350 q → ¬ hit1490 q → False :=
  fun h1350 h1490 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1490 h1490)) (rowBound61 _rows)) rfl

theorem ban1350_n2048 (_rows : Prices q) : hit1350 q → ¬ hit2048 q → False :=
  fun h1350 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down2048 h2048)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n913 (_rows : Prices q) : hit1349 q → ¬ hit913 q → False :=
  fun h1349 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down913 h913)) (down913 h913)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1349_n1043 (_rows : Prices q) : hit1349 q → ¬ hit1043 q → False :=
  fun h1349 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1043 h1043)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1349_n1233 (_rows : Prices q) : hit1349 q → ¬ hit1233 q → False :=
  fun h1349 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1233 h1233)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1256 (_rows : Prices q) : hit1349 q → ¬ hit1256 q → False :=
  fun h1349 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1256 h1256)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_n1285 (_rows : Prices q) : hit1349 q → ¬ hit1285 q → False :=
  fun h1349 h1285 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1285 h1285)) (rowBound80 _rows)) rfl

theorem ban1349_n1291 (_rows : Prices q) : hit1349 q → ¬ hit1291 q → False :=
  fun h1349 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1291 h1291)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1345 (_rows : Prices q) : hit1349 q → ¬ hit1345 q → False :=
  fun h1349 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1345 h1345)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_n1354 (_rows : Prices q) : hit1349 q → ¬ hit1354 q → False :=
  fun h1349 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1354 h1354)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1349_n1443 (_rows : Prices q) : hit1349 q → ¬ hit1443 q → False :=
  fun h1349 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1443 h1443)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1506 (_rows : Prices q) : hit1349 q → ¬ hit1506 q → False :=
  fun h1349 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1506 h1506)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1349_n1636 (_rows : Prices q) : hit1349 q → ¬ hit1636 q → False :=
  fun h1349 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1734 (_rows : Prices q) : hit1349 q → ¬ hit1734 q → False :=
  fun h1349 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1734 h1734)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1743 (_rows : Prices q) : hit1349 q → ¬ hit1743 q → False :=
  fun h1349 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1743 h1743)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1746 (_rows : Prices q) : hit1349 q → ¬ hit1746 q → False :=
  fun h1349 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1746 h1746)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1762 (_rows : Prices q) : hit1349 q → ¬ hit1762 q → False :=
  fun h1349 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1762 h1762)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1940 (_rows : Prices q) : hit1349 q → ¬ hit1940 q → False :=
  fun h1349 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1940 h1940)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1348_n1473 (_rows : Prices q) : hit1348 q → ¬ hit1473 q → False :=
  fun h1348 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1473 h1473)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1348_n1476 (_rows : Prices q) : hit1348 q → ¬ hit1476 q → False :=
  fun h1348 h1476 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1476 h1476)) (rowBound74 _rows)) rfl

theorem ban1347_n912 (_rows : Prices q) : hit1347 q → ¬ hit912 q → False :=
  fun h1347 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (down912 h912)) (down912 h912)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n975 (_rows : Prices q) : hit1347 q → ¬ hit975 q → False :=
  fun h1347 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down975 h975)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1347_n1042 (_rows : Prices q) : hit1347 q → ¬ hit1042 q → False :=
  fun h1347 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1042 h1042)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1283 (_rows : Prices q) : hit1347 q → ¬ hit1283 q → False :=
  fun h1347 h1283 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1283 h1283)) (rowBound80 _rows)) rfl

theorem ban1347_n1291 (_rows : Prices q) : hit1347 q → ¬ hit1291 q → False :=
  fun h1347 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1291 h1291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n1575 (_rows : Prices q) : hit1347 q → ¬ hit1575 q → False :=
  fun h1347 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1575 h1575)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1347_n1636 (_rows : Prices q) : hit1347 q → ¬ hit1636 q → False :=
  fun h1347 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1636 h1636)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1733 (_rows : Prices q) : hit1347 q → ¬ hit1733 q → False :=
  fun h1347 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1733 h1733)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1738 (_rows : Prices q) : hit1347 q → ¬ hit1738 q → False :=
  fun h1347 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1738 h1738)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1744 (_rows : Prices q) : hit1347 q → ¬ hit1744 q → False :=
  fun h1347 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1744 h1744)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1745 (_rows : Prices q) : hit1347 q → ¬ hit1745 q → False :=
  fun h1347 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1745 h1745)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1347_n1760 (_rows : Prices q) : hit1347 q → ¬ hit1760 q → False :=
  fun h1347 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1760 h1760)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n1762 (_rows : Prices q) : hit1347 q → ¬ hit1762 q → False :=
  fun h1347 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1762 h1762)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1347_n2110 (_rows : Prices q) : hit1347 q → ¬ hit2110 q → False :=
  fun h1347 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2110 h2110)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1476 (_rows : Prices q) : hit1345 q → ¬ hit1476 q → False :=
  fun h1345 h1476 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1476 h1476)) (rowBound68 _rows)) rfl

theorem ban1344_1626_1854 (_rows : Prices q) : hit1344 q → hit1626 q → hit1854 q → False :=
  fun h1344 h1626 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1626 h1626))) (Strict.weak (up1854 h1854))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1344_1575_1626_1732_1987 (_rows : Prices q) : hit1344 q → hit1575 q → hit1626 q → hit1732 q → hit1987 q → False :=
  fun h1344 h1575 h1626 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1344_1469_1885 (_rows : Prices q) : hit1344 q → hit1469 q → hit1885 q → False :=
  fun h1344 h1469 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1469 h1469))) (Strict.weak (up1885 h1885))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1344_1398 (_rows : Prices q) : hit1344 q → hit1398 q → False :=
  fun h1344 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1398 h1398))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n1278 (_rows : Prices q) : hit1343 q → ¬ hit1278 q → False :=
  fun h1343 h1278 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1278 h1278)) (rowBound80 _rows)) rfl

theorem ban1343_n1344 (_rows : Prices q) : hit1343 q → ¬ hit1344 q → False :=
  fun h1343 h1344 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1344 h1344)) (rowBound79 _rows)) rfl

theorem ban1343_n1476 (_rows : Prices q) : hit1343 q → ¬ hit1476 q → False :=
  fun h1343 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1476 h1476)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1343_n2037 (_rows : Prices q) : hit1343 q → ¬ hit2037 q → False :=
  fun h1343 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2037 h2037)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_n2040 (_rows : Prices q) : hit1343 q → ¬ hit2040 q → False :=
  fun h1343 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2040 h2040)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1334 (_rows : Prices q) : hit1342 q → ¬ hit1334 q → False :=
  fun h1342 h1334 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1334 h1334)) (rowBound51 _rows)) rfl

theorem ban1342_n1476 (_rows : Prices q) : hit1342 q → ¬ hit1476 q → False :=
  fun h1342 h1476 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1476 h1476)) (rowBound67 _rows)) rfl

theorem ban1341_n910 (_rows : Prices q) : hit1341 q → ¬ hit910 q → False :=
  fun h1341 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (down910 h910)) (down910 h910)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1254 (_rows : Prices q) : hit1341 q → ¬ hit1254 q → False :=
  fun h1341 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1254 h1254)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1341_n1271 (_rows : Prices q) : hit1341 q → ¬ hit1271 q → False :=
  fun h1341 h1271 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1271 h1271)) (rowBound80 _rows)) rfl

theorem ban1341_n1273 (_rows : Prices q) : hit1341 q → ¬ hit1273 q → False :=
  fun h1341 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1273 h1273)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1341_n1291 (_rows : Prices q) : hit1341 q → ¬ hit1291 q → False :=
  fun h1341 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n1345 (_rows : Prices q) : hit1341 q → ¬ hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_n1506 (_rows : Prices q) : hit1341 q → ¬ hit1506 q → False :=
  fun h1341 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1506 h1506)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1518 (_rows : Prices q) : hit1341 q → ¬ hit1518 q → False :=
  fun h1341 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1518 h1518)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1575 (_rows : Prices q) : hit1341 q → ¬ hit1575 q → False :=
  fun h1341 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1575 h1575)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_n1731 (_rows : Prices q) : hit1341 q → ¬ hit1731 q → False :=
  fun h1341 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1731 h1731)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n1740 (_rows : Prices q) : hit1341 q → ¬ hit1740 q → False :=
  fun h1341 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1740 h1740)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n1754 (_rows : Prices q) : hit1341 q → ¬ hit1754 q → False :=
  fun h1341 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1754 h1754)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1341_n2050 (_rows : Prices q) : hit1341 q → ¬ hit2050 q → False :=
  fun h1341 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1341_n2113 (_rows : Prices q) : hit1341 q → ¬ hit2113 q → False :=
  fun h1341 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2113 h2113)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1340_n1264 (_rows : Prices q) : hit1340 q → ¬ hit1264 q → False :=
  fun h1340 h1264 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1264 h1264)) (rowBound80 _rows)) rfl

theorem ban1340_n1266 (_rows : Prices q) : hit1340 q → ¬ hit1266 q → False :=
  fun h1340 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1266 h1266)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1340_n1476 (_rows : Prices q) : hit1340 q → ¬ hit1476 q → False :=
  fun h1340 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1476 h1476)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1339_1557_1674 (_rows : Prices q) : hit1339 q → hit1557 q → hit1674 q → False :=
  fun h1339 h1557 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1557 h1557))) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1248 (_rows : Prices q) : hit1339 q → ¬ hit1248 q → False :=
  fun h1339 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1248 h1248)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1338_n1243 (_rows : Prices q) : hit1338 q → ¬ hit1243 q → False :=
  fun h1338 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1243 h1243)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_n1259 (_rows : Prices q) : hit1338 q → ¬ hit1259 q → False :=
  fun h1338 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1259 h1259)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1338_n1262 (_rows : Prices q) : hit1338 q → ¬ hit1262 q → False :=
  fun h1338 h1262 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1262 h1262)) (rowBound80 _rows)) rfl

theorem ban1338_n1332 (_rows : Prices q) : hit1338 q → ¬ hit1332 q → False :=
  fun h1338 h1332 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1332 h1332)) (rowBound50 _rows)) rfl

theorem ban1338_n1344 (_rows : Prices q) : hit1338 q → ¬ hit1344 q → False :=
  fun h1338 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1344 h1344)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1338_n1348 (_rows : Prices q) : hit1338 q → ¬ hit1348 q → False :=
  fun h1338 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1348 h1348)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1338_n1476 (_rows : Prices q) : hit1338 q → ¬ hit1476 q → False :=
  fun h1338 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1476 h1476)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1338_n1973 (_rows : Prices q) : hit1338 q → ¬ hit1973 q → False :=
  fun h1338 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1973 h1973)) (down1973 h1973)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n1974 (_rows : Prices q) : hit1338 q → ¬ hit1974 q → False :=
  fun h1338 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1974 h1974)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1234 (_rows : Prices q) : hit1337 q → ¬ hit1234 q → False :=
  fun h1337 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1234 h1234)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1243 (_rows : Prices q) : hit1337 q → ¬ hit1243 q → False :=
  fun h1337 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1243 h1243)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1254 (_rows : Prices q) : hit1337 q → ¬ hit1254 q → False :=
  fun h1337 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1254 h1254)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1337_n1258 (_rows : Prices q) : hit1337 q → ¬ hit1258 q → False :=
  fun h1337 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1258 h1258)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1337_n1262 (_rows : Prices q) : hit1337 q → ¬ hit1262 q → False :=
  fun h1337 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1262 h1262)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1337_n1329 (_rows : Prices q) : hit1337 q → ¬ hit1329 q → False :=
  fun h1337 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1329 h1329)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1348 (_rows : Prices q) : hit1337 q → ¬ hit1348 q → False :=
  fun h1337 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1348 h1348)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1411 (_rows : Prices q) : hit1337 q → ¬ hit1411 q → False :=
  fun h1337 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1411 h1411)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1449 (_rows : Prices q) : hit1337 q → ¬ hit1449 q → False :=
  fun h1337 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1449 h1449)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1471 (_rows : Prices q) : hit1337 q → ¬ hit1471 q → False :=
  fun h1337 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1471 h1471)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1476 (_rows : Prices q) : hit1337 q → ¬ hit1476 q → False :=
  fun h1337 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1476 h1476)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1493 (_rows : Prices q) : hit1337 q → ¬ hit1493 q → False :=
  fun h1337 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1493 h1493)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1575 (_rows : Prices q) : hit1337 q → ¬ hit1575 q → False :=
  fun h1337 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1575 h1575)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1733 (_rows : Prices q) : hit1337 q → ¬ hit1733 q → False :=
  fun h1337 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1733 h1733)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1738 (_rows : Prices q) : hit1337 q → ¬ hit1738 q → False :=
  fun h1337 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1738 h1738)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1752 (_rows : Prices q) : hit1337 q → ¬ hit1752 q → False :=
  fun h1337 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1752 h1752)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n1761 (_rows : Prices q) : hit1337 q → ¬ hit1761 q → False :=
  fun h1337 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1761 h1761)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1973 (_rows : Prices q) : hit1337 q → ¬ hit1973 q → False :=
  fun h1337 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1973 h1973)) (down1973 h1973)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1337_n1975 (_rows : Prices q) : hit1337 q → ¬ hit1975 q → False :=
  fun h1337 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1975 h1975)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n2037 (_rows : Prices q) : hit1337 q → ¬ hit2037 q → False :=
  fun h1337 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2037 h2037)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n2113 (_rows : Prices q) : hit1337 q → ¬ hit2113 q → False :=
  fun h1337 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2113 h2113)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1336_1626_1732_1993 (_rows : Prices q) : hit1336 q → hit1626 q → hit1732 q → hit1993 q → False :=
  fun h1336 h1626 h1732 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1993 h1993))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1336_1421_1933 (_rows : Prices q) : hit1336 q → hit1421 q → hit1933 q → False :=
  fun h1336 h1421 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_n1255 (_rows : Prices q) : hit1335 q → ¬ hit1255 q → False :=
  fun h1335 h1255 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1255 h1255)) (rowBound80 _rows)) rfl

theorem ban1335_n1344 (_rows : Prices q) : hit1335 q → ¬ hit1344 q → False :=
  fun h1335 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1344 h1344)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1334_1469_1674 (_rows : Prices q) : hit1334 q → hit1469 q → hit1674 q → False :=
  fun h1334 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1334_1465_1675 (_rows : Prices q) : hit1334 q → hit1465 q → hit1675 q → False :=
  fun h1334 h1465 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1334_1459 (_rows : Prices q) : hit1334 q → hit1459 q → False :=
  fun h1334 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1459 h1459))) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_1751 (_rows : Prices q) : hit1332 q → hit1751 q → False :=
  fun h1332 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_1668 (_rows : Prices q) : hit1332 q → hit1668 q → False :=
  fun h1332 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_1626_2154 (_rows : Prices q) : hit1332 q → hit1626 q → hit2154 q → False :=
  fun h1332 h1626 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1332_1619_2153 (_rows : Prices q) : hit1332 q → hit1619 q → hit2153 q → False :=
  fun h1332 h1619 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2153 h2153))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_1619_2024 (_rows : Prices q) : hit1332 q → hit1619 q → hit2024 q → False :=
  fun h1332 h1619 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2024 h2024))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_1557_1599 (_rows : Prices q) : hit1332 q → hit1557 q → hit1599 q → False :=
  fun h1332 h1557 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1557 h1557))) (Strict.weak (up1599 h1599))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_1549_1626 (_rows : Prices q) : hit1332 q → hit1549 q → hit1626 q → False :=
  fun h1332 h1549 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1549 h1549))) (Strict.weak (up1626 h1626))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1243 (_rows : Prices q) : hit1332 q → ¬ hit1243 q → False :=
  fun h1332 h1243 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1243 h1243)) (rowBound80 _rows)) rfl

theorem ban1332_n1473 (_rows : Prices q) : hit1332 q → ¬ hit1473 q → False :=
  fun h1332 h1473 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1473 h1473)) (rowBound60 _rows)) rfl

theorem ban1332_n1974 (_rows : Prices q) : hit1332 q → ¬ hit1974 q → False :=
  fun h1332 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1974 h1974)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1975 (_rows : Prices q) : hit1332 q → ¬ hit1975 q → False :=
  fun h1332 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1975 h1975)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1758 (_rows : Prices q) : hit1331 q → hit1758 q → False :=
  fun h1331 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1331_1618_2010 (_rows : Prices q) : hit1331 q → hit1618 q → hit2010 q → False :=
  fun h1331 h1618 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2010 h2010))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_1579_1580_2001 (_rows : Prices q) : hit1331 q → hit1579 q → hit1580 q → hit2001 q → False :=
  fun h1331 h1579 h1580 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1579 h1579))) (Strict.weak (up1580 h1580))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1511 (_rows : Prices q) : hit1331 q → hit1511 q → False :=
  fun h1331 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_1505 (_rows : Prices q) : hit1331 q → hit1505 q → False :=
  fun h1331 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1505 h1505))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1331_n1234 (_rows : Prices q) : hit1331 q → ¬ hit1234 q → False :=
  fun h1331 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1234 h1234)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1331_n1235 (_rows : Prices q) : hit1331 q → ¬ hit1235 q → False :=
  fun h1331 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1235 h1235)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1331_n1242 (_rows : Prices q) : hit1331 q → ¬ hit1242 q → False :=
  fun h1331 h1242 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1242 h1242)) (rowBound80 _rows)) rfl

theorem ban1331_n1243 (_rows : Prices q) : hit1331 q → ¬ hit1243 q → False :=
  fun h1331 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1243 h1243)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1331_n1329 (_rows : Prices q) : hit1331 q → ¬ hit1329 q → False :=
  fun h1331 h1329 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1329 h1329)) (rowBound51 _rows)) rfl

theorem ban1331_n1332 (_rows : Prices q) : hit1331 q → ¬ hit1332 q → False :=
  fun h1331 h1332 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound82 _rows)) rfl

theorem ban1331_n1471 (_rows : Prices q) : hit1331 q → ¬ hit1471 q → False :=
  fun h1331 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1471 h1471)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1331_n1733 (_rows : Prices q) : hit1331 q → ¬ hit1733 q → False :=
  fun h1331 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1733 h1733)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n1966 (_rows : Prices q) : hit1331 q → ¬ hit1966 q → False :=
  fun h1331 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1966 h1966)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n1973 (_rows : Prices q) : hit1331 q → ¬ hit1973 q → False :=
  fun h1331 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1973 h1973)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n1975 (_rows : Prices q) : hit1331 q → ¬ hit1975 q → False :=
  fun h1331 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1975 h1975)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n2025 (_rows : Prices q) : hit1331 q → ¬ hit2025 q → False :=
  fun h1331 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down2025 h2025)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_n2037 (_rows : Prices q) : hit1331 q → ¬ hit2037 q → False :=
  fun h1331 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (down2037 h2037)) (down2037 h2037)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_n2061 (_rows : Prices q) : hit1331 q → ¬ hit2061 q → False :=
  fun h1331 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down2061 h2061)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n2175 (_rows : Prices q) : hit1331 q → ¬ hit2175 q → False :=
  fun h1331 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down2175 h2175)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1331_n2186 (_rows : Prices q) : hit1331 q → ¬ hit2186 q → False :=
  fun h1331 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down2186 h2186)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_2181 (_rows : Prices q) : hit1330 q → hit2181 q → False :=
  fun h1330 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2181 h2181))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_1758 (_rows : Prices q) : hit1330 q → hit1758 q → False :=
  fun h1330 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_1737 (_rows : Prices q) : hit1330 q → hit1737 q → False :=
  fun h1330 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_1732_1932 (_rows : Prices q) : hit1330 q → hit1732 q → hit1932 q → False :=
  fun h1330 h1732 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1732 h1732))) (Strict.weak (up1932 h1932))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_1619_2025 (_rows : Prices q) : hit1330 q → hit1619 q → hit2025 q → False :=
  fun h1330 h1619 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1330_1591_1606_1732 (_rows : Prices q) : hit1330 q → hit1591 q → hit1606 q → hit1732 q → False :=
  fun h1330 h1591 h1606 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1591 h1591))) (Strict.weak (up1606 h1606))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_1373_1606_1731_2025 (_rows : Prices q) : hit1330 q → hit1373 q → hit1606 q → hit1731 q → hit2025 q → False :=
  fun h1330 h1373 h1606 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1373 h1373))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1330_n1236 (_rows : Prices q) : hit1330 q → ¬ hit1236 q → False :=
  fun h1330 h1236 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1236 h1236)) (rowBound80 _rows)) rfl

theorem ban1330_n1472 (_rows : Prices q) : hit1330 q → ¬ hit1472 q → False :=
  fun h1330 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1472 h1472)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1330_n1473 (_rows : Prices q) : hit1330 q → ¬ hit1473 q → False :=
  fun h1330 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1473 h1473)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_n1506 (_rows : Prices q) : hit1330 q → ¬ hit1506 q → False :=
  fun h1330 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1506 h1506)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1330_n1973 (_rows : Prices q) : hit1330 q → ¬ hit1973 q → False :=
  fun h1330 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1973 h1973)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n2071 (_rows : Prices q) : hit1330 q → ¬ hit2071 q → False :=
  fun h1330 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down2071 h2071)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_1758 (_rows : Prices q) : hit1329 q → hit1758 q → False :=
  fun h1329 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1593_2122 (_rows : Prices q) : hit1329 q → hit1593 q → hit2122 q → False :=
  fun h1329 h1593 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1593 h1593))) (Strict.weak (up2122 h2122))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1465 (_rows : Prices q) : hit1329 q → hit1465 q → False :=
  fun h1329 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1465 h1465))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_n1234 (_rows : Prices q) : hit1329 q → ¬ hit1234 q → False :=
  fun h1329 h1234 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1234 h1234)) (rowBound80 _rows)) rfl

theorem ban1329_n1471 (_rows : Prices q) : hit1329 q → ¬ hit1471 q → False :=
  fun h1329 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1471 h1471)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_n1559 (_rows : Prices q) : hit1329 q → ¬ hit1559 q → False :=
  fun h1329 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1559 h1559)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_n1973 (_rows : Prices q) : hit1329 q → ¬ hit1973 q → False :=
  fun h1329 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1973 h1973)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_n2037 (_rows : Prices q) : hit1329 q → ¬ hit2037 q → False :=
  fun h1329 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2037 h2037)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_n2040 (_rows : Prices q) : hit1329 q → ¬ hit2040 q → False :=
  fun h1329 h2040 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down2040 h2040)) (rowBound47 _rows)) rfl

theorem ban1329_n2107 (_rows : Prices q) : hit1329 q → ¬ hit2107 q → False :=
  fun h1329 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2107 h2107)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1326_1739_1933 (_rows : Prices q) : hit1326 q → hit1739 q → hit1933 q → False :=
  fun h1326 h1739 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1739 h1739))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_n1286 (_rows : Prices q) : hit1326 q → ¬ hit1286 q → False :=
  fun h1326 h1286 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1286 h1286)) (rowBound79 _rows)) rfl

theorem ban1326_n1291 (_rows : Prices q) : hit1326 q → ¬ hit1291 q → False :=
  fun h1326 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1291 h1291)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1636 (_rows : Prices q) : hit1326 q → ¬ hit1636 q → False :=
  fun h1326 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1636 h1636)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1326_n1651 (_rows : Prices q) : hit1326 q → ¬ hit1651 q → False :=
  fun h1326 h1651 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1651 h1651)) (rowBound46 _rows)) rfl

theorem ban1325_n913 (_rows : Prices q) : hit1325 q → ¬ hit913 q → False :=
  fun h1325 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (down913 h913)) (down913 h913)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n976 (_rows : Prices q) : hit1325 q → ¬ hit976 q → False :=
  fun h1325 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down976 h976)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1043 (_rows : Prices q) : hit1325 q → ¬ hit1043 q → False :=
  fun h1325 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1043 h1043)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1169 (_rows : Prices q) : hit1325 q → ¬ hit1169 q → False :=
  fun h1325 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1169 h1169)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1235 (_rows : Prices q) : hit1325 q → ¬ hit1235 q → False :=
  fun h1325 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1235 h1235)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1241 (_rows : Prices q) : hit1325 q → ¬ hit1241 q → False :=
  fun h1325 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1241 h1241)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1243 (_rows : Prices q) : hit1325 q → ¬ hit1243 q → False :=
  fun h1325 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1243 h1243)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1256 (_rows : Prices q) : hit1325 q → ¬ hit1256 q → False :=
  fun h1325 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1256 h1256)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1285 (_rows : Prices q) : hit1325 q → ¬ hit1285 q → False :=
  fun h1325 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1285 h1285)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1291 (_rows : Prices q) : hit1325 q → ¬ hit1291 q → False :=
  fun h1325 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1354 (_rows : Prices q) : hit1325 q → ¬ hit1354 q → False :=
  fun h1325 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1354 h1354)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1411 (_rows : Prices q) : hit1325 q → ¬ hit1411 q → False :=
  fun h1325 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1411 h1411)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_n1506 (_rows : Prices q) : hit1325 q → ¬ hit1506 q → False :=
  fun h1325 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1506 h1506)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1636 (_rows : Prices q) : hit1325 q → ¬ hit1636 q → False :=
  fun h1325 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1636 h1636)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1646 (_rows : Prices q) : hit1325 q → ¬ hit1646 q → False :=
  fun h1325 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1646 h1646)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1734 (_rows : Prices q) : hit1325 q → ¬ hit1734 q → False :=
  fun h1325 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1734 h1734)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1743 (_rows : Prices q) : hit1325 q → ¬ hit1743 q → False :=
  fun h1325 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1743 h1743)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1746 (_rows : Prices q) : hit1325 q → ¬ hit1746 q → False :=
  fun h1325 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1746 h1746)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1325_n1762 (_rows : Prices q) : hit1325 q → ¬ hit1762 q → False :=
  fun h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1762 h1762)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1948 (_rows : Prices q) : hit1325 q → ¬ hit1948 q → False :=
  fun h1325 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1948 h1948)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_n2000 (_rows : Prices q) : hit1325 q → ¬ hit2000 q → False :=
  fun h1325 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2000 h2000)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_n2060 (_rows : Prices q) : hit1325 q → ¬ hit2060 q → False :=
  fun h1325 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2060 h2060)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1325_n2145 (_rows : Prices q) : hit1325 q → ¬ hit2145 q → False :=
  fun h1325 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2145 h2145)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n2146 (_rows : Prices q) : hit1325 q → ¬ hit2146 q → False :=
  fun h1325 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down2146 h2146)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n1291 (_rows : Prices q) : hit1324 q → ¬ hit1291 q → False :=
  fun h1324 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1295 (_rows : Prices q) : hit1324 q → ¬ hit1295 q → False :=
  fun h1324 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1295 h1295)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1636 (_rows : Prices q) : hit1324 q → ¬ hit1636 q → False :=
  fun h1324 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1636 h1636)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_n1745 (_rows : Prices q) : hit1324 q → ¬ hit1745 q → False :=
  fun h1324 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1745 h1745)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1324_n1762 (_rows : Prices q) : hit1324 q → ¬ hit1762 q → False :=
  fun h1324 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1762 h1762)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n912 (_rows : Prices q) : hit1323 q → ¬ hit912 q → False :=
  fun h1323 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down912 h912)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_n975 (_rows : Prices q) : hit1323 q → ¬ hit975 q → False :=
  fun h1323 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down975 h975)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1042 (_rows : Prices q) : hit1323 q → ¬ hit1042 q → False :=
  fun h1323 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1042 h1042)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1181 (_rows : Prices q) : hit1323 q → ¬ hit1181 q → False :=
  fun h1323 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1181 h1181)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_n1234 (_rows : Prices q) : hit1323 q → ¬ hit1234 q → False :=
  fun h1323 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1234 h1234)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1258 (_rows : Prices q) : hit1323 q → ¬ hit1258 q → False :=
  fun h1323 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1258 h1258)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1323_n1283 (_rows : Prices q) : hit1323 q → ¬ hit1283 q → False :=
  fun h1323 h1283 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1283 h1283)) (rowBound79 _rows)) rfl

theorem ban1323_n1291 (_rows : Prices q) : hit1323 q → ¬ hit1291 q → False :=
  fun h1323 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1562 (_rows : Prices q) : hit1323 q → ¬ hit1562 q → False :=
  fun h1323 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1562 h1562)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1575 (_rows : Prices q) : hit1323 q → ¬ hit1575 q → False :=
  fun h1323 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1575 h1575)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n1636 (_rows : Prices q) : hit1323 q → ¬ hit1636 q → False :=
  fun h1323 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1636 h1636)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n1646 (_rows : Prices q) : hit1323 q → ¬ hit1646 q → False :=
  fun h1323 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1646 h1646)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1733 (_rows : Prices q) : hit1323 q → ¬ hit1733 q → False :=
  fun h1323 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1733 h1733)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n1738 (_rows : Prices q) : hit1323 q → ¬ hit1738 q → False :=
  fun h1323 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1738 h1738)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1744 (_rows : Prices q) : hit1323 q → ¬ hit1744 q → False :=
  fun h1323 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1744 h1744)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1745 (_rows : Prices q) : hit1323 q → ¬ hit1745 q → False :=
  fun h1323 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1745 h1745)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1323_n1760 (_rows : Prices q) : hit1323 q → ¬ hit1760 q → False :=
  fun h1323 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1760 h1760)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1761 (_rows : Prices q) : hit1323 q → ¬ hit1761 q → False :=
  fun h1323 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1761 h1761)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1762 (_rows : Prices q) : hit1323 q → ¬ hit1762 q → False :=
  fun h1323 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1762 h1762)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_n1948 (_rows : Prices q) : hit1323 q → ¬ hit1948 q → False :=
  fun h1323 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1948 h1948)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2062 (_rows : Prices q) : hit1323 q → ¬ hit2062 q → False :=
  fun h1323 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down2062 h2062)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2110 (_rows : Prices q) : hit1323 q → ¬ hit2110 q → False :=
  fun h1323 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2110 h2110)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2116 (_rows : Prices q) : hit1323 q → ¬ hit2116 q → False :=
  fun h1323 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down2116 h2116)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2167 (_rows : Prices q) : hit1323 q → ¬ hit2167 q → False :=
  fun h1323 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2167 h2167)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2175 (_rows : Prices q) : hit1323 q → ¬ hit2175 q → False :=
  fun h1323 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down2175 h2175)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2193 (_rows : Prices q) : hit1323 q → ¬ hit2193 q → False :=
  fun h1323 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down2193 h2193)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1323_n2211 (_rows : Prices q) : hit1323 q → ¬ hit2211 q → False :=
  fun h1323 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2211 h2211)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n1169 (_rows : Prices q) : hit1322 q → ¬ hit1169 q → False :=
  fun h1322 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1169 h1169)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n1260 (_rows : Prices q) : hit1322 q → ¬ hit1260 q → False :=
  fun h1322 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1260 h1260)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1322_n1291 (_rows : Prices q) : hit1322 q → ¬ hit1291 q → False :=
  fun h1322 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1291 h1291)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1518 (_rows : Prices q) : hit1322 q → ¬ hit1518 q → False :=
  fun h1322 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1518 h1518)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1636 (_rows : Prices q) : hit1322 q → ¬ hit1636 q → False :=
  fun h1322 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1322_n1743 (_rows : Prices q) : hit1322 q → ¬ hit1743 q → False :=
  fun h1322 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1743 h1743)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1321_n1291 (_rows : Prices q) : hit1321 q → ¬ hit1291 q → False :=
  fun h1321 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1291 h1291)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1411 (_rows : Prices q) : hit1321 q → ¬ hit1411 q → False :=
  fun h1321 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1411 h1411)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1430 (_rows : Prices q) : hit1321 q → ¬ hit1430 q → False :=
  fun h1321 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1430 h1430)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1636 (_rows : Prices q) : hit1321 q → ¬ hit1636 q → False :=
  fun h1321 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1636 h1636)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1940 (_rows : Prices q) : hit1321 q → ¬ hit1940 q → False :=
  fun h1321 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1940 h1940)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1321_n1948 (_rows : Prices q) : hit1321 q → ¬ hit1948 q → False :=
  fun h1321 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1948 h1948)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1320_n1291 (_rows : Prices q) : hit1320 q → ¬ hit1291 q → False :=
  fun h1320 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1291 h1291)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1320_n1636 (_rows : Prices q) : hit1320 q → ¬ hit1636 q → False :=
  fun h1320 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1636 h1636)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1320_n2027 (_rows : Prices q) : hit1320 q → ¬ hit2027 q → False :=
  fun h1320 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2027 h2027)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n911 (_rows : Prices q) : hit1319 q → ¬ hit911 q → False :=
  fun h1319 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down911 h911)) (down911 h911)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_n1041 (_rows : Prices q) : hit1319 q → ¬ hit1041 q → False :=
  fun h1319 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1041 h1041)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1233 (_rows : Prices q) : hit1319 q → ¬ hit1233 q → False :=
  fun h1319 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1233 h1233)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1241 (_rows : Prices q) : hit1319 q → ¬ hit1241 q → False :=
  fun h1319 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1241 h1241)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1251 (_rows : Prices q) : hit1319 q → ¬ hit1251 q → False :=
  fun h1319 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1251 h1251)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_n1273 (_rows : Prices q) : hit1319 q → ¬ hit1273 q → False :=
  fun h1319 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1273 h1273)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_n1280 (_rows : Prices q) : hit1319 q → ¬ hit1280 q → False :=
  fun h1319 h1280 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1280 h1280)) (rowBound79 _rows)) rfl

theorem ban1319_n1281 (_rows : Prices q) : hit1319 q → ¬ hit1281 q → False :=
  fun h1319 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1281 h1281)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1319_n1291 (_rows : Prices q) : hit1319 q → ¬ hit1291 q → False :=
  fun h1319 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1411 (_rows : Prices q) : hit1319 q → ¬ hit1411 q → False :=
  fun h1319 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1411 h1411)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1319_n1456 (_rows : Prices q) : hit1319 q → ¬ hit1456 q → False :=
  fun h1319 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1456 h1456)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1459 (_rows : Prices q) : hit1319 q → ¬ hit1459 q → False :=
  fun h1319 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1459 h1459)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1460 (_rows : Prices q) : hit1319 q → ¬ hit1460 q → False :=
  fun h1319 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1460 h1460)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1518 (_rows : Prices q) : hit1319 q → ¬ hit1518 q → False :=
  fun h1319 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1518 h1518)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1575 (_rows : Prices q) : hit1319 q → ¬ hit1575 q → False :=
  fun h1319 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1575 h1575)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n1645 (_rows : Prices q) : hit1319 q → ¬ hit1645 q → False :=
  fun h1319 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1645 h1645)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1732 (_rows : Prices q) : hit1319 q → ¬ hit1732 q → False :=
  fun h1319 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1732 h1732)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1742 (_rows : Prices q) : hit1319 q → ¬ hit1742 q → False :=
  fun h1319 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1742 h1742)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1751 (_rows : Prices q) : hit1319 q → ¬ hit1751 q → False :=
  fun h1319 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1751 h1751)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1759 (_rows : Prices q) : hit1319 q → ¬ hit1759 q → False :=
  fun h1319 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1759 h1759)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n2000 (_rows : Prices q) : hit1319 q → ¬ hit2000 q → False :=
  fun h1319 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2000 h2000)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2020 (_rows : Prices q) : hit1319 q → ¬ hit2020 q → False :=
  fun h1319 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2020 h2020)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2027 (_rows : Prices q) : hit1319 q → ¬ hit2027 q → False :=
  fun h1319 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2027 h2027)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2122 (_rows : Prices q) : hit1319 q → ¬ hit2122 q → False :=
  fun h1319 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2152 (_rows : Prices q) : hit1319 q → ¬ hit2152 q → False :=
  fun h1319 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2152 h2152)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2153 (_rows : Prices q) : hit1319 q → ¬ hit2153 q → False :=
  fun h1319 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2153 h2153)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2154 (_rows : Prices q) : hit1319 q → ¬ hit2154 q → False :=
  fun h1319 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2154 h2154)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2167 (_rows : Prices q) : hit1319 q → ¬ hit2167 q → False :=
  fun h1319 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2167 h2167)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2174 (_rows : Prices q) : hit1319 q → ¬ hit2174 q → False :=
  fun h1319 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2174 h2174)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1319_n2175 (_rows : Prices q) : hit1319 q → ¬ hit2175 q → False :=
  fun h1319 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2175 h2175)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1318_n1291 (_rows : Prices q) : hit1318 q → ¬ hit1291 q → False :=
  fun h1318 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1291 h1291)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1318_n1636 (_rows : Prices q) : hit1318 q → ¬ hit1636 q → False :=
  fun h1318 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1636 h1636)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1318_n2035 (_rows : Prices q) : hit1318 q → ¬ hit2035 q → False :=
  fun h1318 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2035 h2035)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1317_n1291 (_rows : Prices q) : hit1317 q → ¬ hit1291 q → False :=
  fun h1317 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1291 h1291)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1291 (_rows : Prices q) : hit1316 q → ¬ hit1291 q → False :=
  fun h1316 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1291 h1291)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1506 (_rows : Prices q) : hit1316 q → ¬ hit1506 q → False :=
  fun h1316 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1506 h1506)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1518 (_rows : Prices q) : hit1316 q → ¬ hit1518 q → False :=
  fun h1316 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1518 h1518)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n1636 (_rows : Prices q) : hit1316 q → ¬ hit1636 q → False :=
  fun h1316 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1636 h1636)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n2121 (_rows : Prices q) : hit1316 q → ¬ hit2121 q → False :=
  fun h1316 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2121 h2121)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1316_n2122 (_rows : Prices q) : hit1316 q → ¬ hit2122 q → False :=
  fun h1316 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down2122 h2122)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_n1291 (_rows : Prices q) : hit1315 q → ¬ hit1291 q → False :=
  fun h1315 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1291 h1291)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_n1575 (_rows : Prices q) : hit1315 q → ¬ hit1575 q → False :=
  fun h1315 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1575 h1575)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_n1636 (_rows : Prices q) : hit1315 q → ¬ hit1636 q → False :=
  fun h1315 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1636 h1636)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1315_n2167 (_rows : Prices q) : hit1315 q → ¬ hit2167 q → False :=
  fun h1315 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2167 h2167)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1314_n1169 (_rows : Prices q) : hit1314 q → ¬ hit1169 q → False :=
  fun h1314 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1169 h1169)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_n1273 (_rows : Prices q) : hit1314 q → ¬ hit1273 q → False :=
  fun h1314 h1273 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1273 h1273)) (rowBound79 _rows)) rfl

theorem ban1314_n1291 (_rows : Prices q) : hit1314 q → ¬ hit1291 q → False :=
  fun h1314 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n1518 (_rows : Prices q) : hit1314 q → ¬ hit1518 q → False :=
  fun h1314 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1518 h1518)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1314_n1575 (_rows : Prices q) : hit1314 q → ¬ hit1575 q → False :=
  fun h1314 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1575 h1575)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1314_n2122 (_rows : Prices q) : hit1314 q → ¬ hit2122 q → False :=
  fun h1314 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n910 (_rows : Prices q) : hit1313 q → ¬ hit910 q → False :=
  fun h1313 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down910 h910)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1313_n1181 (_rows : Prices q) : hit1313 q → ¬ hit1181 q → False :=
  fun h1313 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1181 h1181)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n1238 (_rows : Prices q) : hit1313 q → ¬ hit1238 q → False :=
  fun h1313 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1238 h1238)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1313_n1254 (_rows : Prices q) : hit1313 q → ¬ hit1254 q → False :=
  fun h1313 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1254 h1254)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1256 (_rows : Prices q) : hit1313 q → ¬ hit1256 q → False :=
  fun h1313 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1256 h1256)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1271 (_rows : Prices q) : hit1313 q → ¬ hit1271 q → False :=
  fun h1313 h1271 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1271 h1271)) (rowBound79 _rows)) rfl

theorem ban1313_n1272 (_rows : Prices q) : hit1313 q → ¬ hit1272 q → False :=
  fun h1313 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1272 h1272)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1273 (_rows : Prices q) : hit1313 q → ¬ hit1273 q → False :=
  fun h1313 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1273 h1273)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1313_n1291 (_rows : Prices q) : hit1313 q → ¬ hit1291 q → False :=
  fun h1313 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1291 h1291)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1313_n1518 (_rows : Prices q) : hit1313 q → ¬ hit1518 q → False :=
  fun h1313 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1518 h1518)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n1575 (_rows : Prices q) : hit1313 q → ¬ hit1575 q → False :=
  fun h1313 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1575 h1575)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n1646 (_rows : Prices q) : hit1313 q → ¬ hit1646 q → False :=
  fun h1313 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1646 h1646)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1708 (_rows : Prices q) : hit1313 q → ¬ hit1708 q → False :=
  fun h1313 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1708 h1708)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n1731 (_rows : Prices q) : hit1313 q → ¬ hit1731 q → False :=
  fun h1313 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1731 h1731)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1740 (_rows : Prices q) : hit1313 q → ¬ hit1740 q → False :=
  fun h1313 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1740 h1740)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n1754 (_rows : Prices q) : hit1313 q → ¬ hit1754 q → False :=
  fun h1313 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1754 h1754)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1755 (_rows : Prices q) : hit1313 q → ¬ hit1755 q → False :=
  fun h1313 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1755 h1755)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n2050 (_rows : Prices q) : hit1313 q → ¬ hit2050 q → False :=
  fun h1313 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2050 h2050)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n2062 (_rows : Prices q) : hit1313 q → ¬ hit2062 q → False :=
  fun h1313 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2062 h2062)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1313_n2074 (_rows : Prices q) : hit1313 q → ¬ hit2074 q → False :=
  fun h1313 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2074 h2074)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2092 (_rows : Prices q) : hit1313 q → ¬ hit2092 q → False :=
  fun h1313 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2092 h2092)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2103 (_rows : Prices q) : hit1313 q → ¬ hit2103 q → False :=
  fun h1313 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2103 h2103)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2106 (_rows : Prices q) : hit1313 q → ¬ hit2106 q → False :=
  fun h1313 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2106 h2106)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2110 (_rows : Prices q) : hit1313 q → ¬ hit2110 q → False :=
  fun h1313 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2110 h2110)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2113 (_rows : Prices q) : hit1313 q → ¬ hit2113 q → False :=
  fun h1313 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2113 h2113)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2116 (_rows : Prices q) : hit1313 q → ¬ hit2116 q → False :=
  fun h1313 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2116 h2116)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2122 (_rows : Prices q) : hit1313 q → ¬ hit2122 q → False :=
  fun h1313 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2152 (_rows : Prices q) : hit1313 q → ¬ hit2152 q → False :=
  fun h1313 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2152 h2152)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2167 (_rows : Prices q) : hit1313 q → ¬ hit2167 q → False :=
  fun h1313 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2167 h2167)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2175 (_rows : Prices q) : hit1313 q → ¬ hit2175 q → False :=
  fun h1313 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2175 h2175)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2193 (_rows : Prices q) : hit1313 q → ¬ hit2193 q → False :=
  fun h1313 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down2193 h2193)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1312_1596 (_rows : Prices q) : hit1312 q → hit1596 q → False :=
  fun h1312 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1591_1593 (_rows : Prices q) : hit1312 q → hit1591 q → hit1593 q → False :=
  fun h1312 h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1591 h1591))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1401_1626 (_rows : Prices q) : hit1312 q → hit1401 q → hit1626 q → False :=
  fun h1312 h1401 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1401 h1401))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_n1151 (_rows : Prices q) : hit1312 q → ¬ hit1151 q → False :=
  fun h1312 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1151 h1151)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_1596 (_rows : Prices q) : hit1311 q → hit1596 q → False :=
  fun h1311 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_1506_1593 (_rows : Prices q) : hit1311 q → hit1506 q → hit1593 q → False :=
  fun h1311 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1150 (_rows : Prices q) : hit1311 q → ¬ hit1150 q → False :=
  fun h1311 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1150 h1150)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1311_n1268 (_rows : Prices q) : hit1311 q → ¬ hit1268 q → False :=
  fun h1311 h1268 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1268 h1268)) (rowBound79 _rows)) rfl

theorem ban1310_1620 (_rows : Prices q) : hit1310 q → hit1620 q → False :=
  fun h1310 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1620 h1620))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1310_1596 (_rows : Prices q) : hit1310 q → hit1596 q → False :=
  fun h1310 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1348_1626 (_rows : Prices q) : hit1310 q → hit1348 q → hit1626 q → False :=
  fun h1310 h1348 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1348 h1348))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1309_n1264 (_rows : Prices q) : hit1309 q → ¬ hit1264 q → False :=
  fun h1309 h1264 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1264 h1264)) (rowBound79 _rows)) rfl

theorem ban1309_n1266 (_rows : Prices q) : hit1309 q → ¬ hit1266 q → False :=
  fun h1309 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1266 h1266)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1309_n1291 (_rows : Prices q) : hit1309 q → ¬ hit1291 q → False :=
  fun h1309 h1291 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1291 h1291)) (rowBound49 _rows)) rfl

theorem ban1308_n913 (_rows : Prices q) : hit1308 q → ¬ hit913 q → False :=
  fun h1308 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down913 h913)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1043 (_rows : Prices q) : hit1308 q → ¬ hit1043 q → False :=
  fun h1308 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1043 h1043)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1308_n1233 (_rows : Prices q) : hit1308 q → ¬ hit1233 q → False :=
  fun h1308 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1233 h1233)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1235 (_rows : Prices q) : hit1308 q → ¬ hit1235 q → False :=
  fun h1308 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1235 h1235)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1256 (_rows : Prices q) : hit1308 q → ¬ hit1256 q → False :=
  fun h1308 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1256 h1256)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_n1285 (_rows : Prices q) : hit1308 q → ¬ hit1285 q → False :=
  fun h1308 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1285 h1285)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1291 (_rows : Prices q) : hit1308 q → ¬ hit1291 q → False :=
  fun h1308 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1291 h1291)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1354 (_rows : Prices q) : hit1308 q → ¬ hit1354 q → False :=
  fun h1308 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1354 h1354)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1308_n1411 (_rows : Prices q) : hit1308 q → ¬ hit1411 q → False :=
  fun h1308 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1411 h1411)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1308_n1636 (_rows : Prices q) : hit1308 q → ¬ hit1636 q → False :=
  fun h1308 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1734 (_rows : Prices q) : hit1308 q → ¬ hit1734 q → False :=
  fun h1308 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1734 h1734)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1308_n1743 (_rows : Prices q) : hit1308 q → ¬ hit1743 q → False :=
  fun h1308 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1743 h1743)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1746 (_rows : Prices q) : hit1308 q → ¬ hit1746 q → False :=
  fun h1308 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1746 h1746)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1762 (_rows : Prices q) : hit1308 q → ¬ hit1762 q → False :=
  fun h1308 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1762 h1762)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_n1940 (_rows : Prices q) : hit1308 q → ¬ hit1940 q → False :=
  fun h1308 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1940 h1940)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1243 (_rows : Prices q) : hit1307 q → ¬ hit1243 q → False :=
  fun h1307 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1243 h1243)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1307_n1291 (_rows : Prices q) : hit1307 q → ¬ hit1291 q → False :=
  fun h1307 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1295 (_rows : Prices q) : hit1307 q → ¬ hit1295 q → False :=
  fun h1307 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1295 h1295)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1411 (_rows : Prices q) : hit1307 q → ¬ hit1411 q → False :=
  fun h1307 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1411 h1411)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1307_n1636 (_rows : Prices q) : hit1307 q → ¬ hit1636 q → False :=
  fun h1307 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1636 h1636)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1745 (_rows : Prices q) : hit1307 q → ¬ hit1745 q → False :=
  fun h1307 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1745 h1745)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1762 (_rows : Prices q) : hit1307 q → ¬ hit1762 q → False :=
  fun h1307 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1762 h1762)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n2050 (_rows : Prices q) : hit1307 q → ¬ hit2050 q → False :=
  fun h1307 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (down2050 h2050)) (down2050 h2050)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_n912 (_rows : Prices q) : hit1306 q → ¬ hit912 q → False :=
  fun h1306 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down912 h912)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1042 (_rows : Prices q) : hit1306 q → ¬ hit1042 q → False :=
  fun h1306 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1042 h1042)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1234 (_rows : Prices q) : hit1306 q → ¬ hit1234 q → False :=
  fun h1306 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1234 h1234)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1283 (_rows : Prices q) : hit1306 q → ¬ hit1283 q → False :=
  fun h1306 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1283 h1283)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1291 (_rows : Prices q) : hit1306 q → ¬ hit1291 q → False :=
  fun h1306 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1291 h1291)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1575 (_rows : Prices q) : hit1306 q → ¬ hit1575 q → False :=
  fun h1306 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1575 h1575)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_n1636 (_rows : Prices q) : hit1306 q → ¬ hit1636 q → False :=
  fun h1306 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1636 h1636)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1733 (_rows : Prices q) : hit1306 q → ¬ hit1733 q → False :=
  fun h1306 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1733 h1733)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_n1738 (_rows : Prices q) : hit1306 q → ¬ hit1738 q → False :=
  fun h1306 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1738 h1738)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1744 (_rows : Prices q) : hit1306 q → ¬ hit1744 q → False :=
  fun h1306 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1744 h1744)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1745 (_rows : Prices q) : hit1306 q → ¬ hit1745 q → False :=
  fun h1306 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1745 h1745)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1760 (_rows : Prices q) : hit1306 q → ¬ hit1760 q → False :=
  fun h1306 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1760 h1760)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_n1762 (_rows : Prices q) : hit1306 q → ¬ hit1762 q → False :=
  fun h1306 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1762 h1762)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_n1291 (_rows : Prices q) : hit1305 q → ¬ hit1291 q → False :=
  fun h1305 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1291 h1291)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_n1463 (_rows : Prices q) : hit1305 q → ¬ hit1463 q → False :=
  fun h1305 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1463 h1463)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1305_n1636 (_rows : Prices q) : hit1305 q → ¬ hit1636 q → False :=
  fun h1305 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1636 h1636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1304_n1291 (_rows : Prices q) : hit1304 q → ¬ hit1291 q → False :=
  fun h1304 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1291 h1291)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1304_n1636 (_rows : Prices q) : hit1304 q → ¬ hit1636 q → False :=
  fun h1304 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1636 h1636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1304_n1955 (_rows : Prices q) : hit1304 q → ¬ hit1955 q → False :=
  fun h1304 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (down1955 h1955)) (down1955 h1955)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1303_n911 (_rows : Prices q) : hit1303 q → ¬ hit911 q → False :=
  fun h1303 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down911 h911)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1041 (_rows : Prices q) : hit1303 q → ¬ hit1041 q → False :=
  fun h1303 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1041 h1041)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1233 (_rows : Prices q) : hit1303 q → ¬ hit1233 q → False :=
  fun h1303 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1233 h1233)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1273 (_rows : Prices q) : hit1303 q → ¬ hit1273 q → False :=
  fun h1303 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1273 h1273)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1280 (_rows : Prices q) : hit1303 q → ¬ hit1280 q → False :=
  fun h1303 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1280 h1280)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1291 (_rows : Prices q) : hit1303 q → ¬ hit1291 q → False :=
  fun h1303 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1518 (_rows : Prices q) : hit1303 q → ¬ hit1518 q → False :=
  fun h1303 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1518 h1518)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1303_n1564 (_rows : Prices q) : hit1303 q → ¬ hit1564 q → False :=
  fun h1303 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1564 h1564)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1303_n1732 (_rows : Prices q) : hit1303 q → ¬ hit1732 q → False :=
  fun h1303 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1732 h1732)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n1742 (_rows : Prices q) : hit1303 q → ¬ hit1742 q → False :=
  fun h1303 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1742 h1742)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1303_n1751 (_rows : Prices q) : hit1303 q → ¬ hit1751 q → False :=
  fun h1303 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1751 h1751)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n2122 (_rows : Prices q) : hit1303 q → ¬ hit2122 q → False :=
  fun h1303 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (down2122 h2122)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1302_n1256 (_rows : Prices q) : hit1302 q → ¬ hit1256 q → False :=
  fun h1302 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1256 h1256)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1302_n1291 (_rows : Prices q) : hit1302 q → ¬ hit1291 q → False :=
  fun h1302 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1291 h1291)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1302_n1636 (_rows : Prices q) : hit1302 q → ¬ hit1636 q → False :=
  fun h1302 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1302_n2050 (_rows : Prices q) : hit1302 q → ¬ hit2050 q → False :=
  fun h1302 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (down2050 h2050)) (down2050 h2050)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1301_n1291 (_rows : Prices q) : hit1301 q → ¬ hit1291 q → False :=
  fun h1301 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1291 h1291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1301_n1636 (_rows : Prices q) : hit1301 q → ¬ hit1636 q → False :=
  fun h1301 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1636 h1636)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1301_n2050 (_rows : Prices q) : hit1301 q → ¬ hit2050 q → False :=
  fun h1301 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (down2050 h2050)) (down2050 h2050)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1300_n1273 (_rows : Prices q) : hit1300 q → ¬ hit1273 q → False :=
  fun h1300 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1273 h1273)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1291 (_rows : Prices q) : hit1300 q → ¬ hit1291 q → False :=
  fun h1300 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1549 (_rows : Prices q) : hit1300 q → ¬ hit1549 q → False :=
  fun h1300 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1549 h1549)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1300_n1575 (_rows : Prices q) : hit1300 q → ¬ hit1575 q → False :=
  fun h1300 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1575 h1575)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n910 (_rows : Prices q) : hit1299 q → ¬ hit910 q → False :=
  fun h1299 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down910 h910)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1238 (_rows : Prices q) : hit1299 q → ¬ hit1238 q → False :=
  fun h1299 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1238 h1238)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1254 (_rows : Prices q) : hit1299 q → ¬ hit1254 q → False :=
  fun h1299 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1254 h1254)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1271 (_rows : Prices q) : hit1299 q → ¬ hit1271 q → False :=
  fun h1299 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1271 h1271)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1272 (_rows : Prices q) : hit1299 q → ¬ hit1272 q → False :=
  fun h1299 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1272 h1272)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1273 (_rows : Prices q) : hit1299 q → ¬ hit1273 q → False :=
  fun h1299 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1273 h1273)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1291 (_rows : Prices q) : hit1299 q → ¬ hit1291 q → False :=
  fun h1299 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1518 (_rows : Prices q) : hit1299 q → ¬ hit1518 q → False :=
  fun h1299 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1518 h1518)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n1575 (_rows : Prices q) : hit1299 q → ¬ hit1575 q → False :=
  fun h1299 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1575 h1575)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n1731 (_rows : Prices q) : hit1299 q → ¬ hit1731 q → False :=
  fun h1299 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1731 h1731)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1740 (_rows : Prices q) : hit1299 q → ¬ hit1740 q → False :=
  fun h1299 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1740 h1740)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1754 (_rows : Prices q) : hit1299 q → ¬ hit1754 q → False :=
  fun h1299 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1754 h1754)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n2092 (_rows : Prices q) : hit1299 q → ¬ hit2092 q → False :=
  fun h1299 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down2092 h2092)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_n2122 (_rows : Prices q) : hit1299 q → ¬ hit2122 q → False :=
  fun h1299 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down2122 h2122)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1298_n1264 (_rows : Prices q) : hit1298 q → ¬ hit1264 q → False :=
  fun h1298 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1264 h1264)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1298_n1266 (_rows : Prices q) : hit1298 q → ¬ hit1266 q → False :=
  fun h1298 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1266 h1266)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1298_n1291 (_rows : Prices q) : hit1298 q → ¬ hit1291 q → False :=
  fun h1298 h1291 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1291 h1291)) (rowBound50 _rows)) rfl

theorem ban1296_1600_1993 (_rows : Prices q) : hit1296 q → hit1600 q → hit1993 q → False :=
  fun h1296 h1600 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1993 h1993))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n884 (_rows : Prices q) : hit1296 q → ¬ hit884 q → False :=
  fun h1296 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down884 h884)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n913 (_rows : Prices q) : hit1296 q → ¬ hit913 q → False :=
  fun h1296 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down913 h913)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1043 (_rows : Prices q) : hit1296 q → ¬ hit1043 q → False :=
  fun h1296 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1043 h1043)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1233 (_rows : Prices q) : hit1296 q → ¬ hit1233 q → False :=
  fun h1296 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1233 h1233)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1235 (_rows : Prices q) : hit1296 q → ¬ hit1235 q → False :=
  fun h1296 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1235 h1235)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1236 (_rows : Prices q) : hit1296 q → ¬ hit1236 q → False :=
  fun h1296 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1236 h1236)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1241 (_rows : Prices q) : hit1296 q → ¬ hit1241 q → False :=
  fun h1296 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1241 h1241)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1243 (_rows : Prices q) : hit1296 q → ¬ hit1243 q → False :=
  fun h1296 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1243 h1243)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1290 (_rows : Prices q) : hit1296 q → ¬ hit1290 q → False :=
  fun h1296 h1290 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1290 h1290)) (rowBound51 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound81 _rows)) rfl

theorem ban1296_n1506 (_rows : Prices q) : hit1296 q → ¬ hit1506 q → False :=
  fun h1296 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1506 h1506)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n1676 (_rows : Prices q) : hit1296 q → ¬ hit1676 q → False :=
  fun h1296 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1676 h1676)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_n1734 (_rows : Prices q) : hit1296 q → ¬ hit1734 q → False :=
  fun h1296 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1734 h1734)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_n1955 (_rows : Prices q) : hit1296 q → ¬ hit1955 q → False :=
  fun h1296 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1955 h1955)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1296_n1957 (_rows : Prices q) : hit1296 q → ¬ hit1957 q → False :=
  fun h1296 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1957 h1957)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n1973 (_rows : Prices q) : hit1296 q → ¬ hit1973 q → False :=
  fun h1296 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n1974 (_rows : Prices q) : hit1296 q → ¬ hit1974 q → False :=
  fun h1296 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1974 h1974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n1975 (_rows : Prices q) : hit1296 q → ¬ hit1975 q → False :=
  fun h1296 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1975 h1975)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n1987 (_rows : Prices q) : hit1296 q → ¬ hit1987 q → False :=
  fun h1296 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1987 h1987)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2000 (_rows : Prices q) : hit1296 q → ¬ hit2000 q → False :=
  fun h1296 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2000 h2000)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2001 (_rows : Prices q) : hit1296 q → ¬ hit2001 q → False :=
  fun h1296 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down2001 h2001)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2050 (_rows : Prices q) : hit1296 q → ¬ hit2050 q → False :=
  fun h1296 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2050 h2050)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1296_n2051 (_rows : Prices q) : hit1296 q → ¬ hit2051 q → False :=
  fun h1296 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2051 h2051)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1296_n2070 (_rows : Prices q) : hit1296 q → ¬ hit2070 q → False :=
  fun h1296 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2070 h2070)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2071 (_rows : Prices q) : hit1296 q → ¬ hit2071 q → False :=
  fun h1296 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2071 h2071)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2085 (_rows : Prices q) : hit1296 q → ¬ hit2085 q → False :=
  fun h1296 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down2085 h2085)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2122 (_rows : Prices q) : hit1296 q → ¬ hit2122 q → False :=
  fun h1296 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2122 h2122)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2123 (_rows : Prices q) : hit1296 q → ¬ hit2123 q → False :=
  fun h1296 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down2123 h2123)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1296_n2138 (_rows : Prices q) : hit1296 q → ¬ hit2138 q → False :=
  fun h1296 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2138 h2138)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1295_1626_2153 (_rows : Prices q) : hit1295 q → hit1626 q → hit2153 q → False :=
  fun h1295 h1626 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2153 h2153))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1295_1620_1672 (_rows : Prices q) : hit1295 q → hit1620 q → hit1672 q → False :=
  fun h1295 h1620 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1620 h1620))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_1606_2017 (_rows : Prices q) : hit1295 q → hit1606 q → hit2017 q → False :=
  fun h1295 h1606 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2017 h2017))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1295_1606_1672 (_rows : Prices q) : hit1295 q → hit1606 q → hit1672 q → False :=
  fun h1295 h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1295_1606_1667 (_rows : Prices q) : hit1295 q → hit1606 q → hit1667 q → False :=
  fun h1295 h1606 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_1549_1626 (_rows : Prices q) : hit1295 q → hit1549 q → hit1626 q → False :=
  fun h1295 h1549 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1549 h1549))) (Strict.weak (up1626 h1626))) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1295_n1235 (_rows : Prices q) : hit1295 q → ¬ hit1235 q → False :=
  fun h1295 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1235 h1235)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1295_n1243 (_rows : Prices q) : hit1295 q → ¬ hit1243 q → False :=
  fun h1295 h1243 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1243 h1243)) (rowBound79 _rows)) rfl

theorem ban1295_n1956 (_rows : Prices q) : hit1295 q → ¬ hit1956 q → False :=
  fun h1295 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1956 h1956)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1295_n1973 (_rows : Prices q) : hit1295 q → ¬ hit1973 q → False :=
  fun h1295 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1973 h1973)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_n1974 (_rows : Prices q) : hit1295 q → ¬ hit1974 q → False :=
  fun h1295 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1974 h1974)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_n1975 (_rows : Prices q) : hit1295 q → ¬ hit1975 q → False :=
  fun h1295 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1975 h1975)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1295_n2052 (_rows : Prices q) : hit1295 q → ¬ hit2052 q → False :=
  fun h1295 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2052 h2052)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1294_n883 (_rows : Prices q) : hit1294 q → ¬ hit883 q → False :=
  fun h1294 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down883 h883)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1294_n912 (_rows : Prices q) : hit1294 q → ¬ hit912 q → False :=
  fun h1294 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down912 h912)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1294_n1042 (_rows : Prices q) : hit1294 q → ¬ hit1042 q → False :=
  fun h1294 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1042 h1042)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1294_n1234 (_rows : Prices q) : hit1294 q → ¬ hit1234 q → False :=
  fun h1294 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1234 h1234)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1235 (_rows : Prices q) : hit1294 q → ¬ hit1235 q → False :=
  fun h1294 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1235 h1235)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1241 (_rows : Prices q) : hit1294 q → ¬ hit1241 q → False :=
  fun h1294 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1241 h1241)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1243 (_rows : Prices q) : hit1294 q → ¬ hit1243 q → False :=
  fun h1294 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1243 h1243)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound82 _rows)) rfl

theorem ban1294_n1559 (_rows : Prices q) : hit1294 q → ¬ hit1559 q → False :=
  fun h1294 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1559 h1559)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1733 (_rows : Prices q) : hit1294 q → ¬ hit1733 q → False :=
  fun h1294 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1733 h1733)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n1955 (_rows : Prices q) : hit1294 q → ¬ hit1955 q → False :=
  fun h1294 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1955 h1955)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n1956 (_rows : Prices q) : hit1294 q → ¬ hit1956 q → False :=
  fun h1294 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1956 h1956)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n1957 (_rows : Prices q) : hit1294 q → ¬ hit1957 q → False :=
  fun h1294 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1957 h1957)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n1966 (_rows : Prices q) : hit1294 q → ¬ hit1966 q → False :=
  fun h1294 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1966 h1966)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n1973 (_rows : Prices q) : hit1294 q → ¬ hit1973 q → False :=
  fun h1294 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1973 h1973)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1974 (_rows : Prices q) : hit1294 q → ¬ hit1974 q → False :=
  fun h1294 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1974 h1974)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1975 (_rows : Prices q) : hit1294 q → ¬ hit1975 q → False :=
  fun h1294 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1975 h1975)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n1993 (_rows : Prices q) : hit1294 q → ¬ hit1993 q → False :=
  fun h1294 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1993 h1993)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n2024 (_rows : Prices q) : hit1294 q → ¬ hit2024 q → False :=
  fun h1294 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2024 h2024)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n2050 (_rows : Prices q) : hit1294 q → ¬ hit2050 q → False :=
  fun h1294 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2050 h2050)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1294_n2061 (_rows : Prices q) : hit1294 q → ¬ hit2061 q → False :=
  fun h1294 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down2061 h2061)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n2107 (_rows : Prices q) : hit1294 q → ¬ hit2107 q → False :=
  fun h1294 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2107 h2107)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n2175 (_rows : Prices q) : hit1294 q → ¬ hit2175 q → False :=
  fun h1294 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down2175 h2175)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_n2185 (_rows : Prices q) : hit1294 q → ¬ hit2185 q → False :=
  fun h1294 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2185 h2185)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_n2186 (_rows : Prices q) : hit1294 q → ¬ hit2186 q → False :=
  fun h1294 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down2186 h2186)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n911 (_rows : Prices q) : hit1293 q → ¬ hit911 q → False :=
  fun h1293 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down911 h911)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1293_n1041 (_rows : Prices q) : hit1293 q → ¬ hit1041 q → False :=
  fun h1293 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1041 h1041)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1293_n1232 (_rows : Prices q) : hit1293 q → ¬ hit1232 q → False :=
  fun h1293 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1232 h1232)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_n1240 (_rows : Prices q) : hit1293 q → ¬ hit1240 q → False :=
  fun h1293 h1240 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1240 h1240)) (rowBound79 _rows)) rfl

theorem ban1293_n1241 (_rows : Prices q) : hit1293 q → ¬ hit1241 q → False :=
  fun h1293 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1241 h1241)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_n1506 (_rows : Prices q) : hit1293 q → ¬ hit1506 q → False :=
  fun h1293 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1506 h1506)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n1732 (_rows : Prices q) : hit1293 q → ¬ hit1732 q → False :=
  fun h1293 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1732 h1732)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1293_n1965 (_rows : Prices q) : hit1293 q → ¬ hit1965 q → False :=
  fun h1293 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1965 h1965)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1293_n2001 (_rows : Prices q) : hit1293 q → ¬ hit2001 q → False :=
  fun h1293 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2001 h2001)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n2017 (_rows : Prices q) : hit1293 q → ¬ hit2017 q → False :=
  fun h1293 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2017 h2017)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n2021 (_rows : Prices q) : hit1293 q → ¬ hit2021 q → False :=
  fun h1293 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down2021 h2021)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n2024 (_rows : Prices q) : hit1293 q → ¬ hit2024 q → False :=
  fun h1293 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2024 h2024)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n2122 (_rows : Prices q) : hit1293 q → ¬ hit2122 q → False :=
  fun h1293 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1293_n2138 (_rows : Prices q) : hit1293 q → ¬ hit2138 q → False :=
  fun h1293 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2138 h2138)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_n2139 (_rows : Prices q) : hit1293 q → ¬ hit2139 q → False :=
  fun h1293 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2139 h2139)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1293_n2185 (_rows : Prices q) : hit1293 q → ¬ hit2185 q → False :=
  fun h1293 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2185 h2185)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_n2186 (_rows : Prices q) : hit1293 q → ¬ hit2186 q → False :=
  fun h1293 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2186 h2186)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1293_n2193 (_rows : Prices q) : hit1293 q → ¬ hit2193 q → False :=
  fun h1293 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down2193 h2193)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1292_n910 (_rows : Prices q) : hit1292 q → ¬ hit910 q → False :=
  fun h1292 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down910 h910)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1292_n1040 (_rows : Prices q) : hit1292 q → ¬ hit1040 q → False :=
  fun h1292 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1040 h1040)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1292_n1731 (_rows : Prices q) : hit1292 q → ¬ hit1731 q → False :=
  fun h1292 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1731 h1731)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1292_n2122 (_rows : Prices q) : hit1292 q → ¬ hit2122 q → False :=
  fun h1292 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1626 (_rows : Prices q) : hit1291 q → hit1626 q → False :=
  fun h1291 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1291_1623 (_rows : Prices q) : hit1291 q → hit1623 q → False :=
  fun h1291 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1620 (_rows : Prices q) : hit1291 q → hit1620 q → False :=
  fun h1291 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1619 (_rows : Prices q) : hit1291 q → hit1619 q → False :=
  fun h1291 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1618 (_rows : Prices q) : hit1291 q → hit1618 q → False :=
  fun h1291 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1596 (_rows : Prices q) : hit1291 q → hit1596 q → False :=
  fun h1291 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_1524_1744 (_rows : Prices q) : hit1291 q → hit1524 q → hit1744 q → False :=
  fun h1291 h1524 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_1522_1744 (_rows : Prices q) : hit1291 q → hit1522 q → hit1744 q → False :=
  fun h1291 h1522 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1291_n1237 (_rows : Prices q) : hit1291 q → ¬ hit1237 q → False :=
  fun h1291 h1237 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1237 h1237)) (rowBound79 _rows)) rfl

theorem ban1291_n1607 (_rows : Prices q) : hit1291 q → ¬ hit1607 q → False :=
  fun h1291 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1607 h1607)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1291_n1636 (_rows : Prices q) : hit1291 q → ¬ hit1636 q → False :=
  fun h1291 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1636 h1636)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1290_1591_1606 (_rows : Prices q) : hit1290 q → hit1591 q → hit1606 q → False :=
  fun h1290 h1591 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1591 h1591))) (Strict.weak (up1606 h1606))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1290_1591_1593 (_rows : Prices q) : hit1290 q → hit1591 q → hit1593 q → False :=
  fun h1290 h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_n884 (_rows : Prices q) : hit1290 q → ¬ hit884 q → False :=
  fun h1290 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down884 h884)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_n1043 (_rows : Prices q) : hit1290 q → ¬ hit1043 q → False :=
  fun h1290 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1043 h1043)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_n1734 (_rows : Prices q) : hit1290 q → ¬ hit1734 q → False :=
  fun h1290 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1734 h1734)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1290_n1955 (_rows : Prices q) : hit1290 q → ¬ hit1955 q → False :=
  fun h1290 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1955 h1955)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1290_n1973 (_rows : Prices q) : hit1290 q → ¬ hit1973 q → False :=
  fun h1290 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1973 h1973)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1290_n1987 (_rows : Prices q) : hit1290 q → ¬ hit1987 q → False :=
  fun h1290 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1987 h1987)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1290_n2050 (_rows : Prices q) : hit1290 q → ¬ hit2050 q → False :=
  fun h1290 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2050 h2050)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_n1042 (_rows : Prices q) : hit1289 q → ¬ hit1042 q → False :=
  fun h1289 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1042 h1042)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n1234 (_rows : Prices q) : hit1289 q → ¬ hit1234 q → False :=
  fun h1289 h1234 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1234 h1234)) (rowBound79 _rows)) rfl

theorem ban1289_n1243 (_rows : Prices q) : hit1289 q → ¬ hit1243 q → False :=
  fun h1289 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1243 h1243)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n1559 (_rows : Prices q) : hit1289 q → ¬ hit1559 q → False :=
  fun h1289 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1559 h1559)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1289_n1733 (_rows : Prices q) : hit1289 q → ¬ hit1733 q → False :=
  fun h1289 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1733 h1733)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n1966 (_rows : Prices q) : hit1289 q → ¬ hit1966 q → False :=
  fun h1289 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1966 h1966)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n1973 (_rows : Prices q) : hit1289 q → ¬ hit1973 q → False :=
  fun h1289 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1973 h1973)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1289_n1993 (_rows : Prices q) : hit1289 q → ¬ hit1993 q → False :=
  fun h1289 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1993 h1993)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1289_n2024 (_rows : Prices q) : hit1289 q → ¬ hit2024 q → False :=
  fun h1289 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2024 h2024)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1289_n2050 (_rows : Prices q) : hit1289 q → ¬ hit2050 q → False :=
  fun h1289 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2050 h2050)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1289_n2175 (_rows : Prices q) : hit1289 q → ¬ hit2175 q → False :=
  fun h1289 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down2175 h2175)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n2185 (_rows : Prices q) : hit1289 q → ¬ hit2185 q → False :=
  fun h1289 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2185 h2185)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_2217 (_rows : Prices q) : hit1286 q → hit2217 q → False :=
  fun h1286 h2217 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2217 h2217))) (rowBound45 _rows)) rfl

theorem ban1286_2208 (_rows : Prices q) : hit1286 q → hit2208 q → False :=
  fun h1286 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2208 h2208))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_2206 (_rows : Prices q) : hit1286 q → hit2206 q → False :=
  fun h1286 h2206 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2206 h2206))) (rowBound60 _rows)) rfl

theorem ban1286_2199_2219 (_rows : Prices q) : hit1286 q → hit2199 q → hit2219 q → False :=
  fun h1286 h2199 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2199 h2199))) (Strict.weak (up2219 h2219))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1286_1933_2225 (_rows : Prices q) : hit1286 q → hit1933 q → hit2225 q → False :=
  fun h1286 h1933 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1933 h1933))) (Strict.weak (up2225 h2225))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1919 (_rows : Prices q) : hit1286 q → hit1919 q → False :=
  fun h1286 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1919 h1919))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1909 (_rows : Prices q) : hit1286 q → hit1909 q → False :=
  fun h1286 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1909 h1909))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1903 (_rows : Prices q) : hit1286 q → hit1903 q → False :=
  fun h1286 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1903 h1903))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1816_1933 (_rows : Prices q) : hit1286 q → hit1816 q → hit1933 q → False :=
  fun h1286 h1816 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1816 h1816))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1761_2223 (_rows : Prices q) : hit1286 q → hit1761 q → hit2223 q → False :=
  fun h1286 h1761 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1761 h1761))) (Strict.weak (up2223 h2223))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1286_1746_1932 (_rows : Prices q) : hit1286 q → hit1746 q → hit1932 q → False :=
  fun h1286 h1746 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1746 h1746))) (Strict.weak (up1932 h1932))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1745_2223 (_rows : Prices q) : hit1286 q → hit1745 q → hit2223 q → False :=
  fun h1286 h1745 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1745 h1745))) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1744_2203 (_rows : Prices q) : hit1286 q → hit1744 q → hit2203 q → False :=
  fun h1286 h1744 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1744 h1744))) (Strict.weak (up2203 h2203))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1286_1742_1931 (_rows : Prices q) : hit1286 q → hit1742 q → hit1931 q → False :=
  fun h1286 h1742 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1742_1929 (_rows : Prices q) : hit1286 q → hit1742 q → hit1929 q → False :=
  fun h1286 h1742 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1929 h1929))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1742_1926 (_rows : Prices q) : hit1286 q → hit1742 q → hit1926 q → False :=
  fun h1286 h1742 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1926 h1926))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1742_1925 (_rows : Prices q) : hit1286 q → hit1742 q → hit1925 q → False :=
  fun h1286 h1742 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1925 h1925))) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1742_1924 (_rows : Prices q) : hit1286 q → hit1742 q → hit1924 q → False :=
  fun h1286 h1742 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1924 h1924))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1737_1922 (_rows : Prices q) : hit1286 q → hit1737 q → hit1922 q → False :=
  fun h1286 h1737 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1737 h1737))) (Strict.weak (up1922 h1922))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1286_1732_1922 (_rows : Prices q) : hit1286 q → hit1732 q → hit1922 q → False :=
  fun h1286 h1732 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1732 h1732))) (Strict.weak (up1922 h1922))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1668_1734 (_rows : Prices q) : hit1286 q → hit1668 q → hit1734 q → False :=
  fun h1286 h1668 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1668 h1668))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1668_1675 (_rows : Prices q) : hit1286 q → hit1668 q → hit1675 q → False :=
  fun h1286 h1668 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1668 h1668))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1661_1734 (_rows : Prices q) : hit1286 q → hit1661 q → hit1734 q → False :=
  fun h1286 h1661 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1661 h1661))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1626_2220 (_rows : Prices q) : hit1286 q → hit1626 q → hit2220 q → False :=
  fun h1286 h1626 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1626 h1626))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1626_1994_2219 (_rows : Prices q) : hit1286 q → hit1626 q → hit1994 q → hit2219 q → False :=
  fun h1286 h1626 h1994 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1626 h1626))) (Strict.weak (up1994 h1994))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1286_1623_2219 (_rows : Prices q) : hit1286 q → hit1623 q → hit2219 q → False :=
  fun h1286 h1623 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1623 h1623))) (Strict.weak (up2219 h2219))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1623_1731 (_rows : Prices q) : hit1286 q → hit1623 q → hit1731 q → False :=
  fun h1286 h1623 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1623 h1623))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1620_2219 (_rows : Prices q) : hit1286 q → hit1620 q → hit2219 q → False :=
  fun h1286 h1620 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1620 h1620))) (Strict.weak (up2219 h2219))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1620_1884 (_rows : Prices q) : hit1286 q → hit1620 q → hit1884 q → False :=
  fun h1286 h1620 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1620 h1620))) (Strict.weak (up1884 h1884))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1286_1620_1737 (_rows : Prices q) : hit1286 q → hit1620 q → hit1737 q → False :=
  fun h1286 h1620 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1620 h1620))) (Strict.weak (up1737 h1737))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
