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

theorem ban1143_1430_2198 (_rows : Prices q) : hit1143 q → hit1430 q → hit2198 q → False :=
  fun h1143 h1430 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1430 h1430))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1430_2153 (_rows : Prices q) : hit1143 q → hit1430 q → hit2153 q → False :=
  fun h1143 h1430 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1430 h1430))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1430_2095 (_rows : Prices q) : hit1143 q → hit1430 q → hit2095 q → False :=
  fun h1143 h1430 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1430 h1430))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1430_1707 (_rows : Prices q) : hit1143 q → hit1430 q → hit1707 q → False :=
  fun h1143 h1430 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1430 h1430))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1428_2091 (_rows : Prices q) : hit1143 q → hit1428 q → hit2091 q → False :=
  fun h1143 h1428 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1428 h1428))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1428_2070 (_rows : Prices q) : hit1143 q → hit1428 q → hit2070 q → False :=
  fun h1143 h1428 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1428 h1428))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1428_2068 (_rows : Prices q) : hit1143 q → hit1428 q → hit2068 q → False :=
  fun h1143 h1428 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1428 h1428))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1428_1707 (_rows : Prices q) : hit1143 q → hit1428 q → hit1707 q → False :=
  fun h1143 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1422_2156 (_rows : Prices q) : hit1143 q → hit1422 q → hit2156 q → False :=
  fun h1143 h1422 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1422 h1422))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1421_1490_1607 (_rows : Prices q) : hit1143 q → hit1421 q → hit1490 q → hit1607 q → False :=
  fun h1143 h1421 h1490 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1420_1953_2145 (_rows : Prices q) : hit1143 q → hit1420 q → hit1953 q → hit2145 q → False :=
  fun h1143 h1420 h1953 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1420 h1420))) (Strict.weak (up1953 h1953))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1401_2139 (_rows : Prices q) : hit1143 q → hit1401 q → hit2139 q → False :=
  fun h1143 h1401 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1401 h1401))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1401_2052 (_rows : Prices q) : hit1143 q → hit1401 q → hit2052 q → False :=
  fun h1143 h1401 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1401 h1401))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1394_1420_2068_2151 (_rows : Prices q) : hit1143 q → hit1394 q → hit1420 q → hit2068 q → hit2151 q → False :=
  fun h1143 h1394 h1420 h2068 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1394 h1394))) (Strict.weak (up1420 h1420))) (Strict.weak (up2068 h2068))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1383_1420_2151 (_rows : Prices q) : hit1143 q → hit1383 q → hit1420 q → hit2151 q → False :=
  fun h1143 h1383 h1420 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1383 h1383))) (Strict.weak (up1420 h1420))) (Strict.weak (up2151 h2151))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1382_2151 (_rows : Prices q) : hit1143 q → hit1382 q → hit2151 q → False :=
  fun h1143 h1382 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1382 h1382))) (Strict.weak (up2151 h2151))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1381_2139 (_rows : Prices q) : hit1143 q → hit1381 q → hit2139 q → False :=
  fun h1143 h1381 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1381 h1381))) (Strict.weak (up2139 h2139))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1381_1734 (_rows : Prices q) : hit1143 q → hit1381 q → hit1734 q → False :=
  fun h1143 h1381 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1381 h1381))) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1373_2186 (_rows : Prices q) : hit1143 q → hit1373 q → hit2186 q → False :=
  fun h1143 h1373 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1373 h1373))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1373_2051 (_rows : Prices q) : hit1143 q → hit1373 q → hit2051 q → False :=
  fun h1143 h1373 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1373_1885_2068 (_rows : Prices q) : hit1143 q → hit1373 q → hit1885 q → hit2068 q → False :=
  fun h1143 h1373 h1885 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1373 h1373))) (Strict.weak (up1885 h1885))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1373_1420_2192 (_rows : Prices q) : hit1143 q → hit1373 q → hit1420 q → hit2192 q → False :=
  fun h1143 h1373 h1420 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1373 h1373))) (Strict.weak (up1420 h1420))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1356_2051 (_rows : Prices q) : hit1143 q → hit1356 q → hit2051 q → False :=
  fun h1143 h1356 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1356 h1356))) (Strict.weak (up2051 h2051))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1344_1421 (_rows : Prices q) : hit1143 q → hit1344 q → hit1421 q → False :=
  fun h1143 h1344 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1344 h1344))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1336_1732 (_rows : Prices q) : hit1143 q → hit1336 q → hit1732 q → False :=
  fun h1143 h1336 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1336 h1336))) (Strict.weak (up1732 h1732))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1334_1885 (_rows : Prices q) : hit1143 q → hit1334 q → hit1885 q → False :=
  fun h1143 h1334 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1334 h1334))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_2185 (_rows : Prices q) : hit1143 q → hit1286 q → hit2185 q → False :=
  fun h1143 h1286 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1286 h1286))) (Strict.weak (up2185 h2185))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1945_2139_2198 (_rows : Prices q) : hit1143 q → hit1286 q → hit1945 q → hit2139 q → hit2198 q → False :=
  fun h1143 h1286 h1945 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1286 h1286))) (Strict.weak (up1945 h1945))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1885_2052 (_rows : Prices q) : hit1143 q → hit1286 q → hit1885 q → hit2052 q → False :=
  fun h1143 h1286 h1885 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1734_2198 (_rows : Prices q) : hit1143 q → hit1286 q → hit1734 q → hit2198 q → False :=
  fun h1143 h1286 h1734 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1286 h1286))) (Strict.weak (up1734 h1734))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1731_1738 (_rows : Prices q) : hit1143 q → hit1286 q → hit1731 q → hit1738 q → False :=
  fun h1143 h1286 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1731_1737 (_rows : Prices q) : hit1143 q → hit1286 q → hit1731 q → hit1737 q → False :=
  fun h1143 h1286 h1731 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1731 h1731))) (Strict.weak (up1737 h1737))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1286_1674_2068 (_rows : Prices q) : hit1143 q → hit1286 q → hit1674 q → hit2068 q → False :=
  fun h1143 h1286 h1674 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1286 h1286))) (Strict.weak (up1674 h1674))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1275_1932_2052_2103 (_rows : Prices q) : hit1143 q → hit1275 q → hit1932 q → hit2052 q → hit2103 q → False :=
  fun h1143 h1275 h1932 h2052 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1932 h1932))) (Strict.weak (up2052 h2052))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1275_1885_2068 (_rows : Prices q) : hit1143 q → hit1275 q → hit1885 q → hit2068 q → False :=
  fun h1143 h1275 h1885 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1275 h1275))) (Strict.weak (up1885 h1885))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1275_1825_2092_2151 (_rows : Prices q) : hit1143 q → hit1275 q → hit1825 q → hit2092 q → hit2151 q → False :=
  fun h1143 h1275 h1825 h2092 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1825 h1825))) (Strict.weak (up2092 h2092))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1275_1675_2151 (_rows : Prices q) : hit1143 q → hit1275 q → hit1675 q → hit2151 q → False :=
  fun h1143 h1275 h1675 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1275 h1275))) (Strict.weak (up1675 h1675))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1275_1575_1740 (_rows : Prices q) : hit1143 q → hit1275 q → hit1575 q → hit1740 q → False :=
  fun h1143 h1275 h1575 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1275 h1275))) (Strict.weak (up1575 h1575))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1275_1454_2151_2186 (_rows : Prices q) : hit1143 q → hit1275 q → hit1454 q → hit2151 q → hit2186 q → False :=
  fun h1143 h1275 h1454 h2151 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1275 h1275))) (Strict.weak (up1454 h1454))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1269_1421_1707 (_rows : Prices q) : hit1143 q → hit1269 q → hit1421 q → hit1707 q → False :=
  fun h1143 h1269 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1267_1885_2068 (_rows : Prices q) : hit1143 q → hit1267 q → hit1885 q → hit2068 q → False :=
  fun h1143 h1267 h1885 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1267 h1267))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1265_1885 (_rows : Prices q) : hit1143 q → hit1265 q → hit1885 q → False :=
  fun h1143 h1265 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1265 h1265))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1265_1854 (_rows : Prices q) : hit1143 q → hit1265 q → hit1854 q → False :=
  fun h1143 h1265 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1265 h1265))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1265_1825 (_rows : Prices q) : hit1143 q → hit1265 q → hit1825 q → False :=
  fun h1143 h1265 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1265 h1265))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1260 (_rows : Prices q) : hit1143 q → hit1260 q → False :=
  fun h1143 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1260 h1260))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1143_1259_2095 (_rows : Prices q) : hit1143 q → hit1259 q → hit2095 q → False :=
  fun h1143 h1259 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1259_2092 (_rows : Prices q) : hit1143 q → hit1259 q → hit2092 q → False :=
  fun h1143 h1259 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1259 h1259))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1258 (_rows : Prices q) : hit1143 q → hit1258 q → False :=
  fun h1143 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1258 h1258))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1143_1256 (_rows : Prices q) : hit1143 q → hit1256 q → False :=
  fun h1143 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1256 h1256))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1255_2198 (_rows : Prices q) : hit1143 q → hit1255 q → hit2198 q → False :=
  fun h1143 h1255 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up2198 h2198))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1255_2185 (_rows : Prices q) : hit1143 q → hit1255 q → hit2185 q → False :=
  fun h1143 h1255 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up2185 h2185))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1255_2151 (_rows : Prices q) : hit1143 q → hit1255 q → hit2151 q → False :=
  fun h1143 h1255 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1255 h1255))) (Strict.weak (up2151 h2151))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1254 (_rows : Prices q) : hit1143 q → hit1254 q → False :=
  fun h1143 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1254 h1254))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1253_2198 (_rows : Prices q) : hit1143 q → hit1253 q → hit2198 q → False :=
  fun h1143 h1253 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1253 h1253))) (Strict.weak (up2198 h2198))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1253_2186 (_rows : Prices q) : hit1143 q → hit1253 q → hit2186 q → False :=
  fun h1143 h1253 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up2186 h2186))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1252_2068 (_rows : Prices q) : hit1143 q → hit1252 q → hit2068 q → False :=
  fun h1143 h1252 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1252 h1252))) (Strict.weak (up2068 h2068))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1252_2060 (_rows : Prices q) : hit1143 q → hit1252 q → hit2060 q → False :=
  fun h1143 h1252 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1252_1734 (_rows : Prices q) : hit1143 q → hit1252 q → hit1734 q → False :=
  fun h1143 h1252 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1252 h1252))) (Strict.weak (up1734 h1734))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1143_1252_1707 (_rows : Prices q) : hit1143 q → hit1252 q → hit1707 q → False :=
  fun h1143 h1252 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1143_1249_1421_1707 (_rows : Prices q) : hit1143 q → hit1249 q → hit1421 q → hit1707 q → False :=
  fun h1143 h1249 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1249 h1249))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1248_1707 (_rows : Prices q) : hit1143 q → hit1248 q → hit1707 q → False :=
  fun h1143 h1248 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1248 h1248))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1247_1854_2068 (_rows : Prices q) : hit1143 q → hit1247 q → hit1854 q → hit2068 q → False :=
  fun h1143 h1247 h1854 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1247 h1247))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1247_1421_1707 (_rows : Prices q) : hit1143 q → hit1247 q → hit1421 q → hit1707 q → False :=
  fun h1143 h1247 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1247 h1247))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1246_1886 (_rows : Prices q) : hit1143 q → hit1246 q → hit1886 q → False :=
  fun h1143 h1246 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1246 h1246))) (Strict.weak (up1886 h1886))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1143_1241_2156 (_rows : Prices q) : hit1143 q → hit1241 q → hit2156 q → False :=
  fun h1143 h1241 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1241 h1241))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1241_2103_2139_2198 (_rows : Prices q) : hit1143 q → hit1241 q → hit2103 q → hit2139 q → hit2198 q → False :=
  fun h1143 h1241 h2103 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1241 h1241))) (Strict.weak (up2103 h2103))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1237_1618_2122 (_rows : Prices q) : hit1143 q → hit1237 q → hit1618 q → hit2122 q → False :=
  fun h1143 h1237 h1618 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1237 h1237))) (Strict.weak (up1618 h1618))) (Strict.weak (up2122 h2122))) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1237_1421_1490 (_rows : Prices q) : hit1143 q → hit1237 q → hit1421 q → hit1490 q → False :=
  fun h1143 h1237 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1237 h1237))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1235_2156 (_rows : Prices q) : hit1143 q → hit1235 q → hit2156 q → False :=
  fun h1143 h1235 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1235 h1235))) (Strict.weak (up2156 h2156))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1235_2139_2198 (_rows : Prices q) : hit1143 q → hit1235 q → hit2139 q → hit2198 q → False :=
  fun h1143 h1235 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1235 h1235))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1143_1235_1707 (_rows : Prices q) : hit1143 q → hit1235 q → hit1707 q → False :=
  fun h1143 h1235 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1707 h1707))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1235_1286_1854 (_rows : Prices q) : hit1143 q → hit1235 q → hit1286 q → hit1854 q → False :=
  fun h1143 h1235 h1286 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1235 h1235))) (Strict.weak (up1286 h1286))) (Strict.weak (up1854 h1854))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1143_1233_2156 (_rows : Prices q) : hit1143 q → hit1233 q → hit2156 q → False :=
  fun h1143 h1233 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1233 h1233))) (Strict.weak (up2156 h2156))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1232_2071 (_rows : Prices q) : hit1143 q → hit1232 q → hit2071 q → False :=
  fun h1143 h1232 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1232 h1232))) (Strict.weak (up2071 h2071))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1232_2068_2151 (_rows : Prices q) : hit1143 q → hit1232 q → hit2068 q → hit2151 q → False :=
  fun h1143 h1232 h2068 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1232 h1232))) (Strict.weak (up2068 h2068))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_1232_1490_2151 (_rows : Prices q) : hit1143 q → hit1232 q → hit1490 q → hit2151 q → False :=
  fun h1143 h1232 h1490 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1232 h1232))) (Strict.weak (up1490 h1490))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1143_n1199 (_rows : Prices q) : hit1143 q → ¬ hit1199 q → False :=
  fun h1143 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1199 h1199)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1143_n1207 (_rows : Prices q) : hit1143 q → ¬ hit1207 q → False :=
  fun h1143 h1207 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1207 h1207)) (rowBound51 _rows)) rfl

theorem ban1143_n1596 (_rows : Prices q) : hit1143 q → ¬ hit1596 q → False :=
  fun h1143 h1596 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1596 h1596)) (rowBound46 _rows)) rfl

theorem ban1141_2174 (_rows : Prices q) : hit1141 q → hit2174 q → False :=
  fun h1141 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2174 h2174))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_2172 (_rows : Prices q) : hit1141 q → hit2172 q → False :=
  fun h1141 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2172 h2172))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1966_2103 (_rows : Prices q) : hit1141 q → hit1966 q → hit2103 q → False :=
  fun h1141 h1966 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1966 h1966))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1952_2103 (_rows : Prices q) : hit1141 q → hit1952 q → hit2103 q → False :=
  fun h1141 h1952 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1952 h1952))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1952_2090 (_rows : Prices q) : hit1141 q → hit1952 q → hit2090 q → False :=
  fun h1141 h1952 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1952 h1952))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1948 (_rows : Prices q) : hit1141 q → hit1948 q → False :=
  fun h1141 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1855_2175 (_rows : Prices q) : hit1141 q → hit1855 q → hit2175 q → False :=
  fun h1141 h1855 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1855 h1855))) (Strict.weak (up2175 h2175))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1750 (_rows : Prices q) : hit1141 q → hit1750 q → False :=
  fun h1141 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1620_1734_2103 (_rows : Prices q) : hit1141 q → hit1620 q → hit1734 q → hit2103 q → False :=
  fun h1141 h1620 h1734 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1734 h1734))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1141_1613_2092 (_rows : Prices q) : hit1141 q → hit1613 q → hit2092 q → False :=
  fun h1141 h1613 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1612_2103 (_rows : Prices q) : hit1141 q → hit1612 q → hit2103 q → False :=
  fun h1141 h1612 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1612_1953_2095 (_rows : Prices q) : hit1141 q → hit1612 q → hit1953 q → hit2095 q → False :=
  fun h1141 h1612 h1953 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1612 h1612))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1612_1854 (_rows : Prices q) : hit1141 q → hit1612 q → hit1854 q → False :=
  fun h1141 h1612 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1610_1734 (_rows : Prices q) : hit1141 q → hit1610 q → hit1734 q → False :=
  fun h1141 h1610 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1610_1676 (_rows : Prices q) : hit1141 q → hit1610 q → hit1676 q → False :=
  fun h1141 h1610 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1609_2138 (_rows : Prices q) : hit1141 q → hit1609 q → hit2138 q → False :=
  fun h1141 h1609 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2138 h2138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1609_2050 (_rows : Prices q) : hit1141 q → hit1609 q → hit2050 q → False :=
  fun h1141 h1609 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1609_1965_2090 (_rows : Prices q) : hit1141 q → hit1609 q → hit1965 q → hit2090 q → False :=
  fun h1141 h1609 h1965 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1609_1734_2145 (_rows : Prices q) : hit1141 q → hit1609 q → hit1734 q → hit2145 q → False :=
  fun h1141 h1609 h1734 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1734 h1734))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1609_1733_2151 (_rows : Prices q) : hit1141 q → hit1609 q → hit1733 q → hit2151 q → False :=
  fun h1141 h1609 h1733 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1733 h1733))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1575_2062 (_rows : Prices q) : hit1141 q → hit1575 q → hit2062 q → False :=
  fun h1141 h1575 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1575_1860_1953 (_rows : Prices q) : hit1141 q → hit1575 q → hit1860 q → hit1953 q → False :=
  fun h1141 h1575 h1860 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1575 h1575))) (Strict.weak (up1860 h1860))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1575_1612 (_rows : Prices q) : hit1141 q → hit1575 q → hit1612 q → False :=
  fun h1141 h1575 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1575 h1575))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1575_1611 (_rows : Prices q) : hit1141 q → hit1575 q → hit1611 q → False :=
  fun h1141 h1575 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1575 h1575))) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1575_1609_2052 (_rows : Prices q) : hit1141 q → hit1575 q → hit1609 q → hit2052 q → False :=
  fun h1141 h1575 h1609 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1575 h1575))) (Strict.weak (up1609 h1609))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1518_1945 (_rows : Prices q) : hit1141 q → hit1518 q → hit1945 q → False :=
  fun h1141 h1518 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1518 h1518))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1518_1613 (_rows : Prices q) : hit1141 q → hit1518 q → hit1613 q → False :=
  fun h1141 h1518 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1518 h1518))) (Strict.weak (up1613 h1613))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1141_1518_1612 (_rows : Prices q) : hit1141 q → hit1518 q → hit1612 q → False :=
  fun h1141 h1518 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1518_1609_2051 (_rows : Prices q) : hit1141 q → hit1518 q → hit1609 q → hit2051 q → False :=
  fun h1141 h1518 h1609 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1518 h1518))) (Strict.weak (up1609 h1609))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1510_1761 (_rows : Prices q) : hit1141 q → hit1510 q → hit1761 q → False :=
  fun h1141 h1510 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1510 h1510))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1510_1733 (_rows : Prices q) : hit1141 q → hit1510 q → hit1733 q → False :=
  fun h1141 h1510 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1510_1612 (_rows : Prices q) : hit1141 q → hit1510 q → hit1612 q → False :=
  fun h1141 h1510 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1510 h1510))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1469_1612_2095 (_rows : Prices q) : hit1141 q → hit1469 q → hit1612 q → hit2095 q → False :=
  fun h1141 h1469 h1612 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1469_1612_2090 (_rows : Prices q) : hit1141 q → hit1469 q → hit1612 q → hit2090 q → False :=
  fun h1141 h1469 h1612 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1457_2156 (_rows : Prices q) : hit1141 q → hit1457 q → hit2156 q → False :=
  fun h1141 h1457 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1454_1734_2178 (_rows : Prices q) : hit1141 q → hit1454 q → hit1734 q → hit2178 q → False :=
  fun h1141 h1454 h1734 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1454_1611_1707 (_rows : Prices q) : hit1141 q → hit1454 q → hit1611 q → hit1707 q → False :=
  fun h1141 h1454 h1611 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1454_1610_2153 (_rows : Prices q) : hit1141 q → hit1454 q → hit1610 q → hit2153 q → False :=
  fun h1141 h1454 h1610 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1454_1610_2151 (_rows : Prices q) : hit1141 q → hit1454 q → hit1610 q → hit2151 q → False :=
  fun h1141 h1454 h1610 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1454_1610_2138 (_rows : Prices q) : hit1141 q → hit1454 q → hit1610 q → hit2138 q → False :=
  fun h1141 h1454 h1610 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (Strict.weak (up2138 h2138))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1439_1612_2092 (_rows : Prices q) : hit1141 q → hit1439 q → hit1612 q → hit2092 q → False :=
  fun h1141 h1439 h1612 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1439 h1439))) (Strict.weak (up1612 h1612))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1439_1610_2092 (_rows : Prices q) : hit1141 q → hit1439 q → hit1610 q → hit2092 q → False :=
  fun h1141 h1439 h1610 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1439 h1439))) (Strict.weak (up1610 h1610))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1439_1609_2060 (_rows : Prices q) : hit1141 q → hit1439 q → hit1609 q → hit2060 q → False :=
  fun h1141 h1439 h1609 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1430_1854_2103 (_rows : Prices q) : hit1141 q → hit1430 q → hit1854 q → hit2103 q → False :=
  fun h1141 h1430 h1854 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1429_1609_1707 (_rows : Prices q) : hit1141 q → hit1429 q → hit1609 q → hit1707 q → False :=
  fun h1141 h1429 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1429 h1429))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1428_2103_2145 (_rows : Prices q) : hit1141 q → hit1428 q → hit2103 q → hit2145 q → False :=
  fun h1141 h1428 h2103 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1428_1612 (_rows : Prices q) : hit1141 q → hit1428 q → hit1612 q → False :=
  fun h1141 h1428 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1428 h1428))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1428_1609_2091 (_rows : Prices q) : hit1141 q → hit1428 q → hit1609 q → hit2091 q → False :=
  fun h1141 h1428 h1609 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1428_1609_2068 (_rows : Prices q) : hit1141 q → hit1428 q → hit1609 q → hit2068 q → False :=
  fun h1141 h1428 h1609 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1428_1476 (_rows : Prices q) : hit1141 q → hit1428 q → hit1476 q → False :=
  fun h1141 h1428 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1428 h1428))) (Strict.weak (up1476 h1476))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1422_2103 (_rows : Prices q) : hit1141 q → hit1422 q → hit2103 q → False :=
  fun h1141 h1422 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1422 h1422))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1421_2103 (_rows : Prices q) : hit1141 q → hit1421 q → hit2103 q → False :=
  fun h1141 h1421 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1421 h1421))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1421_1708 (_rows : Prices q) : hit1141 q → hit1421 q → hit1708 q → False :=
  fun h1141 h1421 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1421_1707_1860 (_rows : Prices q) : hit1141 q → hit1421 q → hit1707 q → hit1860 q → False :=
  fun h1141 h1421 h1707 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1421_1490_1609 (_rows : Prices q) : hit1141 q → hit1421 q → hit1490 q → hit1609 q → False :=
  fun h1141 h1421 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1417_1611_2090 (_rows : Prices q) : hit1141 q → hit1417 q → hit1611 q → hit2090 q → False :=
  fun h1141 h1417 h1611 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1404_2145 (_rows : Prices q) : hit1141 q → hit1404 q → hit2145 q → False :=
  fun h1141 h1404 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1404 h1404))) (Strict.weak (up2145 h2145))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1404_2095 (_rows : Prices q) : hit1141 q → hit1404 q → hit2095 q → False :=
  fun h1141 h1404 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1394_1454_2139 (_rows : Prices q) : hit1141 q → hit1394 q → hit1454 q → hit2139 q → False :=
  fun h1141 h1394 h1454 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1454_2138 (_rows : Prices q) : hit1141 q → hit1394 q → hit1454 q → hit2138 q → False :=
  fun h1141 h1394 h1454 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1439_2090 (_rows : Prices q) : hit1141 q → hit1394 q → hit1439 q → hit2090 q → False :=
  fun h1141 h1394 h1439 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1439_1707 (_rows : Prices q) : hit1141 q → hit1394 q → hit1439 q → hit1707 q → False :=
  fun h1141 h1394 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1439_1518_2052 (_rows : Prices q) : hit1141 q → hit1394 q → hit1439 q → hit1518 q → hit2052 q → False :=
  fun h1141 h1394 h1439 h1518 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1439_1518_2051 (_rows : Prices q) : hit1141 q → hit1394 q → hit1439 q → hit1518 q → hit2051 q → False :=
  fun h1141 h1394 h1439 h1518 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1439_1518_2050 (_rows : Prices q) : hit1141 q → hit1394 q → hit1439 q → hit1518 q → hit2050 q → False :=
  fun h1141 h1394 h1439 h1518 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1420_1707 (_rows : Prices q) : hit1141 q → hit1394 q → hit1420 q → hit1707 q → False :=
  fun h1141 h1394 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1394_1420_1518_2060 (_rows : Prices q) : hit1141 q → hit1394 q → hit1420 q → hit1518 q → hit2060 q → False :=
  fun h1141 h1394 h1420 h1518 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1394_1420_1518_2051 (_rows : Prices q) : hit1141 q → hit1394 q → hit1420 q → hit1518 q → hit2051 q → False :=
  fun h1141 h1394 h1420 h1518 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1392_1439_2060 (_rows : Prices q) : hit1141 q → hit1392 q → hit1439 q → hit2060 q → False :=
  fun h1141 h1392 h1439 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1386_2145 (_rows : Prices q) : hit1141 q → hit1386 q → hit2145 q → False :=
  fun h1141 h1386 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1141_1386_2091 (_rows : Prices q) : hit1141 q → hit1386 q → hit2091 q → False :=
  fun h1141 h1386 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1386_2060 (_rows : Prices q) : hit1141 q → hit1386 q → hit2060 q → False :=
  fun h1141 h1386 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1386_1518_2051 (_rows : Prices q) : hit1141 q → hit1386 q → hit1518 q → hit2051 q → False :=
  fun h1141 h1386 h1518 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1141_1386_1490_2138 (_rows : Prices q) : hit1141 q → hit1386 q → hit1490 q → hit2138 q → False :=
  fun h1141 h1386 h1490 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1386 h1386))) (Strict.weak (up1490 h1490))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1383_1953_2139 (_rows : Prices q) : hit1141 q → hit1383 q → hit1953 q → hit2139 q → False :=
  fun h1141 h1383 h1953 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1953 h1953))) (Strict.weak (up2139 h2139))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1383_1953_2138 (_rows : Prices q) : hit1141 q → hit1383 q → hit1953 q → hit2138 q → False :=
  fun h1141 h1383 h1953 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1383_1439_2151 (_rows : Prices q) : hit1141 q → hit1383 q → hit1439 q → hit2151 q → False :=
  fun h1141 h1383 h1439 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up2151 h2151))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1383_1439_1707 (_rows : Prices q) : hit1141 q → hit1383 q → hit1439 q → hit1707 q → False :=
  fun h1141 h1383 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1383_1420_2070 (_rows : Prices q) : hit1141 q → hit1383 q → hit1420 q → hit2070 q → False :=
  fun h1141 h1383 h1420 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1383_1420_1518 (_rows : Prices q) : hit1141 q → hit1383 q → hit1420 q → hit1518 q → False :=
  fun h1141 h1383 h1420 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1383 h1383))) (Strict.weak (up1420 h1420))) (Strict.weak (up1518 h1518))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1381_1953_2052 (_rows : Prices q) : hit1141 q → hit1381 q → hit1953 q → hit2052 q → False :=
  fun h1141 h1381 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1381_1953_2050 (_rows : Prices q) : hit1141 q → hit1381 q → hit1953 q → hit2050 q → False :=
  fun h1141 h1381 h1953 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1381_1454_2139 (_rows : Prices q) : hit1141 q → hit1381 q → hit1454 q → hit2139 q → False :=
  fun h1141 h1381 h1454 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1381 h1381))) (Strict.weak (up1454 h1454))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1381_1439_2060 (_rows : Prices q) : hit1141 q → hit1381 q → hit1439 q → hit2060 q → False :=
  fun h1141 h1381 h1439 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1381_1430 (_rows : Prices q) : hit1141 q → hit1381 q → hit1430 q → False :=
  fun h1141 h1381 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1381 h1381))) (Strict.weak (up1430 h1430))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1381_1421_1490 (_rows : Prices q) : hit1141 q → hit1381 q → hit1421 q → hit1490 q → False :=
  fun h1141 h1381 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1381_1420_2060 (_rows : Prices q) : hit1141 q → hit1381 q → hit1420 q → hit2060 q → False :=
  fun h1141 h1381 h1420 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1381_1417_2052 (_rows : Prices q) : hit1141 q → hit1381 q → hit1417 q → hit2052 q → False :=
  fun h1141 h1381 h1417 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1381 h1381))) (Strict.weak (up1417 h1417))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_2061 (_rows : Prices q) : hit1141 q → hit1373 q → hit2061 q → False :=
  fun h1141 h1373 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1945 (_rows : Prices q) : hit1141 q → hit1373 q → hit1945 q → False :=
  fun h1141 h1373 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1373 h1373))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1394_1953_2052 (_rows : Prices q) : hit1141 q → hit1373 q → hit1394 q → hit1953 q → hit2052 q → False :=
  fun h1141 h1373 h1394 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1394 h1394))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1394_1439_2060 (_rows : Prices q) : hit1141 q → hit1373 q → hit1394 q → hit1439 q → hit2060 q → False :=
  fun h1141 h1373 h1394 h1439 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1394_1420_2050 (_rows : Prices q) : hit1141 q → hit1373 q → hit1394 q → hit1420 q → hit2050 q → False :=
  fun h1141 h1373 h1394 h1420 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1394 h1394))) (Strict.weak (up1420 h1420))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1383_1420 (_rows : Prices q) : hit1141 q → hit1373 q → hit1383 q → hit1420 q → False :=
  fun h1141 h1373 h1383 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1373 h1373))) (Strict.weak (up1383 h1383))) (Strict.weak (up1420 h1420))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1373_1381_1953_2051 (_rows : Prices q) : hit1141 q → hit1373 q → hit1381 q → hit1953 q → hit2051 q → False :=
  fun h1141 h1373 h1381 h1953 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1381 h1381))) (Strict.weak (up1953 h1953))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1367_1439_2068 (_rows : Prices q) : hit1141 q → hit1367 q → hit1439 q → hit2068 q → False :=
  fun h1141 h1367 h1439 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1367 h1367))) (Strict.weak (up1439 h1439))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1367_1428_1490 (_rows : Prices q) : hit1141 q → hit1367 q → hit1428 q → hit1490 q → False :=
  fun h1141 h1367 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1367 h1367))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1367_1417_2051 (_rows : Prices q) : hit1141 q → hit1367 q → hit1417 q → hit2051 q → False :=
  fun h1141 h1367 h1417 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1367 h1367))) (Strict.weak (up1417 h1417))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1360_1975 (_rows : Prices q) : hit1141 q → hit1360 q → hit1975 q → False :=
  fun h1141 h1360 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1975 h1975))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1141_1356_1439 (_rows : Prices q) : hit1141 q → hit1356 q → hit1439 q → False :=
  fun h1141 h1356 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1356_1428 (_rows : Prices q) : hit1141 q → hit1356 q → hit1428 q → False :=
  fun h1141 h1356 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1428 h1428))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1339_2091 (_rows : Prices q) : hit1141 q → hit1339 q → hit2091 q → False :=
  fun h1141 h1339 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1339_1367 (_rows : Prices q) : hit1141 q → hit1339 q → hit1367 q → False :=
  fun h1141 h1339 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1336_1732 (_rows : Prices q) : hit1141 q → hit1336 q → hit1732 q → False :=
  fun h1141 h1336 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1336_1428 (_rows : Prices q) : hit1141 q → hit1336 q → hit1428 q → False :=
  fun h1141 h1336 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1336 h1336))) (Strict.weak (up1428 h1428))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1334_1439_2070 (_rows : Prices q) : hit1141 q → hit1334 q → hit1439 q → hit2070 q → False :=
  fun h1141 h1334 h1439 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1334 h1334))) (Strict.weak (up1439 h1439))) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1334_1428 (_rows : Prices q) : hit1141 q → hit1334 q → hit1428 q → False :=
  fun h1141 h1334 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1334 h1334))) (Strict.weak (up1428 h1428))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1334_1367_1439 (_rows : Prices q) : hit1141 q → hit1334 q → hit1367 q → hit1439 q → False :=
  fun h1141 h1334 h1367 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1334 h1334))) (Strict.weak (up1367 h1367))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1275_1953_2090 (_rows : Prices q) : hit1141 q → hit1275 q → hit1953 q → hit2090 q → False :=
  fun h1141 h1275 h1953 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1953 h1953))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1708 (_rows : Prices q) : hit1141 q → hit1275 q → hit1708 q → False :=
  fun h1141 h1275 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1707_1953 (_rows : Prices q) : hit1141 q → hit1275 q → hit1707 q → hit1953 q → False :=
  fun h1141 h1275 h1707 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1707 h1707))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1674_2103 (_rows : Prices q) : hit1141 q → hit1275 q → hit1674 q → hit2103 q → False :=
  fun h1141 h1275 h1674 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1674 h1674))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1469_1707 (_rows : Prices q) : hit1141 q → hit1275 q → hit1469 q → hit1707 q → False :=
  fun h1141 h1275 h1469 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1275 h1275))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1275_1454_1707 (_rows : Prices q) : hit1141 q → hit1275 q → hit1454 q → hit1707 q → False :=
  fun h1141 h1275 h1454 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1275 h1275))) (Strict.weak (up1454 h1454))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1275_1439_2095 (_rows : Prices q) : hit1141 q → hit1275 q → hit1439 q → hit2095 q → False :=
  fun h1141 h1275 h1439 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1429_2103 (_rows : Prices q) : hit1141 q → hit1275 q → hit1429 q → hit2103 q → False :=
  fun h1141 h1275 h1429 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1275_1428_2103 (_rows : Prices q) : hit1141 q → hit1275 q → hit1428 q → hit2103 q → False :=
  fun h1141 h1275 h1428 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1428 h1428))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1275_1417_1707 (_rows : Prices q) : hit1141 q → hit1275 q → hit1417 q → hit1707 q → False :=
  fun h1141 h1275 h1417 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1275 h1275))) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1274_1518 (_rows : Prices q) : hit1141 q → hit1274 q → hit1518 q → False :=
  fun h1141 h1274 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1274 h1274))) (Strict.weak (up1518 h1518))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1269_1428_1707 (_rows : Prices q) : hit1141 q → hit1269 q → hit1428 q → hit1707 q → False :=
  fun h1141 h1269 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1269_1421_1707 (_rows : Prices q) : hit1141 q → hit1269 q → hit1421 q → hit1707 q → False :=
  fun h1141 h1269 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1269_1421_1575_2071 (_rows : Prices q) : hit1141 q → hit1269 q → hit1421 q → hit1575 q → hit2071 q → False :=
  fun h1141 h1269 h1421 h1575 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (Strict.weak (up1575 h1575))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1267_1575_2050 (_rows : Prices q) : hit1141 q → hit1267 q → hit1575 q → hit2050 q → False :=
  fun h1141 h1267 h1575 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1575 h1575))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2185 (_rows : Prices q) : hit1141 q → hit1266 q → hit2185 q → False :=
  fun h1141 h1266 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2185 h2185))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2151_2186 (_rows : Prices q) : hit1141 q → hit1266 q → hit2151 q → hit2186 q → False :=
  fun h1141 h1266 h2151 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2139_2198 (_rows : Prices q) : hit1141 q → hit1266 q → hit2139 q → hit2198 q → False :=
  fun h1141 h1266 h2139 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2139_2186 (_rows : Prices q) : hit1141 q → hit1266 q → hit2139 q → hit2186 q → False :=
  fun h1141 h1266 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2138 (_rows : Prices q) : hit1141 q → hit1266 q → hit2138 q → False :=
  fun h1141 h1266 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2138 h2138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2052_2198 (_rows : Prices q) : hit1141 q → hit1266 q → hit2052 q → hit2198 q → False :=
  fun h1141 h1266 h2052 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2052 h2052))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2051_2151 (_rows : Prices q) : hit1141 q → hit1266 q → hit2051 q → hit2151 q → False :=
  fun h1141 h1266 h2051 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2051 h2051))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_2050 (_rows : Prices q) : hit1141 q → hit1266 q → hit2050 q → False :=
  fun h1141 h1266 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_1885_2068 (_rows : Prices q) : hit1141 q → hit1266 q → hit1885 q → hit2068 q → False :=
  fun h1141 h1266 h1885 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1885 h1885))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_1734_2198 (_rows : Prices q) : hit1141 q → hit1266 q → hit1734 q → hit2198 q → False :=
  fun h1141 h1266 h1734 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1734 h1734))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_1439_2145 (_rows : Prices q) : hit1141 q → hit1266 q → hit1439 q → hit2145 q → False :=
  fun h1141 h1266 h1439 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_1429_2151 (_rows : Prices q) : hit1141 q → hit1266 q → hit1429 q → hit2151 q → False :=
  fun h1141 h1266 h1429 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1429 h1429))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1266_1428_2091 (_rows : Prices q) : hit1141 q → hit1266 q → hit1428 q → hit2091 q → False :=
  fun h1141 h1266 h1428 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1428 h1428))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1761 (_rows : Prices q) : hit1141 q → hit1265 q → hit1761 q → False :=
  fun h1141 h1265 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1265 h1265))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1443 (_rows : Prices q) : hit1141 q → hit1265 q → hit1443 q → False :=
  fun h1141 h1265 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1443 h1443))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1439 (_rows : Prices q) : hit1141 q → hit1265 q → hit1439 q → False :=
  fun h1141 h1265 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1265 h1265))) (Strict.weak (up1439 h1439))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1430 (_rows : Prices q) : hit1141 q → hit1265 q → hit1430 q → False :=
  fun h1141 h1265 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1429 (_rows : Prices q) : hit1141 q → hit1265 q → hit1429 q → False :=
  fun h1141 h1265 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1265_1428 (_rows : Prices q) : hit1141 q → hit1265 q → hit1428 q → False :=
  fun h1141 h1265 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1422 (_rows : Prices q) : hit1141 q → hit1265 q → hit1422 q → False :=
  fun h1141 h1265 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1422 h1422))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1265_1421 (_rows : Prices q) : hit1141 q → hit1265 q → hit1421 q → False :=
  fun h1141 h1265 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1256 (_rows : Prices q) : hit1141 q → hit1256 q → False :=
  fun h1141 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1255_2146 (_rows : Prices q) : hit1141 q → hit1255 q → hit2146 q → False :=
  fun h1141 h1255 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_2103 (_rows : Prices q) : hit1141 q → hit1255 q → hit2103 q → False :=
  fun h1141 h1255 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1255_1953_2091 (_rows : Prices q) : hit1141 q → hit1255 q → hit1953 q → hit2091 q → False :=
  fun h1141 h1255 h1953 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1255_1953_2090 (_rows : Prices q) : hit1141 q → hit1255 q → hit1953 q → hit2090 q → False :=
  fun h1141 h1255 h1953 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1953 h1953))) (Strict.weak (up2090 h2090))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_1854 (_rows : Prices q) : hit1141 q → hit1255 q → hit1854 q → False :=
  fun h1141 h1255 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1854 h1854))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_1518 (_rows : Prices q) : hit1141 q → hit1255 q → hit1518 q → False :=
  fun h1141 h1255 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1255 h1255))) (Strict.weak (up1518 h1518))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1255_1469_1707 (_rows : Prices q) : hit1141 q → hit1255 q → hit1469 q → hit1707 q → False :=
  fun h1141 h1255 h1469 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_1439_2095 (_rows : Prices q) : hit1141 q → hit1255 q → hit1439 q → hit2095 q → False :=
  fun h1141 h1255 h1439 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_1430_2091 (_rows : Prices q) : hit1141 q → hit1255 q → hit1430 q → hit2091 q → False :=
  fun h1141 h1255 h1430 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1430 h1430))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1255_1420_2092 (_rows : Prices q) : hit1141 q → hit1255 q → hit1420 q → hit2092 q → False :=
  fun h1141 h1255 h1420 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1255_1403_2092 (_rows : Prices q) : hit1141 q → hit1255 q → hit1403 q → hit2092 q → False :=
  fun h1141 h1255 h1403 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1253_2103 (_rows : Prices q) : hit1141 q → hit1253 q → hit2103 q → False :=
  fun h1141 h1253 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1253_1973_2153 (_rows : Prices q) : hit1141 q → hit1253 q → hit1973 q → hit2153 q → False :=
  fun h1141 h1253 h1973 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1253_1953_2095 (_rows : Prices q) : hit1141 q → hit1253 q → hit1953 q → hit2095 q → False :=
  fun h1141 h1253 h1953 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1253_1460_2091 (_rows : Prices q) : hit1141 q → hit1253 q → hit1460 q → hit2091 q → False :=
  fun h1141 h1253 h1460 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1253_1456_1707 (_rows : Prices q) : hit1141 q → hit1253 q → hit1456 q → hit1707 q → False :=
  fun h1141 h1253 h1456 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1456 h1456))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1253_1417_1707 (_rows : Prices q) : hit1141 q → hit1253 q → hit1417 q → hit1707 q → False :=
  fun h1141 h1253 h1417 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1253 h1253))) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1253_1403_2092 (_rows : Prices q) : hit1141 q → hit1253 q → hit1403 q → hit2092 q → False :=
  fun h1141 h1253 h1403 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1253_1272 (_rows : Prices q) : hit1141 q → hit1253 q → hit1272 q → False :=
  fun h1141 h1253 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1253 h1253))) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_2103 (_rows : Prices q) : hit1141 q → hit1252 q → hit2103 q → False :=
  fun h1141 h1252 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_1953_2091 (_rows : Prices q) : hit1141 q → hit1252 q → hit1953 q → hit2091 q → False :=
  fun h1141 h1252 h1953 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1252_1953_2090 (_rows : Prices q) : hit1141 q → hit1252 q → hit1953 q → hit2090 q → False :=
  fun h1141 h1252 h1953 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1953 h1953))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1252_1953_2071 (_rows : Prices q) : hit1141 q → hit1252 q → hit1953 q → hit2071 q → False :=
  fun h1141 h1252 h1953 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1252_1469_1707 (_rows : Prices q) : hit1141 q → hit1252 q → hit1469 q → hit1707 q → False :=
  fun h1141 h1252 h1469 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_1454_2151 (_rows : Prices q) : hit1141 q → hit1252 q → hit1454 q → hit2151 q → False :=
  fun h1141 h1252 h1454 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_1439_2070 (_rows : Prices q) : hit1141 q → hit1252 q → hit1439 q → hit2070 q → False :=
  fun h1141 h1252 h1439 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1252_1428_2071 (_rows : Prices q) : hit1141 q → hit1252 q → hit1428 q → hit2071 q → False :=
  fun h1141 h1252 h1428 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1428 h1428))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1252_1373 (_rows : Prices q) : hit1141 q → hit1252 q → hit1373 q → False :=
  fun h1141 h1252 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1252 h1252))) (Strict.weak (up1373 h1373))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_1367 (_rows : Prices q) : hit1141 q → hit1252 q → hit1367 q → False :=
  fun h1141 h1252 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1252 h1252))) (Strict.weak (up1367 h1367))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1252_1272 (_rows : Prices q) : hit1141 q → hit1252 q → hit1272 q → False :=
  fun h1141 h1252 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1252 h1252))) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1251 (_rows : Prices q) : hit1141 q → hit1251 q → False :=
  fun h1141 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1249_1490_1885 (_rows : Prices q) : hit1141 q → hit1249 q → hit1490 q → hit1885 q → False :=
  fun h1141 h1249 h1490 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1249 h1249))) (Strict.weak (up1490 h1490))) (Strict.weak (up1885 h1885))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1249_1421_1707 (_rows : Prices q) : hit1141 q → hit1249 q → hit1421 q → hit1707 q → False :=
  fun h1141 h1249 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1249_1420_2192 (_rows : Prices q) : hit1141 q → hit1249 q → hit1420 q → hit2192 q → False :=
  fun h1141 h1249 h1420 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1248_2153 (_rows : Prices q) : hit1141 q → hit1248 q → hit2153 q → False :=
  fun h1141 h1248 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1247_1490_1854 (_rows : Prices q) : hit1141 q → hit1247 q → hit1490 q → hit1854 q → False :=
  fun h1141 h1247 h1490 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1247 h1247))) (Strict.weak (up1490 h1490))) (Strict.weak (up1854 h1854))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1247_1428_1707 (_rows : Prices q) : hit1141 q → hit1247 q → hit1428 q → hit1707 q → False :=
  fun h1141 h1247 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1247 h1247))) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1247_1421_1707 (_rows : Prices q) : hit1141 q → hit1247 q → hit1421 q → hit1707 q → False :=
  fun h1141 h1247 h1421 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1246_2090 (_rows : Prices q) : hit1141 q → hit1246 q → hit2090 q → False :=
  fun h1141 h1246 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1246_1707 (_rows : Prices q) : hit1141 q → hit1246 q → hit1707 q → False :=
  fun h1141 h1246 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1245_2050 (_rows : Prices q) : hit1141 q → hit1245 q → hit2050 q → False :=
  fun h1141 h1245 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1245_1564_2052 (_rows : Prices q) : hit1141 q → hit1245 q → hit1564 q → hit2052 q → False :=
  fun h1141 h1245 h1564 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1564 h1564))) (Strict.weak (up2052 h2052))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1245_1439_2060 (_rows : Prices q) : hit1141 q → hit1245 q → hit1439 q → hit2060 q → False :=
  fun h1141 h1245 h1439 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1439 h1439))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1241_2095 (_rows : Prices q) : hit1141 q → hit1241 q → hit2095 q → False :=
  fun h1141 h1241 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1241_1401_1454_2145 (_rows : Prices q) : hit1141 q → hit1241 q → hit1401 q → hit1454 q → hit2145 q → False :=
  fun h1141 h1241 h1401 h1454 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1241 h1241))) (Strict.weak (up1401 h1401))) (Strict.weak (up1454 h1454))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1238_1469_1733 (_rows : Prices q) : hit1141 q → hit1238 q → hit1469 q → hit1733 q → False :=
  fun h1141 h1238 h1469 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1235_2103 (_rows : Prices q) : hit1141 q → hit1235 q → hit2103 q → False :=
  fun h1141 h1235 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up2103 h2103))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1235_1373_1401 (_rows : Prices q) : hit1141 q → hit1235 q → hit1373 q → hit1401 q → False :=
  fun h1141 h1235 h1373 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1373 h1373))) (Strict.weak (up1401 h1401))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1233_2120 (_rows : Prices q) : hit1141 q → hit1233 q → hit2120 q → False :=
  fun h1141 h1233 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1233 h1233))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1233_2113 (_rows : Prices q) : hit1141 q → hit1233 q → hit2113 q → False :=
  fun h1141 h1233 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1233_2091 (_rows : Prices q) : hit1141 q → hit1233 q → hit2091 q → False :=
  fun h1141 h1233 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1233 h1233))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1233_1714 (_rows : Prices q) : hit1141 q → hit1233 q → hit1714 q → False :=
  fun h1141 h1233 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1233_1557_1824 (_rows : Prices q) : hit1141 q → hit1233 q → hit1557 q → hit1824 q → False :=
  fun h1141 h1233 h1557 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1233_1401_1490 (_rows : Prices q) : hit1141 q → hit1233 q → hit1401 q → hit1490 q → False :=
  fun h1141 h1233 h1401 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1233 h1233))) (Strict.weak (up1401 h1401))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1232_2074 (_rows : Prices q) : hit1141 q → hit1232 q → hit2074 q → False :=
  fun h1141 h1232 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1141_1232_2071 (_rows : Prices q) : hit1141 q → hit1232 q → hit2071 q → False :=
  fun h1141 h1232 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1232 h1232))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1232_2070 (_rows : Prices q) : hit1141 q → hit1232 q → hit2070 q → False :=
  fun h1141 h1232 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1232 h1232))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1141_1164_1428_1490 (_rows : Prices q) : hit1141 q → hit1164 q → hit1428 q → hit1490 q → False :=
  fun h1141 h1164 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1164 h1164))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_n1193 (_rows : Prices q) : hit1141 q → ¬ hit1193 q → False :=
  fun h1141 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1193 h1193)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n1194 (_rows : Prices q) : hit1141 q → ¬ hit1194 q → False :=
  fun h1141 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1194 h1194)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1195 (_rows : Prices q) : hit1141 q → ¬ hit1195 q → False :=
  fun h1141 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1195 h1195)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_n1198 (_rows : Prices q) : hit1141 q → ¬ hit1198 q → False :=
  fun h1141 h1198 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1198 h1198)) (rowBound51 _rows)) rfl

theorem ban1141_n1199 (_rows : Prices q) : hit1141 q → ¬ hit1199 q → False :=
  fun h1141 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1199 h1199)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1141_n1200 (_rows : Prices q) : hit1141 q → ¬ hit1200 q → False :=
  fun h1141 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1200 h1200)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1593 (_rows : Prices q) : hit1141 q → ¬ hit1593 q → False :=
  fun h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1593 h1593)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_2225 (_rows : Prices q) : hit1140 q → hit2225 q → False :=
  fun h1140 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up2225 h2225))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_2224 (_rows : Prices q) : hit1140 q → hit2224 q → False :=
  fun h1140 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_2220 (_rows : Prices q) : hit1140 q → hit2220 q → False :=
  fun h1140 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2220 h2220))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_2217 (_rows : Prices q) : hit1140 q → hit2217 q → False :=
  fun h1140 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2217 h2217))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_2216 (_rows : Prices q) : hit1140 q → hit2216 q → False :=
  fun h1140 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2216 h2216))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_2208 (_rows : Prices q) : hit1140 q → hit2208 q → False :=
  fun h1140 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_2206 (_rows : Prices q) : hit1140 q → hit2206 q → False :=
  fun h1140 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_2052_2223 (_rows : Prices q) : hit1140 q → hit2052 q → hit2223 q → False :=
  fun h1140 h2052 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up2052 h2052))) (Strict.weak (up2223 h2223))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1975_2223 (_rows : Prices q) : hit1140 q → hit1975 q → hit2223 q → False :=
  fun h1140 h1975 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1975 h1975))) (Strict.weak (up2223 h2223))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1975_2219 (_rows : Prices q) : hit1140 q → hit1975 q → hit2219 q → False :=
  fun h1140 h1975 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1975 h1975))) (Strict.weak (up2219 h2219))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1140_1915_1987 (_rows : Prices q) : hit1140 q → hit1915 q → hit1987 q → False :=
  fun h1140 h1915 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1915 h1915))) (Strict.weak (up1987 h1987))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1913_1987 (_rows : Prices q) : hit1140 q → hit1913 q → hit1987 q → False :=
  fun h1140 h1913 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1913 h1913))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1912_1973 (_rows : Prices q) : hit1140 q → hit1912 q → hit1973 q → False :=
  fun h1140 h1912 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1912 h1912))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1860_1944 (_rows : Prices q) : hit1140 q → hit1860 q → hit1944 q → False :=
  fun h1140 h1860 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1860 h1860))) (Strict.weak (up1944 h1944))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1771_2012 (_rows : Prices q) : hit1140 q → hit1771 q → hit2012 q → False :=
  fun h1140 h1771 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1771 h1771))) (Strict.weak (up2012 h2012))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1771_2011 (_rows : Prices q) : hit1140 q → hit1771 q → hit2011 q → False :=
  fun h1140 h1771 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1771 h1771))) (Strict.weak (up2011 h2011))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1764_2185 (_rows : Prices q) : hit1140 q → hit1764 q → hit2185 q → False :=
  fun h1140 h1764 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1759_2074 (_rows : Prices q) : hit1140 q → hit1759 q → hit2074 q → False :=
  fun h1140 h1759 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1759 h1759))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1759_1925 (_rows : Prices q) : hit1140 q → hit1759 q → hit1925 q → False :=
  fun h1140 h1759 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1759_1764 (_rows : Prices q) : hit1140 q → hit1759 q → hit1764 q → False :=
  fun h1140 h1759 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1759 h1759))) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1745_1759 (_rows : Prices q) : hit1140 q → hit1745 q → hit1759 q → False :=
  fun h1140 h1745 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1745 h1745))) (Strict.weak (up1759 h1759))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1140_1739 (_rows : Prices q) : hit1140 q → hit1739 q → False :=
  fun h1140 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1739 h1739))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_1734 (_rows : Prices q) : hit1140 q → hit1734 q → False :=
  fun h1140 h1734 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) rfl

theorem ban1140_1716_1764 (_rows : Prices q) : hit1140 q → hit1716 q → hit1764 q → False :=
  fun h1140 h1716 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1716 h1716))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1636_1764 (_rows : Prices q) : hit1140 q → hit1636 q → hit1764 q → False :=
  fun h1140 h1636 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1636 h1636))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1626_1758_2052 (_rows : Prices q) : hit1140 q → hit1626 q → hit1758 q → hit2052 q → False :=
  fun h1140 h1626 h1758 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1626 h1626))) (Strict.weak (up1758 h1758))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1626_1752_2085 (_rows : Prices q) : hit1140 q → hit1626 q → hit1752 q → hit2085 q → False :=
  fun h1140 h1626 h1752 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1626 h1626))) (Strict.weak (up1752 h1752))) (Strict.weak (up2085 h2085))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1626_1751_2052 (_rows : Prices q) : hit1140 q → hit1626 q → hit1751 q → hit2052 q → False :=
  fun h1140 h1626 h1751 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1626 h1626))) (Strict.weak (up1751 h1751))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1620_1752_2001 (_rows : Prices q) : hit1140 q → hit1620 q → hit1752 q → hit2001 q → False :=
  fun h1140 h1620 h1752 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1752 h1752))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1620_1749_2001 (_rows : Prices q) : hit1140 q → hit1620 q → hit1749 q → hit2001 q → False :=
  fun h1140 h1620 h1749 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1749 h1749))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1606_1762_2122 (_rows : Prices q) : hit1140 q → hit1606 q → hit1762 q → hit2122 q → False :=
  fun h1140 h1606 h1762 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1606 h1606))) (Strict.weak (up1762 h1762))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1598_1762_2123 (_rows : Prices q) : hit1140 q → hit1598 q → hit1762 q → hit2123 q → False :=
  fun h1140 h1598 h1762 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1598 h1598))) (Strict.weak (up1762 h1762))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1596_1732_2062 (_rows : Prices q) : hit1140 q → hit1596 q → hit1732 q → hit2062 q → False :=
  fun h1140 h1596 h1732 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1140_1552_1619_1974_1975 (_rows : Prices q) : hit1140 q → hit1552 q → hit1619 q → hit1974 q → hit1975 q → False :=
  fun h1140 h1552 h1619 h1974 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1552 h1552))) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1551_1619_1974_1975 (_rows : Prices q) : hit1140 q → hit1551 q → hit1619 q → hit1974 q → hit1975 q → False :=
  fun h1140 h1551 h1619 h1974 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1551 h1551))) (Strict.weak (up1619 h1619))) (Strict.weak (up1974 h1974))) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1551_1618_1975 (_rows : Prices q) : hit1140 q → hit1551 q → hit1618 q → hit1975 q → False :=
  fun h1140 h1551 h1618 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1551 h1551))) (Strict.weak (up1618 h1618))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1527_2212 (_rows : Prices q) : hit1140 q → hit1527 q → hit2212 q → False :=
  fun h1140 h1527 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1527 h1527))) (Strict.weak (up2212 h2212))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1527_1975_2210 (_rows : Prices q) : hit1140 q → hit1527 q → hit1975 q → hit2210 q → False :=
  fun h1140 h1527 h1975 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1527 h1527))) (Strict.weak (up1975 h1975))) (Strict.weak (up2210 h2210))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1520_1744 (_rows : Prices q) : hit1140 q → hit1520 q → hit1744 q → False :=
  fun h1140 h1520 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1520 h1520))) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1518_1745 (_rows : Prices q) : hit1140 q → hit1518 q → hit1745 q → False :=
  fun h1140 h1518 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1518 h1518))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1508_1675 (_rows : Prices q) : hit1140 q → hit1508 q → hit1675 q → False :=
  fun h1140 h1508 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1508 h1508))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1490_1743 (_rows : Prices q) : hit1140 q → hit1490 q → hit1743 q → False :=
  fun h1140 h1490 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1490 h1490))) (Strict.weak (up1743 h1743))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1473_1854 (_rows : Prices q) : hit1140 q → hit1473 q → hit1854 q → False :=
  fun h1140 h1473 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1473 h1473))) (Strict.weak (up1854 h1854))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1472_1674 (_rows : Prices q) : hit1140 q → hit1472 q → hit1674 q → False :=
  fun h1140 h1472 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1472 h1472))) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1460_1620_1636 (_rows : Prices q) : hit1140 q → hit1460 q → hit1620 q → hit1636 q → False :=
  fun h1140 h1460 h1620 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1444_1618_2072 (_rows : Prices q) : hit1140 q → hit1444 q → hit1618 q → hit2072 q → False :=
  fun h1140 h1444 h1618 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1444 h1444))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1443_1731_1732 (_rows : Prices q) : hit1140 q → hit1443 q → hit1731 q → hit1732 q → False :=
  fun h1140 h1443 h1731 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1443 h1443))) (Strict.weak (up1731 h1731))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1442_1598_2123 (_rows : Prices q) : hit1140 q → hit1442 q → hit1598 q → hit2123 q → False :=
  fun h1140 h1442 h1598 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1439_1860 (_rows : Prices q) : hit1140 q → hit1439 q → hit1860 q → False :=
  fun h1140 h1439 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1439 h1439))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1430_1620 (_rows : Prices q) : hit1140 q → hit1430 q → hit1620 q → False :=
  fun h1140 h1430 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1430 h1430))) (Strict.weak (up1620 h1620))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1430_1619 (_rows : Prices q) : hit1140 q → hit1430 q → hit1619 q → False :=
  fun h1140 h1430 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1430 h1430))) (Strict.weak (up1619 h1619))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1421_1926 (_rows : Prices q) : hit1140 q → hit1421 q → hit1926 q → False :=
  fun h1140 h1421 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1421 h1421))) (Strict.weak (up1926 h1926))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1407_1731 (_rows : Prices q) : hit1140 q → hit1407 q → hit1731 q → False :=
  fun h1140 h1407 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1407 h1407))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1406_1860 (_rows : Prices q) : hit1140 q → hit1406 q → hit1860 q → False :=
  fun h1140 h1406 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1406 h1406))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1373_1745 (_rows : Prices q) : hit1140 q → hit1373 q → hit1745 q → False :=
  fun h1140 h1373 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1373 h1373))) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1339_1626_1732_2084 (_rows : Prices q) : hit1140 q → hit1339 q → hit1626 q → hit1732 q → hit2084 q → False :=
  fun h1140 h1339 h1626 h1732 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1339 h1339))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2084 h2084))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1336_1421 (_rows : Prices q) : hit1140 q → hit1336 q → hit1421 q → False :=
  fun h1140 h1336 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1336 h1336))) (Strict.weak (up1421 h1421))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1334_1626_1732_1988 (_rows : Prices q) : hit1140 q → hit1334 q → hit1626 q → hit1732 q → hit1988 q → False :=
  fun h1140 h1334 h1626 h1732 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1334 h1334))) (Strict.weak (up1626 h1626))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1329_1626_1674_2123 (_rows : Prices q) : hit1140 q → hit1329 q → hit1626 q → hit1674 q → hit2123 q → False :=
  fun h1140 h1329 h1626 h1674 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1329 h1329))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1674 h1674))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1312_1626 (_rows : Prices q) : hit1140 q → hit1312 q → hit1626 q → False :=
  fun h1140 h1312 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1312 h1312))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1286_1432_1731 (_rows : Prices q) : hit1140 q → hit1286 q → hit1432 q → hit1731 q → False :=
  fun h1140 h1286 h1432 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1286 h1286))) (Strict.weak (up1432 h1432))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1234_1593_2072 (_rows : Prices q) : hit1140 q → hit1234 q → hit1593 q → hit2072 q → False :=
  fun h1140 h1234 h1593 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1234 h1234))) (Strict.weak (up1593 h1593))) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1233_1919 (_rows : Prices q) : hit1140 q → hit1233 q → hit1919 q → False :=
  fun h1140 h1233 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1233 h1233))) (Strict.weak (up1919 h1919))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_1223_1755_2001 (_rows : Prices q) : hit1140 q → hit1223 q → hit1755 q → hit2001 q → False :=
  fun h1140 h1223 h1755 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1755 h1755))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1223_1740_2001 (_rows : Prices q) : hit1140 q → hit1223 q → hit1740 q → hit2001 q → False :=
  fun h1140 h1223 h1740 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1223_1738_2085 (_rows : Prices q) : hit1140 q → hit1223 q → hit1738 q → hit2085 q → False :=
  fun h1140 h1223 h1738 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1738 h1738))) (Strict.weak (up2085 h2085))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1223_1737_2052 (_rows : Prices q) : hit1140 q → hit1223 q → hit1737 q → hit2052 q → False :=
  fun h1140 h1223 h1737 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1223_1732_2074 (_rows : Prices q) : hit1140 q → hit1223 q → hit1732 q → hit2074 q → False :=
  fun h1140 h1223 h1732 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1223_1731_1738_2001 (_rows : Prices q) : hit1140 q → hit1223 q → hit1731 q → hit1738 q → hit2001 q → False :=
  fun h1140 h1223 h1731 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1223_1430_1731 (_rows : Prices q) : hit1140 q → hit1223 q → hit1430 q → hit1731 q → False :=
  fun h1140 h1223 h1430 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1430 h1430))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1223_1339_1732_2085 (_rows : Prices q) : hit1140 q → hit1223 q → hit1339 q → hit1732 q → hit2085 q → False :=
  fun h1140 h1223 h1339 h1732 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2085 h2085))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1223_1310_2052 (_rows : Prices q) : hit1140 q → hit1223 q → hit1310 q → hit2052 q → False :=
  fun h1140 h1223 h1310 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1223_1294_2001 (_rows : Prices q) : hit1140 q → hit1223 q → hit1294 q → hit2001 q → False :=
  fun h1140 h1223 h1294 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1294 h1294))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1213_1743 (_rows : Prices q) : hit1140 q → hit1213 q → hit1743 q → False :=
  fun h1140 h1213 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1213 h1213))) (Strict.weak (up1743 h1743))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1211_1975_2123 (_rows : Prices q) : hit1140 q → hit1211 q → hit1975 q → hit2123 q → False :=
  fun h1140 h1211 h1975 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1211_1454_2139 (_rows : Prices q) : hit1140 q → hit1211 q → hit1454 q → hit2139 q → False :=
  fun h1140 h1211 h1454 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1211 h1211))) (Strict.weak (up1454 h1454))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1200_1740_2001 (_rows : Prices q) : hit1140 q → hit1200 q → hit1740 q → hit2001 q → False :=
  fun h1140 h1200 h1740 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1200 h1200))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1195_1679_2072 (_rows : Prices q) : hit1140 q → hit1195 q → hit1679 q → hit2072 q → False :=
  fun h1140 h1195 h1679 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1195 h1195))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_1193_1761_2139 (_rows : Prices q) : hit1140 q → hit1193 q → hit1761 q → hit2139 q → False :=
  fun h1140 h1193 h1761 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1193 h1193))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1193_1744_2001 (_rows : Prices q) : hit1140 q → hit1193 q → hit1744 q → hit2001 q → False :=
  fun h1140 h1193 h1744 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1193 h1193))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1140_1174_1456 (_rows : Prices q) : hit1140 q → hit1174 q → hit1456 q → False :=
  fun h1140 h1174 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1456 h1456))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_1173_1782 (_rows : Prices q) : hit1140 q → hit1173 q → hit1782 q → False :=
  fun h1140 h1173 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1140_1141_2062 (_rows : Prices q) : hit1140 q → hit1141 q → hit2062 q → False :=
  fun h1140 h1141 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1141 h1141))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_1141_1232_2072 (_rows : Prices q) : hit1140 q → hit1141 q → hit1232 q → hit2072 q → False :=
  fun h1140 h1141 h1232 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1141 h1141))) (Strict.weak (up1232 h1232))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_n1190 (_rows : Prices q) : hit1140 q → ¬ hit1190 q → False :=
  fun h1140 h1190 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1190 h1190)) (rowBound50 _rows)) rfl

theorem ban1140_n1591 (_rows : Prices q) : hit1140 q → ¬ hit1591 q → False :=
  fun h1140 h1591 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1591 h1591)) (rowBound49 _rows)) rfl

theorem ban1140_n1933 (_rows : Prices q) : hit1140 q → ¬ hit1933 q → False :=
  fun h1140 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1933 h1933)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n2183 (_rows : Prices q) : hit1140 q → ¬ hit2183 q → False :=
  fun h1140 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2183 h2183)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_2060 (_rows : Prices q) : hit1137 q → hit2060 q → False :=
  fun h1137 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_2052 (_rows : Prices q) : hit1137 q → hit2052 q → False :=
  fun h1137 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up2052 h2052))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_1755 (_rows : Prices q) : hit1137 q → hit1755 q → False :=
  fun h1137 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1137_1745 (_rows : Prices q) : hit1137 q → hit1745 q → False :=
  fun h1137 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1745 h1745))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1137_1738 (_rows : Prices q) : hit1137 q → hit1738 q → False :=
  fun h1137 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1137_1734 (_rows : Prices q) : hit1137 q → hit1734 q → False :=
  fun h1137 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1137_1731 (_rows : Prices q) : hit1137 q → hit1731 q → False :=
  fun h1137 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1731 h1731))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_n945 (_rows : Prices q) : hit1137 q → ¬ hit945 q → False :=
  fun h1137 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down945 h945)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1137_n1125 (_rows : Prices q) : hit1137 q → ¬ hit1125 q → False :=
  fun h1137 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1125 h1125)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1137_n1127 (_rows : Prices q) : hit1137 q → ¬ hit1127 q → False :=
  fun h1137 h1127 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1127 h1127)) (rowBound61 _rows)) rfl

theorem ban1137_n1128 (_rows : Prices q) : hit1137 q → ¬ hit1128 q → False :=
  fun h1137 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1128 h1128)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1137_n1184 (_rows : Prices q) : hit1137 q → ¬ hit1184 q → False :=
  fun h1137 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1184 h1184)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1137_n1589 (_rows : Prices q) : hit1137 q → ¬ hit1589 q → False :=
  fun h1137 h1589 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1589 h1589)) (rowBound49 _rows)) rfl

theorem ban1137_n1933 (_rows : Prices q) : hit1137 q → ¬ hit1933 q → False :=
  fun h1137 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1933 h1933)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_n2181 (_rows : Prices q) : hit1137 q → ¬ hit2181 q → False :=
  fun h1137 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2181 h2181)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1133_1988 (_rows : Prices q) : hit1133 q → hit1988 q → False :=
  fun h1133 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1988 h1988))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1133_1734 (_rows : Prices q) : hit1133 q → hit1734 q → False :=
  fun h1133 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1734 h1734))) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1133_n1047 (_rows : Prices q) : hit1133 q → ¬ hit1047 q → False :=
  fun h1133 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1047 h1047)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1133_n1933 (_rows : Prices q) : hit1133 q → ¬ hit1933 q → False :=
  fun h1133 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1933 h1933)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1131_2001 (_rows : Prices q) : hit1131 q → hit2001 q → False :=
  fun h1131 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1975 (_rows : Prices q) : hit1131 q → hit1975 q → False :=
  fun h1131 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1971 (_rows : Prices q) : hit1131 q → hit1971 q → False :=
  fun h1131 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1971 h1971))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1966 (_rows : Prices q) : hit1131 q → hit1966 q → False :=
  fun h1131 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1965 (_rows : Prices q) : hit1131 q → hit1965 q → False :=
  fun h1131 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1956 (_rows : Prices q) : hit1131 q → hit1956 q → False :=
  fun h1131 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1956 h1956))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_1764 (_rows : Prices q) : hit1131 q → hit1764 q → False :=
  fun h1131 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1131_1734 (_rows : Prices q) : hit1131 q → hit1734 q → False :=
  fun h1131 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1674 (_rows : Prices q) : hit1131 q → hit1674 q → False :=
  fun h1131 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1131_n942 (_rows : Prices q) : hit1131 q → ¬ hit942 q → False :=
  fun h1131 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down942 h942)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1131_n1124 (_rows : Prices q) : hit1131 q → ¬ hit1124 q → False :=
  fun h1131 h1124 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1124 h1124)) (rowBound61 _rows)) rfl

theorem ban1131_n1125 (_rows : Prices q) : hit1131 q → ¬ hit1125 q → False :=
  fun h1131 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1125 h1125)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_n1126 (_rows : Prices q) : hit1131 q → ¬ hit1126 q → False :=
  fun h1131 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1126 h1126)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_n1183 (_rows : Prices q) : hit1131 q → ¬ hit1183 q → False :=
  fun h1131 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1183 h1183)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_n1579 (_rows : Prices q) : hit1131 q → ¬ hit1579 q → False :=
  fun h1131 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1579 h1579)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1131_n1584 (_rows : Prices q) : hit1131 q → ¬ hit1584 q → False :=
  fun h1131 h1584 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1584 h1584)) (rowBound49 _rows)) rfl

theorem ban1131_n1933 (_rows : Prices q) : hit1131 q → ¬ hit1933 q → False :=
  fun h1131 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1933 h1933)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_n2177 (_rows : Prices q) : hit1131 q → ¬ hit2177 q → False :=
  fun h1131 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2177 h2177)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_2123 (_rows : Prices q) : hit1129 q → hit2123 q → False :=
  fun h1129 h2123 => Strict.close (Strict.combine (up1129 h1129) (Strict.weak (up2123 h2123))) rfl

theorem ban1129_1734_2122 (_rows : Prices q) : hit1129 q → hit1734 q → hit2122 q → False :=
  fun h1129 h1734 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1734 h1734))) (Strict.weak (up2122 h2122))) (rowBound54 _rows)) rfl

theorem ban1129_1732_2083 (_rows : Prices q) : hit1129 q → hit1732 q → hit2083 q → False :=
  fun h1129 h1732 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1732 h1732))) (Strict.weak (up2083 h2083))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1129_1731_2010 (_rows : Prices q) : hit1129 q → hit1731 q → hit2010 q → False :=
  fun h1129 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1129_1731_2000 (_rows : Prices q) : hit1129 q → hit1731 q → hit2000 q → False :=
  fun h1129 h1731 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1731 h1731))) (Strict.weak (up2000 h2000))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1129_1507_1975 (_rows : Prices q) : hit1129 q → hit1507 q → hit1975 q → False :=
  fun h1129 h1507 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1507 h1507))) (Strict.weak (up1975 h1975))) (rowBound46 _rows)) rfl

theorem ban1129_n947 (_rows : Prices q) : hit1129 q → ¬ hit947 q → False :=
  fun h1129 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down947 h947)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1129_n1126 (_rows : Prices q) : hit1129 q → ¬ hit1126 q → False :=
  fun h1129 h1126 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1126 h1126)) (rowBound78 _rows)) rfl

theorem ban1129_n1128 (_rows : Prices q) : hit1129 q → ¬ hit1128 q → False :=
  fun h1129 h1128 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1128 h1128)) (rowBound80 _rows)) rfl

theorem ban1129_n1567 (_rows : Prices q) : hit1129 q → ¬ hit1567 q → False :=
  fun h1129 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1567 h1567)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_n1581 (_rows : Prices q) : hit1129 q → ¬ hit1581 q → False :=
  fun h1129 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1581 h1581)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_n1933 (_rows : Prices q) : hit1129 q → ¬ hit1933 q → False :=
  fun h1129 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1933 h1933)) (down1933 h1933)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1128_2072 (_rows : Prices q) : hit1128 q → hit2072 q → False :=
  fun h1128 h2072 => Strict.close (Strict.combine (up1128 h1128) (Strict.weak (up2072 h2072))) rfl

theorem ban1128_1754_1975 (_rows : Prices q) : hit1128 q → hit1754 q → hit1975 q → False :=
  fun h1128 h1754 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1128_1734_1987 (_rows : Prices q) : hit1128 q → hit1734 q → hit1987 q → False :=
  fun h1128 h1734 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1734 h1734))) (Strict.weak (up1987 h1987))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1128_1731_1987 (_rows : Prices q) : hit1128 q → hit1731 q → hit1987 q → False :=
  fun h1128 h1731 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1731 h1731))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1128_n1581 (_rows : Prices q) : hit1128 q → ¬ hit1581 q → False :=
  fun h1128 h1581 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1581 h1581)) (rowBound49 _rows)) rfl

theorem ban1128_n1933 (_rows : Prices q) : hit1128 q → ¬ hit1933 q → False :=
  fun h1128 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1933 h1933)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1127_2068 (_rows : Prices q) : hit1127 q → hit2068 q → False :=
  fun h1127 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2068 h2068))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_2061 (_rows : Prices q) : hit1127 q → hit2061 q → False :=
  fun h1127 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2061 h2061))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1127_2060 (_rows : Prices q) : hit1127 q → hit2060 q → False :=
  fun h1127 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_2051_2102 (_rows : Prices q) : hit1127 q → hit2051 q → hit2102 q → False :=
  fun h1127 h2051 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2102 h2102))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1127_2051_2092 (_rows : Prices q) : hit1127 q → hit2051 q → hit2092 q → False :=
  fun h1127 h2051 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2051 h2051))) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1127_2051_2071 (_rows : Prices q) : hit1127 q → hit2051 q → hit2071 q → False :=
  fun h1127 h2051 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2051 h2051))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_2050 (_rows : Prices q) : hit1127 q → hit2050 q → False :=
  fun h1127 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2050 h2050))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_2040_2139 (_rows : Prices q) : hit1127 q → hit2040 q → hit2139 q → False :=
  fun h1127 h2040 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2139 h2139))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1127_1764 (_rows : Prices q) : hit1127 q → hit1764 q → False :=
  fun h1127 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1733_2083 (_rows : Prices q) : hit1127 q → hit1733 q → hit2083 q → False :=
  fun h1127 h1733 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1733 h1733))) (Strict.weak (up2083 h2083))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_1733_2071 (_rows : Prices q) : hit1127 q → hit1733 q → hit2071 q → False :=
  fun h1127 h1733 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1733 h1733))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_1731_1986 (_rows : Prices q) : hit1127 q → hit1731 q → hit1986 q → False :=
  fun h1127 h1731 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1127_1731_1973 (_rows : Prices q) : hit1127 q → hit1731 q → hit1973 q → False :=
  fun h1127 h1731 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_1493_2123 (_rows : Prices q) : hit1127 q → hit1493 q → hit2123 q → False :=
  fun h1127 h1493 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1493 h1493))) (Strict.weak (up2123 h2123))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1243 (_rows : Prices q) : hit1127 q → hit1243 q → False :=
  fun h1127 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1127_n945 (_rows : Prices q) : hit1127 q → ¬ hit945 q → False :=
  fun h1127 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down945 h945)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1127_n1125 (_rows : Prices q) : hit1127 q → ¬ hit1125 q → False :=
  fun h1127 h1125 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1125 h1125)) (rowBound78 _rows)) rfl

theorem ban1127_n1128 (_rows : Prices q) : hit1127 q → ¬ hit1128 q → False :=
  fun h1127 h1128 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1128 h1128)) (rowBound81 _rows)) rfl

theorem ban1127_n1184 (_rows : Prices q) : hit1127 q → ¬ hit1184 q → False :=
  fun h1127 h1184 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1184 h1184)) (rowBound50 _rows)) rfl

theorem ban1127_n1566 (_rows : Prices q) : hit1127 q → ¬ hit1566 q → False :=
  fun h1127 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1566 h1566)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_n1581 (_rows : Prices q) : hit1127 q → ¬ hit1581 q → False :=
  fun h1127 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1581 h1581)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_n1933 (_rows : Prices q) : hit1127 q → ¬ hit1933 q → False :=
  fun h1127 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1933 h1933)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1126_2001 (_rows : Prices q) : hit1126 q → hit2001 q → False :=
  fun h1126 h2001 => Strict.close (Strict.combine (up1126 h1126) (Strict.weak (up2001 h2001))) rfl

theorem ban1126_1734_1987 (_rows : Prices q) : hit1126 q → hit1734 q → hit1987 q → False :=
  fun h1126 h1734 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1734 h1734))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1126_1732_1987 (_rows : Prices q) : hit1126 q → hit1732 q → hit1987 q → False :=
  fun h1126 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1988 (_rows : Prices q) : hit1125 q → hit1988 q → False :=
  fun h1125 h1988 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) rfl

theorem ban1125_1975 (_rows : Prices q) : hit1125 q → hit1975 q → False :=
  fun h1125 h1975 => Strict.close (Strict.combine (up1125 h1125) (Strict.weak (up1975 h1975))) rfl

theorem ban1125_1734_1986 (_rows : Prices q) : hit1125 q → hit1734 q → hit1986 q → False :=
  fun h1125 h1734 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1734 h1734))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) rfl

theorem ban1125_1734_1973 (_rows : Prices q) : hit1125 q → hit1734 q → hit1973 q → False :=
  fun h1125 h1734 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1734 h1734))) (Strict.weak (up1973 h1973))) (rowBound54 _rows)) rfl

theorem ban1125_1213_1987 (_rows : Prices q) : hit1125 q → hit1213 q → hit1987 q → False :=
  fun h1125 h1213 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1213 h1213))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_n1933 (_rows : Prices q) : hit1125 q → ¬ hit1933 q → False :=
  fun h1125 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1933 h1933)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_2001 (_rows : Prices q) : hit1124 q → hit2001 q → False :=
  fun h1124 h2001 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) rfl

theorem ban1124_1975 (_rows : Prices q) : hit1124 q → hit1975 q → False :=
  fun h1124 h1975 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) rfl

theorem ban1124_1971 (_rows : Prices q) : hit1124 q → hit1971 q → False :=
  fun h1124 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1971 h1971))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_1966 (_rows : Prices q) : hit1124 q → hit1966 q → False :=
  fun h1124 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_1965 (_rows : Prices q) : hit1124 q → hit1965 q → False :=
  fun h1124 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_1957 (_rows : Prices q) : hit1124 q → hit1957 q → False :=
  fun h1124 h1957 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1957 h1957))) (rowBound79 _rows)) rfl

theorem ban1124_1955 (_rows : Prices q) : hit1124 q → hit1955 q → False :=
  fun h1124 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1955 h1955))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1782 (_rows : Prices q) : hit1124 q → hit1782 q → False :=
  fun h1124 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1738_2010 (_rows : Prices q) : hit1124 q → hit1738 q → hit2010 q → False :=
  fun h1124 h1738 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1738 h1738))) (Strict.weak (up2010 h2010))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_1732_1986 (_rows : Prices q) : hit1124 q → hit1732 q → hit1986 q → False :=
  fun h1124 h1732 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1732 h1732))) (Strict.weak (up1986 h1986))) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_1732_1973 (_rows : Prices q) : hit1124 q → hit1732 q → hit1973 q → False :=
  fun h1124 h1732 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1732 h1732))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1675_2000 (_rows : Prices q) : hit1124 q → hit1675 q → hit2000 q → False :=
  fun h1124 h1675 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1675 h1675))) (Strict.weak (up2000 h2000))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_1460_1636 (_rows : Prices q) : hit1124 q → hit1460 q → hit1636 q → False :=
  fun h1124 h1460 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1460 h1460))) (Strict.weak (up1636 h1636))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_1430 (_rows : Prices q) : hit1124 q → hit1430 q → False :=
  fun h1124 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1430 h1430))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1124_1407 (_rows : Prices q) : hit1124 q → hit1407 q → False :=
  fun h1124 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1407 h1407))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_1260 (_rows : Prices q) : hit1124 q → hit1260 q → False :=
  fun h1124 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1260 h1260))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1124_1243 (_rows : Prices q) : hit1124 q → hit1243 q → False :=
  fun h1124 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1243 h1243))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1124_n942 (_rows : Prices q) : hit1124 q → ¬ hit942 q → False :=
  fun h1124 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down942 h942)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1124_n1125 (_rows : Prices q) : hit1124 q → ¬ hit1125 q → False :=
  fun h1124 h1125 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1125 h1125)) (rowBound80 _rows)) rfl

theorem ban1124_n1183 (_rows : Prices q) : hit1124 q → ¬ hit1183 q → False :=
  fun h1124 h1183 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1183 h1183)) (rowBound50 _rows)) rfl

theorem ban1124_n1579 (_rows : Prices q) : hit1124 q → ¬ hit1579 q → False :=
  fun h1124 h1579 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1579 h1579)) (rowBound49 _rows)) rfl

theorem ban1124_n1933 (_rows : Prices q) : hit1124 q → ¬ hit1933 q → False :=
  fun h1124 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1933 h1933)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1734 (_rows : Prices q) : hit1122 q → hit1734 q → False :=
  fun h1122 h1734 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1734 h1734))) (rowBound61 _rows)) rfl

theorem ban1122_1626_1755_2001 (_rows : Prices q) : hit1122 q → hit1626 q → hit1755 q → hit2001 q → False :=
  fun h1122 h1626 h1755 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1626 h1626))) (Strict.weak (up1755 h1755))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1122_1620_1755 (_rows : Prices q) : hit1122 q → hit1620 q → hit1755 q → False :=
  fun h1122 h1620 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1620 h1620))) (Strict.weak (up1755 h1755))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1223_1732_2052 (_rows : Prices q) : hit1122 q → hit1223 q → hit1732 q → hit2052 q → False :=
  fun h1122 h1223 h1732 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1223_1731_1965_1988 (_rows : Prices q) : hit1122 q → hit1223 q → hit1731 q → hit1965 q → hit1988 q → False :=
  fun h1122 h1223 h1731 h1965 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1965 h1965))) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1223_1731_1742 (_rows : Prices q) : hit1122 q → hit1223 q → hit1731 q → hit1742 q → False :=
  fun h1122 h1223 h1731 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1742 h1742))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1122_1213_2001 (_rows : Prices q) : hit1122 q → hit1213 q → hit2001 q → False :=
  fun h1122 h1213 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2001 h2001))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1212_1975 (_rows : Prices q) : hit1122 q → hit1212 q → hit1975 q → False :=
  fun h1122 h1212 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1975 h1975))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1194_1740_1975 (_rows : Prices q) : hit1122 q → hit1194 q → hit1740 q → hit1975 q → False :=
  fun h1122 h1194 h1740 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1194 h1194))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1975 h1975))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1122_n1576 (_rows : Prices q) : hit1122 q → ¬ hit1576 q → False :=
  fun h1122 h1576 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1576 h1576)) (rowBound49 _rows)) rfl

theorem ban1120_1860 (_rows : Prices q) : hit1120 q → hit1860 q → False :=
  fun h1120 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1120_1746 (_rows : Prices q) : hit1120 q → hit1746 q → False :=
  fun h1120 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1746 h1746))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_1734 (_rows : Prices q) : hit1120 q → hit1734 q → False :=
  fun h1120 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_n1023 (_rows : Prices q) : hit1120 q → ¬ hit1023 q → False :=
  fun h1120 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1023 h1023)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1120_n1128 (_rows : Prices q) : hit1120 q → ¬ hit1128 q → False :=
  fun h1120 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1128 h1128)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1120_n1586 (_rows : Prices q) : hit1120 q → ¬ hit1586 q → False :=
  fun h1120 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1586 h1586)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1120_n1932 (_rows : Prices q) : hit1120 q → ¬ hit1932 q → False :=
  fun h1120 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1932 h1932)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1120_n1933 (_rows : Prices q) : hit1120 q → ¬ hit1933 q → False :=
  fun h1120 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1933 h1933)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_1445 (_rows : Prices q) : hit1119 q → hit1445 q → False :=
  fun h1119 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1445 h1445))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n945 (_rows : Prices q) : hit1119 q → ¬ hit945 q → False :=
  fun h1119 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down945 h945)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1020 (_rows : Prices q) : hit1119 q → ¬ hit1020 q → False :=
  fun h1119 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1020 h1020)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1119_n1022 (_rows : Prices q) : hit1119 q → ¬ hit1022 q → False :=
  fun h1119 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1022 h1022)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1119_n1023 (_rows : Prices q) : hit1119 q → ¬ hit1023 q → False :=
  fun h1119 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1023 h1023)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1119_n1116 (_rows : Prices q) : hit1119 q → ¬ hit1116 q → False :=
  fun h1119 h1116 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1116 h1116)) (rowBound78 _rows)) rfl

theorem ban1119_n1120 (_rows : Prices q) : hit1119 q → ¬ hit1120 q → False :=
  fun h1119 h1120 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1120 h1120)) (rowBound81 _rows)) rfl

theorem ban1119_n1125 (_rows : Prices q) : hit1119 q → ¬ hit1125 q → False :=
  fun h1119 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1125 h1125)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1127 (_rows : Prices q) : hit1119 q → ¬ hit1127 q → False :=
  fun h1119 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1127 h1127)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1128 (_rows : Prices q) : hit1119 q → ¬ hit1128 q → False :=
  fun h1119 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1128 h1128)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1137 (_rows : Prices q) : hit1119 q → ¬ hit1137 q → False :=
  fun h1119 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1137 h1137)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1456 (_rows : Prices q) : hit1119 q → ¬ hit1456 q → False :=
  fun h1119 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (down1456 h1456)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n1505 (_rows : Prices q) : hit1119 q → ¬ hit1505 q → False :=
  fun h1119 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (down1505 h1505)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n1516 (_rows : Prices q) : hit1119 q → ¬ hit1516 q → False :=
  fun h1119 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1516 h1516)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n1523 (_rows : Prices q) : hit1119 q → ¬ hit1523 q → False :=
  fun h1119 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1523 h1523)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1588 (_rows : Prices q) : hit1119 q → ¬ hit1588 q → False :=
  fun h1119 h1588 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1588 h1588)) (rowBound50 _rows)) rfl

theorem ban1119_n1758 (_rows : Prices q) : hit1119 q → ¬ hit1758 q → False :=
  fun h1119 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1758 h1758)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n1774 (_rows : Prices q) : hit1119 q → ¬ hit1774 q → False :=
  fun h1119 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1774 h1774)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n1933 (_rows : Prices q) : hit1119 q → ¬ hit1933 q → False :=
  fun h1119 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1933 h1933)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n2024 (_rows : Prices q) : hit1119 q → ¬ hit2024 q → False :=
  fun h1119 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2024 h2024)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_n2122 (_rows : Prices q) : hit1119 q → ¬ hit2122 q → False :=
  fun h1119 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2122 h2122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1119_n2153 (_rows : Prices q) : hit1119 q → ¬ hit2153 q → False :=
  fun h1119 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2153 h2153)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1118_n1114 (_rows : Prices q) : hit1118 q → ¬ hit1114 q → False :=
  fun h1118 h1114 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1114 h1114)) (rowBound61 _rows)) rfl

theorem ban1118_n1122 (_rows : Prices q) : hit1118 q → ¬ hit1122 q → False :=
  fun h1118 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1122 h1122)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1118_n1199 (_rows : Prices q) : hit1118 q → ¬ hit1199 q → False :=
  fun h1118 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1118_n1575 (_rows : Prices q) : hit1118 q → ¬ hit1575 q → False :=
  fun h1118 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1575 h1575)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_n1578 (_rows : Prices q) : hit1118 q → ¬ hit1578 q → False :=
  fun h1118 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1578 h1578)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1118_n1589 (_rows : Prices q) : hit1118 q → ¬ hit1589 q → False :=
  fun h1118 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1589 h1589)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1118_n1933 (_rows : Prices q) : hit1118 q → ¬ hit1933 q → False :=
  fun h1118 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1117_1743 (_rows : Prices q) : hit1117 q → hit1743 q → False :=
  fun h1117 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1743 h1743))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1117_1734 (_rows : Prices q) : hit1117 q → hit1734 q → False :=
  fun h1117 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1734 h1734))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_1732_1987 (_rows : Prices q) : hit1117 q → hit1732 q → hit1987 q → False :=
  fun h1117 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1021 (_rows : Prices q) : hit1117 q → ¬ hit1021 q → False :=
  fun h1117 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1021 h1021)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1117_n1126 (_rows : Prices q) : hit1117 q → ¬ hit1126 q → False :=
  fun h1117 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1126 h1126)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1117_n1586 (_rows : Prices q) : hit1117 q → ¬ hit1586 q → False :=
  fun h1117 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1586 h1586)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1117_n1932 (_rows : Prices q) : hit1117 q → ¬ hit1932 q → False :=
  fun h1117 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1932 h1932)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_n1933 (_rows : Prices q) : hit1117 q → ¬ hit1933 q → False :=
  fun h1117 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1933 h1933)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1975 (_rows : Prices q) : hit1116 q → hit1975 q → False :=
  fun h1116 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1745 (_rows : Prices q) : hit1116 q → hit1745 q → False :=
  fun h1116 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1745 h1745))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1116_1734 (_rows : Prices q) : hit1116 q → hit1734 q → False :=
  fun h1116 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1734 h1734))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_1330_1732 (_rows : Prices q) : hit1116 q → hit1330 q → hit1732 q → False :=
  fun h1116 h1330 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1020 (_rows : Prices q) : hit1116 q → ¬ hit1020 q → False :=
  fun h1116 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1020 h1020)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1116_n1125 (_rows : Prices q) : hit1116 q → ¬ hit1125 q → False :=
  fun h1116 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1125 h1125)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1116_n1585 (_rows : Prices q) : hit1116 q → ¬ hit1585 q → False :=
  fun h1116 h1585 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1585 h1585)) (rowBound50 _rows)) rfl

theorem ban1116_n1933 (_rows : Prices q) : hit1116 q → ¬ hit1933 q → False :=
  fun h1116 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1933 h1933)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1886 (_rows : Prices q) : hit1115 q → hit1886 q → False :=
  fun h1115 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1886 h1886))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1737 (_rows : Prices q) : hit1115 q → hit1737 q → False :=
  fun h1115 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1737 h1737))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1733 (_rows : Prices q) : hit1115 q → hit1733 q → False :=
  fun h1115 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1733 h1733))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1732 (_rows : Prices q) : hit1115 q → hit1732 q → False :=
  fun h1115 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1732 h1732))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1428 (_rows : Prices q) : hit1115 q → hit1428 q → False :=
  fun h1115 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1428 h1428))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n942 (_rows : Prices q) : hit1115 q → ¬ hit942 q → False :=
  fun h1115 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down942 h942)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1019 (_rows : Prices q) : hit1115 q → ¬ hit1019 q → False :=
  fun h1115 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1019 h1019)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1115_n1020 (_rows : Prices q) : hit1115 q → ¬ hit1020 q → False :=
  fun h1115 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1020 h1020)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1115_n1116 (_rows : Prices q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound80 _rows)) rfl

theorem ban1115_n1117 (_rows : Prices q) : hit1115 q → ¬ hit1117 q → False :=
  fun h1115 h1117 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1117 h1117)) (rowBound81 _rows)) rfl

theorem ban1115_n1124 (_rows : Prices q) : hit1115 q → ¬ hit1124 q → False :=
  fun h1115 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1124 h1124)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1125 (_rows : Prices q) : hit1115 q → ¬ hit1125 q → False :=
  fun h1115 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1125 h1125)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1131 (_rows : Prices q) : hit1115 q → ¬ hit1131 q → False :=
  fun h1115 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1131 h1131)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1504 (_rows : Prices q) : hit1115 q → ¬ hit1504 q → False :=
  fun h1115 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (down1504 h1504)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_n1560 (_rows : Prices q) : hit1115 q → ¬ hit1560 q → False :=
  fun h1115 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1560 h1560)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_n1583 (_rows : Prices q) : hit1115 q → ¬ hit1583 q → False :=
  fun h1115 h1583 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1583 h1583)) (rowBound50 _rows)) rfl

theorem ban1115_n1933 (_rows : Prices q) : hit1115 q → ¬ hit1933 q → False :=
  fun h1115 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1933 h1933)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n2153 (_rows : Prices q) : hit1115 q → ¬ hit2153 q → False :=
  fun h1115 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2153 h2153)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_n2177 (_rows : Prices q) : hit1115 q → ¬ hit2177 q → False :=
  fun h1115 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2177 h2177)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_2128 (_rows : Prices q) : hit1114 q → hit2128 q → False :=
  fun h1114 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2128 h2128))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1745_2001 (_rows : Prices q) : hit1114 q → hit1745 q → hit2001 q → False :=
  fun h1114 h1745 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1745 h1745))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_1734 (_rows : Prices q) : hit1114 q → hit1734 q → False :=
  fun h1114 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1734 h1734))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_n1199 (_rows : Prices q) : hit1114 q → ¬ hit1199 q → False :=
  fun h1114 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1199 h1199)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n1566 (_rows : Prices q) : hit1114 q → ¬ hit1566 q → False :=
  fun h1114 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1566 h1566)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n1578 (_rows : Prices q) : hit1114 q → ¬ hit1578 q → False :=
  fun h1114 h1578 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1578 h1578)) (rowBound50 _rows)) rfl

theorem ban1114_n1579 (_rows : Prices q) : hit1114 q → ¬ hit1579 q → False :=
  fun h1114 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1579 h1579)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_n1581 (_rows : Prices q) : hit1114 q → ¬ hit1581 q → False :=
  fun h1114 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1581 h1581)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1114_n1933 (_rows : Prices q) : hit1114 q → ¬ hit1933 q → False :=
  fun h1114 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1933 h1933)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1113_n1122 (_rows : Prices q) : hit1113 q → ¬ hit1122 q → False :=
  fun h1113 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1122 h1122)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_n1575 (_rows : Prices q) : hit1113 q → ¬ hit1575 q → False :=
  fun h1113 h1575 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1575 h1575)) (rowBound50 _rows)) rfl

theorem ban1113_n1933 (_rows : Prices q) : hit1113 q → ¬ hit1933 q → False :=
  fun h1113 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1933 h1933)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_2225 (_rows : Prices q) : hit1111 q → hit2225 q → False :=
  fun h1111 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2225 h2225))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2220 (_rows : Prices q) : hit1111 q → hit2220 q → False :=
  fun h1111 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2220 h2220))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2217 (_rows : Prices q) : hit1111 q → hit2217 q → False :=
  fun h1111 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2217 h2217))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2216 (_rows : Prices q) : hit1111 q → hit2216 q → False :=
  fun h1111 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2216 h2216))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2210 (_rows : Prices q) : hit1111 q → hit2210 q → False :=
  fun h1111 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2210 h2210))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_2206 (_rows : Prices q) : hit1111 q → hit2206 q → False :=
  fun h1111 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1111_2108_2223 (_rows : Prices q) : hit1111 q → hit2108 q → hit2223 q → False :=
  fun h1111 h2108 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2108 h2108))) (Strict.weak (up2223 h2223))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1111_2106_2209 (_rows : Prices q) : hit1111 q → hit2106 q → hit2209 q → False :=
  fun h1111 h2106 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up2106 h2106))) (Strict.weak (up2209 h2209))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_2061_2223 (_rows : Prices q) : hit1111 q → hit2061 q → hit2223 q → False :=
  fun h1111 h2061 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2061 h2061))) (Strict.weak (up2223 h2223))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_2051_2223 (_rows : Prices q) : hit1111 q → hit2051 q → hit2223 q → False :=
  fun h1111 h2051 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1974_2219 (_rows : Prices q) : hit1111 q → hit1974 q → hit2219 q → False :=
  fun h1111 h1974 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1974 h1974))) (Strict.weak (up2219 h2219))) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1111_1915_2107 (_rows : Prices q) : hit1111 q → hit1915 q → hit2107 q → False :=
  fun h1111 h1915 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1915 h1915))) (Strict.weak (up2107 h2107))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1825_2211 (_rows : Prices q) : hit1111 q → hit1825 q → hit2211 q → False :=
  fun h1111 h1825 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1825 h1825))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1761_2211 (_rows : Prices q) : hit1111 q → hit1761 q → hit2211 q → False :=
  fun h1111 h1761 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1761 h1761))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1761_2151 (_rows : Prices q) : hit1111 q → hit1761 q → hit2151 q → False :=
  fun h1111 h1761 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1761_2146 (_rows : Prices q) : hit1111 q → hit1761 q → hit2146 q → False :=
  fun h1111 h1761 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2146 h2146))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1111_1761_2139_2186 (_rows : Prices q) : hit1111 q → hit1761 q → hit2139 q → hit2186 q → False :=
  fun h1111 h1761 h2139 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2139 h2139))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1761_2138 (_rows : Prices q) : hit1111 q → hit1761 q → hit2138 q → False :=
  fun h1111 h1761 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2138 h2138))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1761_2131 (_rows : Prices q) : hit1111 q → hit1761 q → hit2131 q → False :=
  fun h1111 h1761 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2131 h2131))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1759_1761 (_rows : Prices q) : hit1111 q → hit1759 q → hit1761 q → False :=
  fun h1111 h1759 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1759 h1759))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1758_2037 (_rows : Prices q) : hit1111 q → hit1758 q → hit2037 q → False :=
  fun h1111 h1758 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1758 h1758))) (Strict.weak (up2037 h2037))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1111_1755_1764 (_rows : Prices q) : hit1111 q → hit1755 q → hit1764 q → False :=
  fun h1111 h1755 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1755 h1755))) (Strict.weak (up1764 h1764))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1755_1758 (_rows : Prices q) : hit1111 q → hit1755 q → hit1758 q → False :=
  fun h1111 h1755 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1755 h1755))) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1746_2209 (_rows : Prices q) : hit1111 q → hit1746 q → hit2209 q → False :=
  fun h1111 h1746 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1746 h1746))) (Strict.weak (up2209 h2209))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1745_1761 (_rows : Prices q) : hit1111 q → hit1745 q → hit1761 q → False :=
  fun h1111 h1745 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1745 h1745))) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1743_1761 (_rows : Prices q) : hit1111 q → hit1743 q → hit1761 q → False :=
  fun h1111 h1743 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1743 h1743))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1111_1739_2219 (_rows : Prices q) : hit1111 q → hit1739 q → hit2219 q → False :=
  fun h1111 h1739 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1739 h1739))) (Strict.weak (up2219 h2219))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1111_1734_1761_2198 (_rows : Prices q) : hit1111 q → hit1734 q → hit1761 q → hit2198 q → False :=
  fun h1111 h1734 h1761 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1734 h1734))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1733 (_rows : Prices q) : hit1111 q → hit1733 q → False :=
  fun h1111 h1733 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) rfl

theorem ban1111_1732_1929_2192 (_rows : Prices q) : hit1111 q → hit1732 q → hit1929 q → hit2192 q → False :=
  fun h1111 h1732 h1929 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1676_1761_2185 (_rows : Prices q) : hit1111 q → hit1676 q → hit1761 q → hit2185 q → False :=
  fun h1111 h1676 h1761 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1676 h1676))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2185 h2185))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_1636_1761 (_rows : Prices q) : hit1111 q → hit1636 q → hit1761 q → False :=
  fun h1111 h1636 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1636 h1636))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1626_2052_2092_2211 (_rows : Prices q) : hit1111 q → hit1626 q → hit2052 q → hit2092 q → hit2211 q → False :=
  fun h1111 h1626 h2052 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1626_1759_2108 (_rows : Prices q) : hit1111 q → hit1626 q → hit1759 q → hit2108 q → False :=
  fun h1111 h1626 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1626 h1626))) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1626_1758_2051 (_rows : Prices q) : hit1111 q → hit1626 q → hit1758 q → hit2051 q → False :=
  fun h1111 h1626 h1758 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1626 h1626))) (Strict.weak (up1758 h1758))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1626_1755_1971 (_rows : Prices q) : hit1111 q → hit1626 q → hit1755 q → hit1971 q → False :=
  fun h1111 h1626 h1755 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1626 h1626))) (Strict.weak (up1755 h1755))) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1626_1755_1955 (_rows : Prices q) : hit1111 q → hit1626 q → hit1755 q → hit1955 q → False :=
  fun h1111 h1626 h1755 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1626 h1626))) (Strict.weak (up1755 h1755))) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1111_1626_1754_1956 (_rows : Prices q) : hit1111 q → hit1626 q → hit1754 q → hit1956 q → False :=
  fun h1111 h1626 h1754 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1626 h1626))) (Strict.weak (up1754 h1754))) (Strict.weak (up1956 h1956))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1623_1759_2108 (_rows : Prices q) : hit1111 q → hit1623 q → hit1759 q → hit2108 q → False :=
  fun h1111 h1623 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1623 h1623))) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1620_2211 (_rows : Prices q) : hit1111 q → hit1620 q → hit2211 q → False :=
  fun h1111 h1620 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1620 h1620))) (Strict.weak (up2211 h2211))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1111_1620_2024 (_rows : Prices q) : hit1111 q → hit1620 q → hit2024 q → False :=
  fun h1111 h1620 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1620 h1620))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F324212
