import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1339_n1319 (_rows : Prices q) : hit1339 q → ¬ hit1319 q → False :=
  fun h1339 h1319 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1319 h1319)) (rowBound52 _rows)) rfl

theorem ban1339_n1320 (_rows : Prices q) : hit1339 q → ¬ hit1320 q → False :=
  fun h1339 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1320 h1320)) (down1320 h1320)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_n1328 (_rows : Prices q) : hit1339 q → ¬ hit1328 q → False :=
  fun h1339 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1328 h1328)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1374 (_rows : Prices q) : hit1339 q → ¬ hit1374 q → False :=
  fun h1339 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1374 h1374)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1339_n1394 (_rows : Prices q) : hit1339 q → ¬ hit1394 q → False :=
  fun h1339 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1394 h1394)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1539 (_rows : Prices q) : hit1339 q → ¬ hit1539 q → False :=
  fun h1339 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1539 h1539)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1796 (_rows : Prices q) : hit1339 q → ¬ hit1796 q → False :=
  fun h1339 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1796 h1796)) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1805 (_rows : Prices q) : hit1339 q → ¬ hit1805 q → False :=
  fun h1339 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_n1811 (_rows : Prices q) : hit1339 q → ¬ hit1811 q → False :=
  fun h1339 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1811 h1811)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1815 (_rows : Prices q) : hit1339 q → ¬ hit1815 q → False :=
  fun h1339 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1815 h1815)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1339_n1819 (_rows : Prices q) : hit1339 q → ¬ hit1819 q → False :=
  fun h1339 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1819 h1819)) (down1819 h1819)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1339_n1825 (_rows : Prices q) : hit1339 q → ¬ hit1825 q → False :=
  fun h1339 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1825 h1825)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1338_n1316 (_rows : Prices q) : hit1338 q → ¬ hit1316 q → False :=
  fun h1338 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1316 h1316)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1338_n1318 (_rows : Prices q) : hit1338 q → ¬ hit1318 q → False :=
  fun h1338 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1318 h1318)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1338_n1335 (_rows : Prices q) : hit1338 q → ¬ hit1335 q → False :=
  fun h1338 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1335 h1335)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1338_n1797 (_rows : Prices q) : hit1338 q → ¬ hit1797 q → False :=
  fun h1338 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1797 h1797)) (down1797 h1797)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n1802 (_rows : Prices q) : hit1338 q → ¬ hit1802 q → False :=
  fun h1338 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1802 h1802)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1299 (_rows : Prices q) : hit1337 q → ¬ hit1299 q → False :=
  fun h1337 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1299 h1299)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1310 (_rows : Prices q) : hit1337 q → ¬ hit1310 q → False :=
  fun h1337 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1310 h1310)) (down1310 h1310)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1337_n1311 (_rows : Prices q) : hit1337 q → ¬ hit1311 q → False :=
  fun h1337 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1311 h1311)) (down1311 h1311)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1337_n1328 (_rows : Prices q) : hit1337 q → ¬ hit1328 q → False :=
  fun h1337 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1328 h1328)) (down1328 h1328)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1337_n1355 (_rows : Prices q) : hit1337 q → ¬ hit1355 q → False :=
  fun h1337 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1355 h1355)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1361 (_rows : Prices q) : hit1337 q → ¬ hit1361 q → False :=
  fun h1337 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1361 h1361)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1337_n1537 (_rows : Prices q) : hit1337 q → ¬ hit1537 q → False :=
  fun h1337 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1537 h1537)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1754 (_rows : Prices q) : hit1337 q → ¬ hit1754 q → False :=
  fun h1337 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1754 h1754)) (down1754 h1754)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1758 (_rows : Prices q) : hit1337 q → ¬ hit1758 q → False :=
  fun h1337 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1758 h1758)) (down1758 h1758)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1805 (_rows : Prices q) : hit1337 q → ¬ hit1805 q → False :=
  fun h1337 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1805 h1805)) (down1805 h1805)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1337_n1811 (_rows : Prices q) : hit1337 q → ¬ hit1811 q → False :=
  fun h1337 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1811 h1811)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1337_n1819 (_rows : Prices q) : hit1337 q → ¬ hit1819 q → False :=
  fun h1337 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (down1819 h1819)) (down1819 h1819)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1336_n1316 (_rows : Prices q) : hit1336 q → ¬ hit1316 q → False :=
  fun h1336 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1316 h1316)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1336_n1335 (_rows : Prices q) : hit1336 q → ¬ hit1335 q → False :=
  fun h1336 h1335 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1335 h1335)) (rowBound69 _rows)) rfl

theorem ban1336_n1343 (_rows : Prices q) : hit1336 q → ¬ hit1343 q → False :=
  fun h1336 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1343 h1343)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1336_n1356 (_rows : Prices q) : hit1336 q → ¬ hit1356 q → False :=
  fun h1336 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1356 h1356)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1697 (_rows : Prices q) : hit1335 q → hit1697 q → False :=
  fun h1335 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_1431_1583_1684 (_rows : Prices q) : hit1335 q → hit1431 q → hit1583 q → hit1684 q → False :=
  fun h1335 h1431 h1583 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1335_n1343 (_rows : Prices q) : hit1335 q → ¬ hit1343 q → False :=
  fun h1335 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1343 h1343)) (down1343 h1343)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1335_n1356 (_rows : Prices q) : hit1335 q → ¬ hit1356 q → False :=
  fun h1335 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1356 h1356)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1328 (_rows : Prices q) : hit1334 q → ¬ hit1328 q → False :=
  fun h1334 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1328 h1328)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1342 (_rows : Prices q) : hit1334 q → ¬ hit1342 q → False :=
  fun h1334 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1342 h1342)) (down1342 h1342)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1332_1697 (_rows : Prices q) : hit1332 q → hit1697 q → False :=
  fun h1332 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1445_1876 (_rows : Prices q) : hit1332 q → hit1445 q → hit1876 q → False :=
  fun h1332 h1445 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_1445_1625_1684_1782 (_rows : Prices q) : hit1332 q → hit1445 q → hit1625 q → hit1684 q → hit1782 q → False :=
  fun h1332 h1445 h1625 h1684 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1445 h1445))) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1782 h1782))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_1430 (_rows : Prices q) : hit1332 q → hit1430 q → False :=
  fun h1332 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1430 h1430))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1332_1429 (_rows : Prices q) : hit1332 q → hit1429 q → False :=
  fun h1332 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1429 h1429))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1314 (_rows : Prices q) : hit1332 q → ¬ hit1314 q → False :=
  fun h1332 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1314 h1314)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1332_n1320 (_rows : Prices q) : hit1332 q → ¬ hit1320 q → False :=
  fun h1332 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1320 h1320)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1332_n1356 (_rows : Prices q) : hit1332 q → ¬ hit1356 q → False :=
  fun h1332 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1356 h1356)) (down1356 h1356)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1331_1369_1445 (_rows : Prices q) : hit1331 q → hit1369 q → hit1445 q → False :=
  fun h1331 h1369 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1369 h1369))) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1331_n1319 (_rows : Prices q) : hit1331 q → ¬ hit1319 q → False :=
  fun h1331 h1319 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1319 h1319)) (rowBound53 _rows)) rfl

theorem ban1331_n1320 (_rows : Prices q) : hit1331 q → ¬ hit1320 q → False :=
  fun h1331 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1320 h1320)) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n1374 (_rows : Prices q) : hit1331 q → ¬ hit1374 q → False :=
  fun h1331 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1374 h1374)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n1652 (_rows : Prices q) : hit1331 q → ¬ hit1652 q → False :=
  fun h1331 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1652 h1652)) (down1652 h1652)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1331_n1796 (_rows : Prices q) : hit1331 q → ¬ hit1796 q → False :=
  fun h1331 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1796 h1796)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1330_n1311 (_rows : Prices q) : hit1330 q → ¬ hit1311 q → False :=
  fun h1330 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1311 h1311)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1310 (_rows : Prices q) : hit1329 q → ¬ hit1310 q → False :=
  fun h1329 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1310 h1310)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1311 (_rows : Prices q) : hit1329 q → ¬ hit1311 q → False :=
  fun h1329 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1311 h1311)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1327 (_rows : Prices q) : hit1329 q → ¬ hit1327 q → False :=
  fun h1329 h1327 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1327 h1327)) (rowBound57 _rows)) rfl

theorem ban1329_n1328 (_rows : Prices q) : hit1329 q → ¬ hit1328 q → False :=
  fun h1329 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1328 h1328)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_n1356 (_rows : Prices q) : hit1329 q → ¬ hit1356 q → False :=
  fun h1329 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1356 h1356)) (down1356 h1356)) (rowBound94 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1526 (_rows : Prices q) : hit1329 q → ¬ hit1526 q → False :=
  fun h1329 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1526 h1526)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n1758 (_rows : Prices q) : hit1329 q → ¬ hit1758 q → False :=
  fun h1329 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1758 h1758)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1329_n1927 (_rows : Prices q) : hit1329 q → ¬ hit1927 q → False :=
  fun h1329 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1927 h1927)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1691_1697 (_rows : Prices q) : hit1328 q → hit1691 q → hit1697 q → False :=
  fun h1328 h1691 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1691 h1691))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1328_1485_1583_1715 (_rows : Prices q) : hit1328 q → hit1485 q → hit1583 q → hit1715 q → False :=
  fun h1328 h1485 h1583 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1328_1444 (_rows : Prices q) : hit1328 q → hit1444 q → False :=
  fun h1328 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1328_1430_1684 (_rows : Prices q) : hit1328 q → hit1430 q → hit1684 q → False :=
  fun h1328 h1430 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1430 h1430))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_n1316 (_rows : Prices q) : hit1328 q → ¬ hit1316 q → False :=
  fun h1328 h1316 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1316 h1316)) (rowBound53 _rows)) rfl

theorem ban1327_1715 (_rows : Prices q) : hit1327 q → hit1715 q → False :=
  fun h1327 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1327_1697_1811 (_rows : Prices q) : hit1327 q → hit1697 q → hit1811 q → False :=
  fun h1327 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1327_1473 (_rows : Prices q) : hit1327 q → hit1473 q → False :=
  fun h1327 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1473 h1473))) (rowBound93 _rows)) (rowBound45 _rows)) rfl

theorem ban1327_1445_1811 (_rows : Prices q) : hit1327 q → hit1445 q → hit1811 q → False :=
  fun h1327 h1445 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1327_1445_1697 (_rows : Prices q) : hit1327 q → hit1445 q → hit1697 q → False :=
  fun h1327 h1445 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1445 h1445))) (Strict.weak (up1697 h1697))) (rowBound79 _rows)) rfl

theorem ban1327_n1310 (_rows : Prices q) : hit1327 q → ¬ hit1310 q → False :=
  fun h1327 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1310 h1310)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1327_n1315 (_rows : Prices q) : hit1327 q → ¬ hit1315 q → False :=
  fun h1327 h1315 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1315 h1315)) (rowBound53 _rows)) rfl

theorem ban1327_n1316 (_rows : Prices q) : hit1327 q → ¬ hit1316 q → False :=
  fun h1327 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1316 h1316)) (rowBound92 _rows)) (rowBound53 _rows)) rfl

theorem ban1327_n1321 (_rows : Prices q) : hit1327 q → ¬ hit1321 q → False :=
  fun h1327 h1321 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1321 h1321)) (rowBound55 _rows)) rfl

theorem ban1327_n1328 (_rows : Prices q) : hit1327 q → ¬ hit1328 q → False :=
  fun h1327 h1328 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1328 h1328)) (rowBound92 _rows)) rfl

theorem ban1327_n1884 (_rows : Prices q) : hit1327 q → ¬ hit1884 q → False :=
  fun h1327 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1884 h1884)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1326_n1320 (_rows : Prices q) : hit1326 q → ¬ hit1320 q → False :=
  fun h1326 h1320 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1320 h1320)) (rowBound54 _rows)) rfl

theorem ban1325_n1313 (_rows : Prices q) : hit1325 q → ¬ hit1313 q → False :=
  fun h1325 h1313 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1313 h1313)) (rowBound53 _rows)) rfl

theorem ban1325_n1319 (_rows : Prices q) : hit1325 q → ¬ hit1319 q → False :=
  fun h1325 h1319 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1319 h1319)) (rowBound54 _rows)) rfl

theorem ban1325_n1320 (_rows : Prices q) : hit1325 q → ¬ hit1320 q → False :=
  fun h1325 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1320 h1320)) (rowBound95 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1374 (_rows : Prices q) : hit1325 q → ¬ hit1374 q → False :=
  fun h1325 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1374 h1374)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1529 (_rows : Prices q) : hit1325 q → ¬ hit1529 q → False :=
  fun h1325 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1529 h1529)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1325_n1652 (_rows : Prices q) : hit1325 q → ¬ hit1652 q → False :=
  fun h1325 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1652 h1652)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n1316 (_rows : Prices q) : hit1324 q → ¬ hit1316 q → False :=
  fun h1324 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1316 h1316)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n1318 (_rows : Prices q) : hit1324 q → ¬ hit1318 q → False :=
  fun h1324 h1318 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1318 h1318)) (rowBound54 _rows)) rfl

theorem ban1323_n1310 (_rows : Prices q) : hit1323 q → ¬ hit1310 q → False :=
  fun h1323 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1310 h1310)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1323_n1311 (_rows : Prices q) : hit1323 q → ¬ hit1311 q → False :=
  fun h1323 h1311 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1311 h1311)) (rowBound53 _rows)) rfl

theorem ban1323_n1321 (_rows : Prices q) : hit1323 q → ¬ hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1321 h1321)) (rowBound57 _rows)) rfl

theorem ban1323_n1328 (_rows : Prices q) : hit1323 q → ¬ hit1328 q → False :=
  fun h1323 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (down1328 h1328)) (down1328 h1328)) (down1328 h1328)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_n1374 (_rows : Prices q) : hit1323 q → ¬ hit1374 q → False :=
  fun h1323 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1374 h1374)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n1316 (_rows : Prices q) : hit1322 q → ¬ hit1316 q → False :=
  fun h1322 h1316 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1316 h1316)) (rowBound54 _rows)) rfl

theorem ban1321_1715 (_rows : Prices q) : hit1321 q → hit1715 q → False :=
  fun h1321 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1321_1697_1811 (_rows : Prices q) : hit1321 q → hit1697 q → hit1811 q → False :=
  fun h1321 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_1429_1583_1659 (_rows : Prices q) : hit1321 q → hit1429 q → hit1583 q → hit1659 q → False :=
  fun h1321 h1429 h1583 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1321_n1310 (_rows : Prices q) : hit1321 q → ¬ hit1310 q → False :=
  fun h1321 h1310 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1310 h1310)) (rowBound53 _rows)) rfl

theorem ban1321_n1316 (_rows : Prices q) : hit1321 q → ¬ hit1316 q → False :=
  fun h1321 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1316 h1316)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_n1328 (_rows : Prices q) : hit1321 q → ¬ hit1328 q → False :=
  fun h1321 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1328 h1328)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1320_1697_1876 (_rows : Prices q) : hit1320 q → hit1697 q → hit1876 q → False :=
  fun h1320 h1697 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1876 h1876))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1320_1485_1583 (_rows : Prices q) : hit1320 q → hit1485 q → hit1583 q → False :=
  fun h1320 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1319_1697_1876 (_rows : Prices q) : hit1319 q → hit1697 q → hit1876 q → False :=
  fun h1319 h1697 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_1477 (_rows : Prices q) : hit1319 q → hit1477 q → False :=
  fun h1319 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1477 h1477))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_n1313 (_rows : Prices q) : hit1319 q → ¬ hit1313 q → False :=
  fun h1319 h1313 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1313 h1313)) (rowBound55 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound95 _rows)) rfl

theorem ban1319_n1374 (_rows : Prices q) : hit1319 q → ¬ hit1374 q → False :=
  fun h1319 h1374 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1374 h1374)) (rowBound69 _rows)) rfl

theorem ban1319_n1529 (_rows : Prices q) : hit1319 q → ¬ hit1529 q → False :=
  fun h1319 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1529 h1529)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1319_n1652 (_rows : Prices q) : hit1319 q → ¬ hit1652 q → False :=
  fun h1319 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1652 h1652)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_1485_1583 (_rows : Prices q) : hit1318 q → hit1485 q → hit1583 q → False :=
  fun h1318 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1318_n1316 (_rows : Prices q) : hit1318 q → ¬ hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1316 h1316)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1317_n1310 (_rows : Prices q) : hit1317 q → ¬ hit1310 q → False :=
  fun h1317 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1310 h1310)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1317_n1311 (_rows : Prices q) : hit1317 q → ¬ hit1311 q → False :=
  fun h1317 h1311 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1311 h1311)) (rowBound55 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound93 _rows)) rfl

theorem ban1317_n1328 (_rows : Prices q) : hit1317 q → ¬ hit1328 q → False :=
  fun h1317 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1328 h1328)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1317_n1374 (_rows : Prices q) : hit1317 q → ¬ hit1374 q → False :=
  fun h1317 h1374 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1374 h1374)) (rowBound68 _rows)) rfl

theorem ban1316_1473 (_rows : Prices q) : hit1316 q → hit1473 q → False :=
  fun h1316 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1316_1410_1697 (_rows : Prices q) : hit1316 q → hit1410 q → hit1697 q → False :=
  fun h1316 h1410 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1410 h1410))) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) rfl

theorem ban1316_1406_1697 (_rows : Prices q) : hit1316 q → hit1406 q → hit1697 q → False :=
  fun h1316 h1406 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1406 h1406))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_1697_1811 (_rows : Prices q) : hit1315 q → hit1697 q → hit1811 q → False :=
  fun h1315 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_1477 (_rows : Prices q) : hit1315 q → hit1477 q → False :=
  fun h1315 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1477 h1477))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_n1310 (_rows : Prices q) : hit1315 q → ¬ hit1310 q → False :=
  fun h1315 h1310 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1310 h1310)) (rowBound55 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound92 _rows)) rfl

theorem ban1315_n1328 (_rows : Prices q) : hit1315 q → ¬ hit1328 q → False :=
  fun h1315 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1328 h1328)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1314_n1320 (_rows : Prices q) : hit1314 q → ¬ hit1320 q → False :=
  fun h1314 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1320 h1320)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1314_n1356 (_rows : Prices q) : hit1314 q → ¬ hit1356 q → False :=
  fun h1314 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1356 h1356)) (down1356 h1356)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1313_1477 (_rows : Prices q) : hit1313 q → hit1477 q → False :=
  fun h1313 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1477 h1477))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1313_n1797 (_rows : Prices q) : hit1313 q → ¬ hit1797 q → False :=
  fun h1313 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1797 h1797)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1312_n1311 (_rows : Prices q) : hit1312 q → ¬ hit1311 q → False :=
  fun h1312 h1311 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1311 h1311)) (rowBound69 _rows)) rfl

theorem ban1312_n1328 (_rows : Prices q) : hit1312 q → ¬ hit1328 q → False :=
  fun h1312 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1328 h1328)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_1697 (_rows : Prices q) : hit1311 q → hit1697 q → False :=
  fun h1311 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1311_1684 (_rows : Prices q) : hit1311 q → hit1684 q → False :=
  fun h1311 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1311_n1328 (_rows : Prices q) : hit1311 q → ¬ hit1328 q → False :=
  fun h1311 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1328 h1328)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1310_1477 (_rows : Prices q) : hit1310 q → hit1477 q → False :=
  fun h1310 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1477 h1477))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n1310 (_rows : Prices q) : hit1309 q → ¬ hit1310 q → False :=
  fun h1309 h1310 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1310 h1310)) (rowBound56 _rows)) rfl

theorem ban1309_n1311 (_rows : Prices q) : hit1309 q → ¬ hit1311 q → False :=
  fun h1309 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1311 h1311)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1319 (_rows : Prices q) : hit1309 q → ¬ hit1319 q → False :=
  fun h1309 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1319 h1319)) (down1319 h1319)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1320 (_rows : Prices q) : hit1309 q → ¬ hit1320 q → False :=
  fun h1309 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1320 h1320)) (down1320 h1320)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1327 (_rows : Prices q) : hit1309 q → ¬ hit1327 q → False :=
  fun h1309 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1327 h1327)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n1328 (_rows : Prices q) : hit1309 q → ¬ hit1328 q → False :=
  fun h1309 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1328 h1328)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1331 (_rows : Prices q) : hit1309 q → ¬ hit1331 q → False :=
  fun h1309 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1331 h1331)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1309_n1342 (_rows : Prices q) : hit1309 q → ¬ hit1342 q → False :=
  fun h1309 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1342 h1342)) (down1342 h1342)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1374 (_rows : Prices q) : hit1309 q → ¬ hit1374 q → False :=
  fun h1309 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1374 h1374)) (down1374 h1374)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1385 (_rows : Prices q) : hit1309 q → ¬ hit1385 q → False :=
  fun h1309 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1385 h1385)) (down1385 h1385)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1394 (_rows : Prices q) : hit1309 q → ¬ hit1394 q → False :=
  fun h1309 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1394 h1394)) (down1394 h1394)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1796 (_rows : Prices q) : hit1309 q → ¬ hit1796 q → False :=
  fun h1309 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1796 h1796)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1927 (_rows : Prices q) : hit1309 q → ¬ hit1927 q → False :=
  fun h1309 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1927 h1927)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1308_n1254 (_rows : Prices q) : hit1308 q → ¬ hit1254 q → False :=
  fun h1308 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1254 h1254)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1308_n1310 (_rows : Prices q) : hit1308 q → ¬ hit1310 q → False :=
  fun h1308 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1310 h1310)) (down1310 h1310)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1311 (_rows : Prices q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1311 h1311)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1320 (_rows : Prices q) : hit1308 q → ¬ hit1320 q → False :=
  fun h1308 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1320 h1320)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1328 (_rows : Prices q) : hit1308 q → ¬ hit1328 q → False :=
  fun h1308 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1328 h1328)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1308_n1331 (_rows : Prices q) : hit1308 q → ¬ hit1331 q → False :=
  fun h1308 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1331 h1331)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1342 (_rows : Prices q) : hit1308 q → ¬ hit1342 q → False :=
  fun h1308 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1342 h1342)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1374 (_rows : Prices q) : hit1308 q → ¬ hit1374 q → False :=
  fun h1308 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1374 h1374)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1385 (_rows : Prices q) : hit1308 q → ¬ hit1385 q → False :=
  fun h1308 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1385 h1385)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1539 (_rows : Prices q) : hit1308 q → ¬ hit1539 q → False :=
  fun h1308 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1539 h1539)) (down1539 h1539)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1758 (_rows : Prices q) : hit1308 q → ¬ hit1758 q → False :=
  fun h1308 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1758 h1758)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1308_n1876 (_rows : Prices q) : hit1308 q → ¬ hit1876 q → False :=
  fun h1308 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1876 h1876)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1306_1826 (_rows : Prices q) : hit1306 q → hit1826 q → False :=
  fun h1306 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1306_1812 (_rows : Prices q) : hit1306 q → hit1812 q → False :=
  fun h1306 h1812 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) rfl

theorem ban1306_1696 (_rows : Prices q) : hit1306 q → hit1696 q → False :=
  fun h1306 h1696 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1696 h1696))) (rowBound79 _rows)) rfl

theorem ban1306_1485_1867 (_rows : Prices q) : hit1306 q → hit1485 q → hit1867 q → False :=
  fun h1306 h1485 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1485 h1485))) (Strict.weak (up1867 h1867))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1306_1369_1867 (_rows : Prices q) : hit1306 q → hit1369 q → hit1867 q → False :=
  fun h1306 h1369 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1369 h1369))) (Strict.weak (up1867 h1867))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1306_1342_1580 (_rows : Prices q) : hit1306 q → hit1342 q → hit1580 q → False :=
  fun h1306 h1342 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1342 h1342))) (Strict.weak (up1580 h1580))) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1306_1332_1847 (_rows : Prices q) : hit1306 q → hit1332 q → hit1847 q → False :=
  fun h1306 h1332 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1332 h1332))) (Strict.weak (up1847 h1847))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1305_n1294 (_rows : Prices q) : hit1305 q → ¬ hit1294 q → False :=
  fun h1305 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1294 h1294)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1305_n1787 (_rows : Prices q) : hit1305 q → ¬ hit1787 q → False :=
  fun h1305 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1787 h1787)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1118 (_rows : Prices q) : hit1304 q → ¬ hit1118 q → False :=
  fun h1304 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1118 h1118)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1119 (_rows : Prices q) : hit1304 q → ¬ hit1119 q → False :=
  fun h1304 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1119 h1119)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1146 (_rows : Prices q) : hit1304 q → ¬ hit1146 q → False :=
  fun h1304 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1146 h1146)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_n1153 (_rows : Prices q) : hit1304 q → ¬ hit1153 q → False :=
  fun h1304 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1153 h1153)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_n1294 (_rows : Prices q) : hit1304 q → ¬ hit1294 q → False :=
  fun h1304 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1294 h1294)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1304_n1431 (_rows : Prices q) : hit1304 q → ¬ hit1431 q → False :=
  fun h1304 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1431 h1431)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_n1458 (_rows : Prices q) : hit1304 q → ¬ hit1458 q → False :=
  fun h1304 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1458 h1458)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_n1786 (_rows : Prices q) : hit1304 q → ¬ hit1786 q → False :=
  fun h1304 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (down1786 h1786)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1304_n1787 (_rows : Prices q) : hit1304 q → ¬ hit1787 q → False :=
  fun h1304 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (down1787 h1787)) (rowBound87 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1304_n1792 (_rows : Prices q) : hit1304 q → ¬ hit1792 q → False :=
  fun h1304 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (down1792 h1792)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1302_n1299 (_rows : Prices q) : hit1302 q → ¬ hit1299 q → False :=
  fun h1302 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1299 h1299)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1302_n1779 (_rows : Prices q) : hit1302 q → ¬ hit1779 q → False :=
  fun h1302 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1779 h1779)) (down1779 h1779)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1300_n1299 (_rows : Prices q) : hit1300 q → ¬ hit1299 q → False :=
  fun h1300 h1299 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1299 h1299)) (rowBound69 _rows)) rfl

theorem ban1299_1696 (_rows : Prices q) : hit1299 q → hit1696 q → False :=
  fun h1299 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1299_1692 (_rows : Prices q) : hit1299 q → hit1692 q → False :=
  fun h1299 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1692 h1692))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1299_1546 (_rows : Prices q) : hit1299 q → hit1546 q → False :=
  fun h1299 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1546 h1546))) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_1410 (_rows : Prices q) : hit1299 q → hit1410 q → False :=
  fun h1299 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1410 h1410))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1299_1366_1445 (_rows : Prices q) : hit1299 q → hit1366 q → hit1445 q → False :=
  fun h1299 h1366 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1445 h1445))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound92 _rows)) rfl

theorem ban1296_n1294 (_rows : Prices q) : hit1296 q → ¬ hit1294 q → False :=
  fun h1296 h1294 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (rowBound51 _rows)) rfl

theorem ban1296_n1787 (_rows : Prices q) : hit1296 q → ¬ hit1787 q → False :=
  fun h1296 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1787 h1787)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_1696 (_rows : Prices q) : hit1294 q → hit1696 q → False :=
  fun h1294 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_1547_1826 (_rows : Prices q) : hit1294 q → hit1547 q → hit1826 q → False :=
  fun h1294 h1547 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1547 h1547))) (Strict.weak (up1826 h1826))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_1546 (_rows : Prices q) : hit1294 q → hit1546 q → False :=
  fun h1294 h1546 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1546 h1546))) (rowBound45 _rows)) rfl

theorem ban1294_1524 (_rows : Prices q) : hit1294 q → hit1524 q → False :=
  fun h1294 h1524 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1524 h1524))) (rowBound95 _rows)) rfl

theorem ban1294_1485_1867 (_rows : Prices q) : hit1294 q → hit1485 q → hit1867 q → False :=
  fun h1294 h1485 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1867 h1867))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1294_1406_1893 (_rows : Prices q) : hit1294 q → hit1406 q → hit1893 q → False :=
  fun h1294 h1406 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1406 h1406))) (Strict.weak (up1893 h1893))) (rowBound95 _rows)) (rowBound53 _rows)) rfl

theorem ban1294_1406_1887 (_rows : Prices q) : hit1294 q → hit1406 q → hit1887 q → False :=
  fun h1294 h1406 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1406 h1406))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1294_1369_1812 (_rows : Prices q) : hit1294 q → hit1369 q → hit1812 q → False :=
  fun h1294 h1369 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1369 h1369))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1294_1332 (_rows : Prices q) : hit1294 q → hit1332 q → False :=
  fun h1294 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1332 h1332))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1293_1692 (_rows : Prices q) : hit1293 q → hit1692 q → False :=
  fun h1293 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_1485_1583 (_rows : Prices q) : hit1293 q → hit1485 q → hit1583 q → False :=
  fun h1293 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_1369_1604 (_rows : Prices q) : hit1293 q → hit1369 q → hit1604 q → False :=
  fun h1293 h1369 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1293_n1779 (_rows : Prices q) : hit1293 q → ¬ hit1779 q → False :=
  fun h1293 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1779 h1779)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1291_n1239 (_rows : Prices q) : hit1291 q → ¬ hit1239 q → False :=
  fun h1291 h1239 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1239 h1239)) (rowBound91 _rows)) rfl

theorem ban1291_n1250 (_rows : Prices q) : hit1291 q → ¬ hit1250 q → False :=
  fun h1291 h1250 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1250 h1250)) (rowBound84 _rows)) rfl

theorem ban1291_n1355 (_rows : Prices q) : hit1291 q → ¬ hit1355 q → False :=
  fun h1291 h1355 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1355 h1355)) (rowBound79 _rows)) rfl

theorem ban1291_n1369 (_rows : Prices q) : hit1291 q → ¬ hit1369 q → False :=
  fun h1291 h1369 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1369 h1369)) (rowBound94 _rows)) rfl

theorem ban1291_n1377 (_rows : Prices q) : hit1291 q → ¬ hit1377 q → False :=
  fun h1291 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1377 h1377)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1385 (_rows : Prices q) : hit1291 q → ¬ hit1385 q → False :=
  fun h1291 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1385 h1385)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1394 (_rows : Prices q) : hit1291 q → ¬ hit1394 q → False :=
  fun h1291 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1394 h1394)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1494 (_rows : Prices q) : hit1291 q → ¬ hit1494 q → False :=
  fun h1291 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1494 h1494)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_n1537 (_rows : Prices q) : hit1291 q → ¬ hit1537 q → False :=
  fun h1291 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1537 h1537)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1552 (_rows : Prices q) : hit1291 q → ¬ hit1552 q → False :=
  fun h1291 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1552 h1552)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1892 (_rows : Prices q) : hit1291 q → ¬ hit1892 q → False :=
  fun h1291 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1892 h1892)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1899 (_rows : Prices q) : hit1291 q → ¬ hit1899 q → False :=
  fun h1291 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1899 h1899)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_n1900 (_rows : Prices q) : hit1291 q → ¬ hit1900 q → False :=
  fun h1291 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1900 h1900)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_n1239 (_rows : Prices q) : hit1290 q → ¬ hit1239 q → False :=
  fun h1290 h1239 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1239 h1239)) (rowBound88 _rows)) rfl

theorem ban1290_n1240 (_rows : Prices q) : hit1290 q → ¬ hit1240 q → False :=
  fun h1290 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1240 h1240)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban1290_n1242 (_rows : Prices q) : hit1290 q → ¬ hit1242 q → False :=
  fun h1290 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1242 h1242)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_n1355 (_rows : Prices q) : hit1290 q → ¬ hit1355 q → False :=
  fun h1290 h1355 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1355 h1355)) (rowBound74 _rows)) rfl

theorem ban1290_n1367 (_rows : Prices q) : hit1290 q → ¬ hit1367 q → False :=
  fun h1290 h1367 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1367 h1367)) (rowBound94 _rows)) rfl

theorem ban1290_n1385 (_rows : Prices q) : hit1290 q → ¬ hit1385 q → False :=
  fun h1290 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1385 h1385)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1290_n1546 (_rows : Prices q) : hit1290 q → ¬ hit1546 q → False :=
  fun h1290 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1546 h1546)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1290_n1552 (_rows : Prices q) : hit1290 q → ¬ hit1552 q → False :=
  fun h1290 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1552 h1552)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1290_n1696 (_rows : Prices q) : hit1290 q → ¬ hit1696 q → False :=
  fun h1290 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1696 h1696)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1290_n1826 (_rows : Prices q) : hit1290 q → ¬ hit1826 q → False :=
  fun h1290 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1826 h1826)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1870 (_rows : Prices q) : hit1290 q → ¬ hit1870 q → False :=
  fun h1290 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1870 h1870)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_n1284 (_rows : Prices q) : hit1286 q → ¬ hit1284 q → False :=
  fun h1286 h1284 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1284 h1284)) (rowBound69 _rows)) rfl

theorem ban1286_n1355 (_rows : Prices q) : hit1286 q → ¬ hit1355 q → False :=
  fun h1286 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1355 h1355)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1286_n1377 (_rows : Prices q) : hit1286 q → ¬ hit1377 q → False :=
  fun h1286 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1377 h1377)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1285_n1355 (_rows : Prices q) : hit1285 q → ¬ hit1355 q → False :=
  fun h1285 h1355 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1355 h1355)) (rowBound68 _rows)) rfl

theorem ban1285_n1537 (_rows : Prices q) : hit1285 q → ¬ hit1537 q → False :=
  fun h1285 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1537 h1537)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_n1552 (_rows : Prices q) : hit1285 q → ¬ hit1552 q → False :=
  fun h1285 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1552 h1552)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1284_1431_1583 (_rows : Prices q) : hit1284 q → hit1431 q → hit1583 q → False :=
  fun h1284 h1431 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1355 (_rows : Prices q) : hit1284 q → ¬ hit1355 q → False :=
  fun h1284 h1355 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1355 h1355)) (rowBound94 _rows)) rfl

theorem ban1284_n1385 (_rows : Prices q) : hit1284 q → ¬ hit1385 q → False :=
  fun h1284 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1385 h1385)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1284_n1537 (_rows : Prices q) : hit1284 q → ¬ hit1537 q → False :=
  fun h1284 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1537 h1537)) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1552 (_rows : Prices q) : hit1284 q → ¬ hit1552 q → False :=
  fun h1284 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1552 h1552)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1284_n1883 (_rows : Prices q) : hit1284 q → ¬ hit1883 q → False :=
  fun h1284 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1883 h1883)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1284_n1900 (_rows : Prices q) : hit1284 q → ¬ hit1900 q → False :=
  fun h1284 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1900 h1900)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1283_n1239 (_rows : Prices q) : hit1283 q → ¬ hit1239 q → False :=
  fun h1283 h1239 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1239 h1239)) (rowBound84 _rows)) rfl

theorem ban1283_n1242 (_rows : Prices q) : hit1283 q → ¬ hit1242 q → False :=
  fun h1283 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1242 h1242)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1283_n1284 (_rows : Prices q) : hit1283 q → ¬ hit1284 q → False :=
  fun h1283 h1284 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1284 h1284)) (rowBound92 _rows)) rfl

theorem ban1283_n1355 (_rows : Prices q) : hit1283 q → ¬ hit1355 q → False :=
  fun h1283 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1355 h1355)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1283_n1385 (_rows : Prices q) : hit1283 q → ¬ hit1385 q → False :=
  fun h1283 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1385 h1385)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1283_n1503 (_rows : Prices q) : hit1283 q → ¬ hit1503 q → False :=
  fun h1283 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1503 h1503)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1552 (_rows : Prices q) : hit1283 q → ¬ hit1552 q → False :=
  fun h1283 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1552 h1552)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1283_n1870 (_rows : Prices q) : hit1283 q → ¬ hit1870 q → False :=
  fun h1283 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1870 h1870)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1282_n793 (_rows : Prices q) : hit1282 q → ¬ hit793 q → False :=
  fun h1282 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down793 h793)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1282_n1811 (_rows : Prices q) : hit1282 q → ¬ hit1811 q → False :=
  fun h1282 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (down1811 h1811)) (down1811 h1811)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1254 (_rows : Prices q) : hit1281 q → ¬ hit1254 q → False :=
  fun h1281 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1254 h1254)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1281_n1355 (_rows : Prices q) : hit1281 q → ¬ hit1355 q → False :=
  fun h1281 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1355 h1355)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1281_n1537 (_rows : Prices q) : hit1281 q → ¬ hit1537 q → False :=
  fun h1281 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1537 h1537)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1281_n1552 (_rows : Prices q) : hit1281 q → ¬ hit1552 q → False :=
  fun h1281 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1552 h1552)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1280_n1254 (_rows : Prices q) : hit1280 q → ¬ hit1254 q → False :=
  fun h1280 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1254 h1254)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1280_n1355 (_rows : Prices q) : hit1280 q → ¬ hit1355 q → False :=
  fun h1280 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1355 h1355)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1280_n1537 (_rows : Prices q) : hit1280 q → ¬ hit1537 q → False :=
  fun h1280 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1537 h1537)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1280_n1552 (_rows : Prices q) : hit1280 q → ¬ hit1552 q → False :=
  fun h1280 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1552 h1552)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1278_n1074 (_rows : Prices q) : hit1278 q → ¬ hit1074 q → False :=
  fun h1278 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1074 h1074)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_n1355 (_rows : Prices q) : hit1278 q → ¬ hit1355 q → False :=
  fun h1278 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1355 h1355)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_n1367 (_rows : Prices q) : hit1278 q → ¬ hit1367 q → False :=
  fun h1278 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1367 h1367)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_n1546 (_rows : Prices q) : hit1278 q → ¬ hit1546 q → False :=
  fun h1278 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1546 h1546)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_n1240 (_rows : Prices q) : hit1276 q → ¬ hit1240 q → False :=
  fun h1276 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1240 h1240)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_n1355 (_rows : Prices q) : hit1276 q → ¬ hit1355 q → False :=
  fun h1276 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1355 h1355)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_n1377 (_rows : Prices q) : hit1276 q → ¬ hit1377 q → False :=
  fun h1276 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1377 h1377)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_n1102 (_rows : Prices q) : hit1274 q → ¬ hit1102 q → False :=
  fun h1274 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1102 h1102)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_n1356 (_rows : Prices q) : hit1274 q → ¬ hit1356 q → False :=
  fun h1274 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1356 h1356)) (down1356 h1356)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_n1380 (_rows : Prices q) : hit1274 q → ¬ hit1380 q → False :=
  fun h1274 h1380 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1380 h1380)) (rowBound68 _rows)) rfl

theorem ban1274_n1540 (_rows : Prices q) : hit1274 q → ¬ hit1540 q → False :=
  fun h1274 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1540 h1540)) (down1540 h1540)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1270_n1240 (_rows : Prices q) : hit1270 q → ¬ hit1240 q → False :=
  fun h1270 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1240 h1240)) (rowBound95 _rows)) (rowBound69 _rows)) rfl

theorem ban1270_n1254 (_rows : Prices q) : hit1270 q → ¬ hit1254 q → False :=
  fun h1270 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1254 h1254)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1270_n1269 (_rows : Prices q) : hit1270 q → ¬ hit1269 q → False :=
  fun h1270 h1269 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1269 h1269)) (rowBound69 _rows)) rfl

theorem ban1270_n1299 (_rows : Prices q) : hit1270 q → ¬ hit1299 q → False :=
  fun h1270 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1299 h1299)) (rowBound92 _rows)) (rowBound68 _rows)) rfl

theorem ban1269_1406 (_rows : Prices q) : hit1269 q → hit1406 q → False :=
  fun h1269 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1406 h1406))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1269_1359_1445 (_rows : Prices q) : hit1269 q → hit1359 q → hit1445 q → False :=
  fun h1269 h1359 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1359 h1359))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1269_n1240 (_rows : Prices q) : hit1269 q → ¬ hit1240 q → False :=
  fun h1269 h1240 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1240 h1240)) (rowBound95 _rows)) rfl

theorem ban1269_n1254 (_rows : Prices q) : hit1269 q → ¬ hit1254 q → False :=
  fun h1269 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1254 h1254)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1269_n1299 (_rows : Prices q) : hit1269 q → ¬ hit1299 q → False :=
  fun h1269 h1299 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1299 h1299)) (rowBound94 _rows)) rfl

theorem ban1268_n1242 (_rows : Prices q) : hit1268 q → ¬ hit1242 q → False :=
  fun h1268 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1242 h1242)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1268_n1266 (_rows : Prices q) : hit1268 q → ¬ hit1266 q → False :=
  fun h1268 h1266 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1266 h1266)) (rowBound52 _rows)) rfl

theorem ban1268_n1787 (_rows : Prices q) : hit1268 q → ¬ hit1787 q → False :=
  fun h1268 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1787 h1787)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1267_n1266 (_rows : Prices q) : hit1267 q → ¬ hit1266 q → False :=
  fun h1267 h1266 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1266 h1266)) (rowBound54 _rows)) rfl

theorem ban1266_1867 (_rows : Prices q) : hit1266 q → hit1867 q → False :=
  fun h1266 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1867 h1867))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1812 (_rows : Prices q) : hit1266 q → hit1812 q → False :=
  fun h1266 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1583_1692 (_rows : Prices q) : hit1266 q → hit1583 q → hit1692 q → False :=
  fun h1266 h1583 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1583 h1583))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1574 (_rows : Prices q) : hit1266 q → hit1574 q → False :=
  fun h1266 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1574 h1574))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1410_1547 (_rows : Prices q) : hit1266 q → hit1410 q → hit1547 q → False :=
  fun h1266 h1410 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1410 h1410))) (Strict.weak (up1547 h1547))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1406_1899 (_rows : Prices q) : hit1266 q → hit1406 q → hit1899 q → False :=
  fun h1266 h1406 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1406 h1406))) (Strict.weak (up1899 h1899))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1406_1876 (_rows : Prices q) : hit1266 q → hit1406 q → hit1876 q → False :=
  fun h1266 h1406 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1406 h1406))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1406_1754 (_rows : Prices q) : hit1266 q → hit1406 q → hit1754 q → False :=
  fun h1266 h1406 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1406 h1406))) (Strict.weak (up1754 h1754))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_1359_1445_1583 (_rows : Prices q) : hit1266 q → hit1359 q → hit1445 q → hit1583 q → False :=
  fun h1266 h1359 h1445 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1359 h1359))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_1314_1583 (_rows : Prices q) : hit1266 q → hit1314 q → hit1583 q → False :=
  fun h1266 h1314 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1314 h1314))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1266_n1226 (_rows : Prices q) : hit1266 q → ¬ hit1226 q → False :=
  fun h1266 h1226 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1226 h1226)) (rowBound95 _rows)) rfl

theorem ban1266_n1294 (_rows : Prices q) : hit1266 q → ¬ hit1294 q → False :=
  fun h1266 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1294 h1294)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1264_n1706 (_rows : Prices q) : hit1264 q → ¬ hit1706 q → False :=
  fun h1264 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1706 h1706)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_n1332 (_rows : Prices q) : hit1263 q → ¬ hit1332 q → False :=
  fun h1263 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1332 h1332)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_n1355 (_rows : Prices q) : hit1263 q → ¬ hit1355 q → False :=
  fun h1263 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1355 h1355)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban1263_n1537 (_rows : Prices q) : hit1263 q → ¬ hit1537 q → False :=
  fun h1263 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1537 h1537)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1263_n1692 (_rows : Prices q) : hit1263 q → ¬ hit1692 q → False :=
  fun h1263 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1692 h1692)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1262_n1261 (_rows : Prices q) : hit1262 q → ¬ hit1261 q → False :=
  fun h1262 h1261 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1261 h1261)) (rowBound57 _rows)) rfl

theorem ban1262_n1884 (_rows : Prices q) : hit1262 q → ¬ hit1884 q → False :=
  fun h1262 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (down1884 h1884)) (down1884 h1884)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1262_n1885 (_rows : Prices q) : hit1262 q → ¬ hit1885 q → False :=
  fun h1262 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1885 h1885)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1261_1266_1458_1529 (_rows : Prices q) : hit1261 q → hit1266 q → hit1458 q → hit1529 q → False :=
  fun h1261 h1266 h1458 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1458 h1458))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1261_n1885 (_rows : Prices q) : hit1261 q → ¬ hit1885 q → False :=
  fun h1261 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1885 h1885)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1260_n1092 (_rows : Prices q) : hit1260 q → ¬ hit1092 q → False :=
  fun h1260 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1092 h1092)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1102 (_rows : Prices q) : hit1260 q → ¬ hit1102 q → False :=
  fun h1260 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1102 h1102)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1240 (_rows : Prices q) : hit1260 q → ¬ hit1240 q → False :=
  fun h1260 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1240 h1240)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_n1254 (_rows : Prices q) : hit1260 q → ¬ hit1254 q → False :=
  fun h1260 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1254 h1254)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1259_n1242 (_rows : Prices q) : hit1259 q → ¬ hit1242 q → False :=
  fun h1259 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (down1242 h1242)) (down1242 h1242)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1259_n1255 (_rows : Prices q) : hit1259 q → ¬ hit1255 q → False :=
  fun h1259 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (down1255 h1255)) (down1255 h1255)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1259_n1706 (_rows : Prices q) : hit1259 q → ¬ hit1706 q → False :=
  fun h1259 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1706 h1706)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n1254 (_rows : Prices q) : hit1258 q → ¬ hit1254 q → False :=
  fun h1258 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1254 h1254)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1257_n1088 (_rows : Prices q) : hit1257 q → ¬ hit1088 q → False :=
  fun h1257 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1088 h1088)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1255 (_rows : Prices q) : hit1257 q → ¬ hit1255 q → False :=
  fun h1257 h1255 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1255 h1255)) (rowBound54 _rows)) rfl

theorem ban1256_n1254 (_rows : Prices q) : hit1256 q → ¬ hit1254 q → False :=
  fun h1256 h1254 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1254 h1254)) (rowBound54 _rows)) rfl

theorem ban1255_1529_1583 (_rows : Prices q) : hit1255 q → hit1529 q → hit1583 q → False :=
  fun h1255 h1529 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1255_1512_1583 (_rows : Prices q) : hit1255 q → hit1512 q → hit1583 q → False :=
  fun h1255 h1512 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1512 h1512))) (Strict.weak (up1583 h1583))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1661 (_rows : Prices q) : hit1254 q → hit1661 q → False :=
  fun h1254 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1583_1691 (_rows : Prices q) : hit1254 q → hit1583 q → hit1691 q → False :=
  fun h1254 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1410 (_rows : Prices q) : hit1254 q → hit1410 q → False :=
  fun h1254 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1254_1406 (_rows : Prices q) : hit1254 q → hit1406 q → False :=
  fun h1254 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1406 h1406))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1332_1445_1583_1625_1662 (_rows : Prices q) : hit1254 q → hit1332 q → hit1445 q → hit1583 q → hit1625 q → hit1662 q → False :=
  fun h1254 h1332 h1445 h1583 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1253_n1254 (_rows : Prices q) : hit1253 q → ¬ hit1254 q → False :=
  fun h1253 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (down1254 h1254)) (down1254 h1254)) (down1254 h1254)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1252_1697_1811 (_rows : Prices q) : hit1252 q → hit1697 q → hit1811 q → False :=
  fun h1252 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1252_1691 (_rows : Prices q) : hit1252 q → hit1691 q → False :=
  fun h1252 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1252_1431_1583 (_rows : Prices q) : hit1252 q → hit1431 q → hit1583 q → False :=
  fun h1252 h1431 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1431 h1431))) (Strict.weak (up1583 h1583))) (rowBound59 _rows)) rfl

theorem ban1252_n1254 (_rows : Prices q) : hit1252 q → ¬ hit1254 q → False :=
  fun h1252 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1254 h1254)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1250_1811 (_rows : Prices q) : hit1250 q → hit1811 q → False :=
  fun h1250 h1811 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) rfl

theorem ban1250_1626_1691 (_rows : Prices q) : hit1250 q → hit1626 q → hit1691 q → False :=
  fun h1250 h1626 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1626 h1626))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1576_1691 (_rows : Prices q) : hit1250 q → hit1576 q → hit1691 q → False :=
  fun h1250 h1576 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1576 h1576))) (Strict.weak (up1691 h1691))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1547_1575_1715 (_rows : Prices q) : hit1250 q → hit1547 q → hit1575 q → hit1715 q → False :=
  fun h1250 h1547 h1575 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1547 h1547))) (Strict.weak (up1575 h1575))) (Strict.weak (up1715 h1715))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1512_1580 (_rows : Prices q) : hit1250 q → hit1512 q → hit1580 q → False :=
  fun h1250 h1512 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1512 h1512))) (Strict.weak (up1580 h1580))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1250_1331_1458 (_rows : Prices q) : hit1250 q → hit1331 q → hit1458 q → False :=
  fun h1250 h1331 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1458 h1458))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_n1088 (_rows : Prices q) : hit1249 q → ¬ hit1088 q → False :=
  fun h1249 h1088 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1088 h1088)) (rowBound51 _rows)) rfl

theorem ban1249_n1230 (_rows : Prices q) : hit1249 q → ¬ hit1230 q → False :=
  fun h1249 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1230 h1230)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_n1235 (_rows : Prices q) : hit1249 q → ¬ hit1235 q → False :=
  fun h1249 h1235 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1235 h1235)) (rowBound53 _rows)) rfl

theorem ban1249_n1242 (_rows : Prices q) : hit1249 q → ¬ hit1242 q → False :=
  fun h1249 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (down1242 h1242)) (down1242 h1242)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_n1248 (_rows : Prices q) : hit1249 q → ¬ hit1248 q → False :=
  fun h1249 h1248 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1248 h1248)) (rowBound95 _rows)) rfl

theorem ban1249_n1254 (_rows : Prices q) : hit1249 q → ¬ hit1254 q → False :=
  fun h1249 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1254 h1254)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1249_n1673 (_rows : Prices q) : hit1249 q → ¬ hit1673 q → False :=
  fun h1249 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1673 h1673)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1249_n1697 (_rows : Prices q) : hit1249 q → ¬ hit1697 q → False :=
  fun h1249 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1697 h1697)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1249_n1706 (_rows : Prices q) : hit1249 q → ¬ hit1706 q → False :=
  fun h1249 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1706 h1706)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1831 (_rows : Prices q) : hit1248 q → hit1831 q → False :=
  fun h1248 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1691_1876 (_rows : Prices q) : hit1248 q → hit1691 q → hit1876 q → False :=
  fun h1248 h1691 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1876 h1876))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1625_1684_1819 (_rows : Prices q) : hit1248 q → hit1625 q → hit1684 q → hit1819 q → False :=
  fun h1248 h1625 h1684 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1625 h1625))) (Strict.weak (up1684 h1684))) (Strict.weak (up1819 h1819))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1625_1662 (_rows : Prices q) : hit1248 q → hit1625 q → hit1662 q → False :=
  fun h1248 h1625 h1662 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1625 h1625))) (Strict.weak (up1662 h1662))) rfl

theorem ban1248_1620 (_rows : Prices q) : hit1248 q → hit1620 q → False :=
  fun h1248 h1620 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1620 h1620))) (rowBound53 _rows)) rfl

theorem ban1248_1520 (_rows : Prices q) : hit1248 q → hit1520 q → False :=
  fun h1248 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1520 h1520))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1512 (_rows : Prices q) : hit1248 q → hit1512 q → False :=
  fun h1248 h1512 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1512 h1512))) (rowBound51 _rows)) rfl

theorem ban1247_n1074 (_rows : Prices q) : hit1247 q → ¬ hit1074 q → False :=
  fun h1247 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1074 h1074)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1242 (_rows : Prices q) : hit1247 q → ¬ hit1242 q → False :=
  fun h1247 h1242 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1242 h1242)) (rowBound88 _rows)) rfl

theorem ban1247_n1248 (_rows : Prices q) : hit1247 q → ¬ hit1248 q → False :=
  fun h1247 h1248 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1248 h1248)) (rowBound84 _rows)) rfl

theorem ban1247_n1355 (_rows : Prices q) : hit1247 q → ¬ hit1355 q → False :=
  fun h1247 h1355 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1355 h1355)) (rowBound76 _rows)) rfl

theorem ban1247_n1380 (_rows : Prices q) : hit1247 q → ¬ hit1380 q → False :=
  fun h1247 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1380 h1380)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1385 (_rows : Prices q) : hit1247 q → ¬ hit1385 q → False :=
  fun h1247 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1385 h1385)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1247_n1696 (_rows : Prices q) : hit1247 q → ¬ hit1696 q → False :=
  fun h1247 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1696 h1696)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1247_n1705 (_rows : Prices q) : hit1247 q → ¬ hit1705 q → False :=
  fun h1247 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1705 h1705)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1247_n1898 (_rows : Prices q) : hit1247 q → ¬ hit1898 q → False :=
  fun h1247 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1898 h1898)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1245_n1242 (_rows : Prices q) : hit1245 q → ¬ hit1242 q → False :=
  fun h1245 h1242 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1242 h1242)) (rowBound57 _rows)) rfl

theorem ban1242_1811 (_rows : Prices q) : hit1242 q → hit1811 q → False :=
  fun h1242 h1811 => Strict.close (Strict.combine (up1242 h1242) (Strict.weak (up1811 h1811))) rfl

theorem ban1242_1355_1434 (_rows : Prices q) : hit1242 q → hit1355 q → hit1434 q → False :=
  fun h1242 h1355 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1355 h1355))) (Strict.weak (up1434 h1434))) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1240 (_rows : Prices q) : hit1241 q → ¬ hit1240 q → False :=
  fun h1241 h1240 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1240 h1240)) (rowBound69 _rows)) rfl

theorem ban1241_n1254 (_rows : Prices q) : hit1241 q → ¬ hit1254 q → False :=
  fun h1241 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1254 h1254)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1240_1691 (_rows : Prices q) : hit1240 q → hit1691 q → False :=
  fun h1240 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1240_1684_1805 (_rows : Prices q) : hit1240 q → hit1684 q → hit1805 q → False :=
  fun h1240 h1684 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1684 h1684))) (Strict.weak (up1805 h1805))) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1240_1662 (_rows : Prices q) : hit1240 q → hit1662 q → False :=
  fun h1240 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1240_1658 (_rows : Prices q) : hit1240 q → hit1658 q → False :=
  fun h1240 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1240_1547_1583_1715 (_rows : Prices q) : hit1240 q → hit1547 q → hit1583 q → hit1715 q → False :=
  fun h1240 h1547 h1583 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1715 h1715))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_1512_1673 (_rows : Prices q) : hit1240 q → hit1512 q → hit1673 q → False :=
  fun h1240 h1512 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1512 h1512))) (Strict.weak (up1673 h1673))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1240_1406 (_rows : Prices q) : hit1240 q → hit1406 q → False :=
  fun h1240 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1406 h1406))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1240_n1254 (_rows : Prices q) : hit1240 q → ¬ hit1254 q → False :=
  fun h1240 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1254 h1254)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_1445 (_rows : Prices q) : hit1239 q → hit1445 q → False :=
  fun h1239 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1445 h1445))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1239_n1100 (_rows : Prices q) : hit1239 q → ¬ hit1100 q → False :=
  fun h1239 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1100 h1100)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_n1102 (_rows : Prices q) : hit1239 q → ¬ hit1102 q → False :=
  fun h1239 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1102 h1102)) (down1102 h1102)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_n1205 (_rows : Prices q) : hit1239 q → ¬ hit1205 q → False :=
  fun h1239 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down1205 h1205)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1239_n1240 (_rows : Prices q) : hit1239 q → ¬ hit1240 q → False :=
  fun h1239 h1240 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound92 _rows)) rfl

theorem ban1239_n1242 (_rows : Prices q) : hit1239 q → ¬ hit1242 q → False :=
  fun h1239 h1242 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1242 h1242)) (rowBound84 _rows)) rfl

theorem ban1238_n1230 (_rows : Prices q) : hit1238 q → ¬ hit1230 q → False :=
  fun h1238 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1230 h1230)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1238_n1235 (_rows : Prices q) : hit1238 q → ¬ hit1235 q → False :=
  fun h1238 h1235 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1235 h1235)) (rowBound54 _rows)) rfl

theorem ban1238_n1242 (_rows : Prices q) : hit1238 q → ¬ hit1242 q → False :=
  fun h1238 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (down1242 h1242)) (down1242 h1242)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_n1242 (_rows : Prices q) : hit1237 q → ¬ hit1242 q → False :=
  fun h1237 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1242 h1242)) (down1242 h1242)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_n1252 (_rows : Prices q) : hit1237 q → ¬ hit1252 q → False :=
  fun h1237 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1252 h1252)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_n1332 (_rows : Prices q) : hit1237 q → ¬ hit1332 q → False :=
  fun h1237 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1332 h1332)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_n1552 (_rows : Prices q) : hit1237 q → ¬ hit1552 q → False :=
  fun h1237 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1552 h1552)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1235_1796 (_rows : Prices q) : hit1235 q → hit1796 q → False :=
  fun h1235 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1696 (_rows : Prices q) : hit1235 q → hit1696 q → False :=
  fun h1235 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1547_1583 (_rows : Prices q) : hit1235 q → hit1547 q → hit1583 q → False :=
  fun h1235 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1235_1537 (_rows : Prices q) : hit1235 q → hit1537 q → False :=
  fun h1235 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1537 h1537))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_1529_1583 (_rows : Prices q) : hit1235 q → hit1529 q → hit1583 q → False :=
  fun h1235 h1529 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1529 h1529))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1235_n1230 (_rows : Prices q) : hit1235 q → ¬ hit1230 q → False :=
  fun h1235 h1230 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1230 h1230)) (rowBound51 _rows)) rfl

theorem ban1235_n1242 (_rows : Prices q) : hit1235 q → ¬ hit1242 q → False :=
  fun h1235 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1242 h1242)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1242 (_rows : Prices q) : hit1234 q → ¬ hit1242 q → False :=
  fun h1234 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1242 h1242)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1254 (_rows : Prices q) : hit1234 q → ¬ hit1254 q → False :=
  fun h1234 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1254 h1254)) (down1254 h1254)) (down1254 h1254)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1234_n1335 (_rows : Prices q) : hit1234 q → ¬ hit1335 q → False :=
  fun h1234 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1335 h1335)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1342 (_rows : Prices q) : hit1234 q → ¬ hit1342 q → False :=
  fun h1234 h1342 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1342 h1342)) (rowBound76 _rows)) rfl

theorem ban1234_n1356 (_rows : Prices q) : hit1234 q → ¬ hit1356 q → False :=
  fun h1234 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1356 h1356)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1234_n1692 (_rows : Prices q) : hit1234 q → ¬ hit1692 q → False :=
  fun h1234 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1692 h1692)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_n1226 (_rows : Prices q) : hit1233 q → ¬ hit1226 q → False :=
  fun h1233 h1226 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1226 h1226)) (rowBound52 _rows)) rfl

theorem ban1233_n1242 (_rows : Prices q) : hit1233 q → ¬ hit1242 q → False :=
  fun h1233 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1242 h1242)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1691_1823 (_rows : Prices q) : hit1230 q → hit1691 q → hit1823 q → False :=
  fun h1230 h1691 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1823 h1823))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1691_1811 (_rows : Prices q) : hit1230 q → hit1691 q → hit1811 q → False :=
  fun h1230 h1691 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1691 h1691))) (Strict.weak (up1811 h1811))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1547_1811 (_rows : Prices q) : hit1230 q → hit1547 q → hit1811 q → False :=
  fun h1230 h1547 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1547 h1547))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) rfl

theorem ban1230_1537_1662 (_rows : Prices q) : hit1230 q → hit1537 q → hit1662 q → False :=
  fun h1230 h1537 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1537 h1537))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1494_1805 (_rows : Prices q) : hit1230 q → hit1494 q → hit1805 q → False :=
  fun h1230 h1494 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1494 h1494))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1485_1811 (_rows : Prices q) : hit1230 q → hit1485 q → hit1811 q → False :=
  fun h1230 h1485 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1485 h1485))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1230_1475_1811 (_rows : Prices q) : hit1230 q → hit1475 q → hit1811 q → False :=
  fun h1230 h1475 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1414_1697_1811 (_rows : Prices q) : hit1230 q → hit1414 q → hit1697 q → hit1811 q → False :=
  fun h1230 h1414 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1414 h1414))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1406_1876 (_rows : Prices q) : hit1230 q → hit1406 q → hit1876 q → False :=
  fun h1230 h1406 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1385_1477_1811 (_rows : Prices q) : hit1230 q → hit1385 q → hit1477 q → hit1811 q → False :=
  fun h1230 h1385 h1477 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1385 h1385))) (Strict.weak (up1477 h1477))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1356_1477_1811 (_rows : Prices q) : hit1230 q → hit1356 q → hit1477 q → hit1811 q → False :=
  fun h1230 h1356 h1477 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1356 h1356))) (Strict.weak (up1477 h1477))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) rfl

theorem ban1230_1355_1662 (_rows : Prices q) : hit1230 q → hit1355 q → hit1662 q → False :=
  fun h1230 h1355 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1355 h1355))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1230_1331 (_rows : Prices q) : hit1230 q → hit1331 q → False :=
  fun h1230 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1331 h1331))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1230_1327_1434 (_rows : Prices q) : hit1230 q → hit1327 q → hit1434 q → False :=
  fun h1230 h1327 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1327 h1327))) (Strict.weak (up1434 h1434))) (rowBound46 _rows)) rfl

theorem ban1230_n1226 (_rows : Prices q) : hit1230 q → ¬ hit1226 q → False :=
  fun h1230 h1226 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1226 h1226)) (rowBound53 _rows)) rfl

theorem ban1229_1846 (_rows : Prices q) : hit1229 q → hit1846 q → False :=
  fun h1229 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1846 h1846))) (rowBound89 _rows)) (rowBound46 _rows)) rfl

theorem ban1229_1512_1697 (_rows : Prices q) : hit1229 q → hit1512 q → hit1697 q → False :=
  fun h1229 h1512 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1512 h1512))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1445_1520 (_rows : Prices q) : hit1229 q → hit1445 q → hit1520 q → False :=
  fun h1229 h1445 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1445 h1445))) (Strict.weak (up1520 h1520))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1445_1512 (_rows : Prices q) : hit1229 q → hit1445 q → hit1512 q → False :=
  fun h1229 h1445 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1445 h1445))) (Strict.weak (up1512 h1512))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1229_1434_1520 (_rows : Prices q) : hit1229 q → hit1434 q → hit1520 q → False :=
  fun h1229 h1434 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1434 h1434))) (Strict.weak (up1520 h1520))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1229_1434_1512 (_rows : Prices q) : hit1229 q → hit1434 q → hit1512 q → False :=
  fun h1229 h1434 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1434 h1434))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_n1316 (_rows : Prices q) : hit1229 q → ¬ hit1316 q → False :=
  fun h1229 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1316 h1316)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1229_n1328 (_rows : Prices q) : hit1229 q → ¬ hit1328 q → False :=
  fun h1229 h1328 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1328 h1328)) (rowBound76 _rows)) rfl

theorem ban1228_n1226 (_rows : Prices q) : hit1228 q → ¬ hit1226 q → False :=
  fun h1228 h1226 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1226 h1226)) (rowBound54 _rows)) rfl

theorem ban1226_1604_1691_1811 (_rows : Prices q) : hit1226 q → hit1604 q → hit1691 q → hit1811 q → False :=
  fun h1226 h1604 h1691 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1604 h1604))) (Strict.weak (up1691 h1691))) (Strict.weak (up1811 h1811))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1600_1691_1811 (_rows : Prices q) : hit1226 q → hit1600 q → hit1691 q → hit1811 q → False :=
  fun h1226 h1600 h1691 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1600 h1600))) (Strict.weak (up1691 h1691))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1569_1691 (_rows : Prices q) : hit1226 q → hit1569 q → hit1691 q → False :=
  fun h1226 h1569 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1569 h1569))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1546_1697 (_rows : Prices q) : hit1226 q → hit1546 q → hit1697 q → False :=
  fun h1226 h1546 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1546 h1546))) (Strict.weak (up1697 h1697))) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1537_1583_1662 (_rows : Prices q) : hit1226 q → hit1537 q → hit1583 q → hit1662 q → False :=
  fun h1226 h1537 h1583 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1537 h1537))) (Strict.weak (up1583 h1583))) (Strict.weak (up1662 h1662))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1525_1583 (_rows : Prices q) : hit1226 q → hit1525 q → hit1583 q → False :=
  fun h1226 h1525 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1525 h1525))) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound59 _rows)) rfl

theorem ban1226_1524 (_rows : Prices q) : hit1226 q → hit1524 q → False :=
  fun h1226 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1524 h1524))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1509_1811 (_rows : Prices q) : hit1226 q → hit1509 q → hit1811 q → False :=
  fun h1226 h1509 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1509 h1509))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1485_1583_1856 (_rows : Prices q) : hit1226 q → hit1485 q → hit1583 q → hit1856 q → False :=
  fun h1226 h1485 h1583 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (Strict.weak (up1856 h1856))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_1484_1856 (_rows : Prices q) : hit1226 q → hit1484 q → hit1856 q → False :=
  fun h1226 h1484 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1484 h1484))) (Strict.weak (up1856 h1856))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1475_1811 (_rows : Prices q) : hit1226 q → hit1475 q → hit1811 q → False :=
  fun h1226 h1475 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1475 h1475))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1421_1811 (_rows : Prices q) : hit1226 q → hit1421 q → hit1811 q → False :=
  fun h1226 h1421 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1421 h1421))) (Strict.weak (up1811 h1811))) (rowBound91 _rows)) rfl

theorem ban1226_1420_1811 (_rows : Prices q) : hit1226 q → hit1420 q → hit1811 q → False :=
  fun h1226 h1420 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1420 h1420))) (Strict.weak (up1811 h1811))) (rowBound88 _rows)) rfl

theorem ban1226_1414_1697_1811 (_rows : Prices q) : hit1226 q → hit1414 q → hit1697 q → hit1811 q → False :=
  fun h1226 h1414 h1697 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1414 h1414))) (Strict.weak (up1697 h1697))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1410_1522 (_rows : Prices q) : hit1226 q → hit1410 q → hit1522 q → False :=
  fun h1226 h1410 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1410 h1410))) (Strict.weak (up1522 h1522))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1226_1406_1899 (_rows : Prices q) : hit1226 q → hit1406 q → hit1899 q → False :=
  fun h1226 h1406 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1406 h1406))) (Strict.weak (up1899 h1899))) (rowBound79 _rows)) rfl

theorem ban1226_1406_1618 (_rows : Prices q) : hit1226 q → hit1406 q → hit1618 q → False :=
  fun h1226 h1406 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1618 h1618))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1226_1406_1612 (_rows : Prices q) : hit1226 q → hit1406 q → hit1612 q → False :=
  fun h1226 h1406 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1406 h1406))) (Strict.weak (up1612 h1612))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1379 (_rows : Prices q) : hit1226 q → hit1379 q → False :=
  fun h1226 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1379 h1379))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1691 (_rows : Prices q) : hit1222 q → hit1691 q → False :=
  fun h1222 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_1485 (_rows : Prices q) : hit1222 q → hit1485 q → False :=
  fun h1222 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1485 h1485))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1222_1484 (_rows : Prices q) : hit1222 q → hit1484 q → False :=
  fun h1222 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1484 h1484))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1221_n1220 (_rows : Prices q) : hit1221 q → ¬ hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1220 h1220)) (rowBound95 _rows)) rfl

theorem ban1221_n1697 (_rows : Prices q) : hit1221 q → ¬ hit1697 q → False :=
  fun h1221 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1697 h1697)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1221_n1706 (_rows : Prices q) : hit1221 q → ¬ hit1706 q → False :=
  fun h1221 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1706 h1706)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_1691 (_rows : Prices q) : hit1220 q → hit1691 q → False :=
  fun h1220 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1220_1485 (_rows : Prices q) : hit1220 q → hit1485 q → False :=
  fun h1220 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1220_1484 (_rows : Prices q) : hit1220 q → hit1484 q → False :=
  fun h1220 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1484 h1484))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_1475 (_rows : Prices q) : hit1220 q → hit1475 q → False :=
  fun h1220 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1475 h1475))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_1335_1779 (_rows : Prices q) : hit1220 q → hit1335 q → hit1779 q → False :=
  fun h1220 h1335 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1335 h1335))) (Strict.weak (up1779 h1779))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_n1205 (_rows : Prices q) : hit1219 q → ¬ hit1205 q → False :=
  fun h1219 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1205 h1205)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_n1220 (_rows : Prices q) : hit1219 q → ¬ hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound84 _rows)) rfl

theorem ban1219_n1320 (_rows : Prices q) : hit1219 q → ¬ hit1320 q → False :=
  fun h1219 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1320 h1320)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_n1332 (_rows : Prices q) : hit1219 q → ¬ hit1332 q → False :=
  fun h1219 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1332 h1332)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_n1380 (_rows : Prices q) : hit1219 q → ¬ hit1380 q → False :=
  fun h1219 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1380 h1380)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1219_n1385 (_rows : Prices q) : hit1219 q → ¬ hit1385 q → False :=
  fun h1219 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1385 h1385)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_n1574 (_rows : Prices q) : hit1219 q → ¬ hit1574 q → False :=
  fun h1219 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1574 h1574)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_n1638 (_rows : Prices q) : hit1219 q → ¬ hit1638 q → False :=
  fun h1219 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1638 h1638)) (down1638 h1638)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_n1692 (_rows : Prices q) : hit1219 q → ¬ hit1692 q → False :=
  fun h1219 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1692 h1692)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1219_n1696 (_rows : Prices q) : hit1219 q → ¬ hit1696 q → False :=
  fun h1219 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1696 h1696)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1219_n1705 (_rows : Prices q) : hit1219 q → ¬ hit1705 q → False :=
  fun h1219 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1705 h1705)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_n1146 (_rows : Prices q) : hit1218 q → ¬ hit1146 q → False :=
  fun h1218 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1146 h1146)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1218_n1147 (_rows : Prices q) : hit1218 q → ¬ hit1147 q → False :=
  fun h1218 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1147 h1147)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1218_n1153 (_rows : Prices q) : hit1218 q → ¬ hit1153 q → False :=
  fun h1218 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1153 h1153)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_n1213 (_rows : Prices q) : hit1218 q → ¬ hit1213 q → False :=
  fun h1218 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1213 h1213)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1218_n1406 (_rows : Prices q) : hit1218 q → ¬ hit1406 q → False :=
  fun h1218 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1406 h1406)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1218_n1679 (_rows : Prices q) : hit1218 q → ¬ hit1679 q → False :=
  fun h1218 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1679 h1679)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1217_1369_1604_1782 (_rows : Prices q) : hit1217 q → hit1369 q → hit1604 q → hit1782 q → False :=
  fun h1217 h1369 h1604 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (Strict.weak (up1782 h1782))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1217_n1213 (_rows : Prices q) : hit1217 q → ¬ hit1213 q → False :=
  fun h1217 h1213 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1213 h1213)) (rowBound53 _rows)) rfl

theorem ban1216_n1102 (_rows : Prices q) : hit1216 q → ¬ hit1102 q → False :=
  fun h1216 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1102 h1102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1216_n1205 (_rows : Prices q) : hit1216 q → ¬ hit1205 q → False :=
  fun h1216 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1205 h1205)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_n1213 (_rows : Prices q) : hit1216 q → ¬ hit1213 q → False :=
  fun h1216 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1213 h1213)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1216_n1254 (_rows : Prices q) : hit1216 q → ¬ hit1254 q → False :=
  fun h1216 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1254 h1254)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1216_n1494 (_rows : Prices q) : hit1216 q → ¬ hit1494 q → False :=
  fun h1216 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1494 h1494)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1215_n1213 (_rows : Prices q) : hit1215 q → ¬ hit1213 q → False :=
  fun h1215 h1213 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1213 h1213)) (rowBound54 _rows)) rfl

theorem ban1213_1691 (_rows : Prices q) : hit1213 q → hit1691 q → False :=
  fun h1213 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1600 (_rows : Prices q) : hit1213 q → hit1600 q → False :=
  fun h1213 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1600 h1600))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1213_1485 (_rows : Prices q) : hit1213 q → hit1485 q → False :=
  fun h1213 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1485 h1485))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1213_1343_1445_1583_1599 (_rows : Prices q) : hit1213 q → hit1343 q → hit1445 q → hit1583 q → hit1599 q → False :=
  fun h1213 h1343 h1445 h1583 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1343 h1343))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1583 h1583))) (Strict.weak (up1599 h1599))) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban1212_n1203 (_rows : Prices q) : hit1212 q → ¬ hit1203 q → False :=
  fun h1212 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1203 h1203)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1211_n1118 (_rows : Prices q) : hit1211 q → ¬ hit1118 q → False :=
  fun h1211 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1118 h1118)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_n1146 (_rows : Prices q) : hit1211 q → ¬ hit1146 q → False :=
  fun h1211 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (down1146 h1146)) (down1146 h1146)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_n1147 (_rows : Prices q) : hit1211 q → ¬ hit1147 q → False :=
  fun h1211 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1147 h1147)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1211_n1153 (_rows : Prices q) : hit1211 q → ¬ hit1153 q → False :=
  fun h1211 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1153 h1153)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_n1213 (_rows : Prices q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1213 h1213)) (down1213 h1213)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1211_n1679 (_rows : Prices q) : hit1211 q → ¬ hit1679 q → False :=
  fun h1211 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1679 h1679)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1102 (_rows : Prices q) : hit1210 q → ¬ hit1102 q → False :=
  fun h1210 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1102 h1102)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1210_n1205 (_rows : Prices q) : hit1210 q → ¬ hit1205 q → False :=
  fun h1210 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1205 h1205)) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_n1213 (_rows : Prices q) : hit1210 q → ¬ hit1213 q → False :=
  fun h1210 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1213 h1213)) (down1213 h1213)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1210_n1252 (_rows : Prices q) : hit1210 q → ¬ hit1252 q → False :=
  fun h1210 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1252 h1252)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1210_n1254 (_rows : Prices q) : hit1210 q → ¬ hit1254 q → False :=
  fun h1210 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1254 h1254)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1210_n1494 (_rows : Prices q) : hit1210 q → ¬ hit1494 q → False :=
  fun h1210 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1494 h1494)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1526 (_rows : Prices q) : hit1208 q → hit1526 q → False :=
  fun h1208 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1526 h1526))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1485_1547 (_rows : Prices q) : hit1208 q → hit1485 q → hit1547 q → False :=
  fun h1208 h1485 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1485 h1485))) (Strict.weak (up1547 h1547))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1208_n1202 (_rows : Prices q) : hit1208 q → ¬ hit1202 q → False :=
  fun h1208 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1202 h1202)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1208_n1203 (_rows : Prices q) : hit1208 q → ¬ hit1203 q → False :=
  fun h1208 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1203 h1203)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1207_1691 (_rows : Prices q) : hit1207 q → hit1691 q → False :=
  fun h1207 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1207_1477 (_rows : Prices q) : hit1207 q → hit1477 q → False :=
  fun h1207 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1477 h1477))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_1477_1912 (_rows : Prices q) : hit1206 q → hit1477 q → hit1912 q → False :=
  fun h1206 h1477 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1477 h1477))) (Strict.weak (up1912 h1912))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_1477_1876 (_rows : Prices q) : hit1206 q → hit1477 q → hit1876 q → False :=
  fun h1206 h1477 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1477 h1477))) (Strict.weak (up1876 h1876))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_n1201 (_rows : Prices q) : hit1206 q → ¬ hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1201 h1201)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1831 (_rows : Prices q) : hit1205 q → hit1831 q → False :=
  fun h1205 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1831 h1831))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1691 (_rows : Prices q) : hit1205 q → hit1691 q → False :=
  fun h1205 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound92 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1485 (_rows : Prices q) : hit1205 q → hit1485 q → False :=
  fun h1205 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1205_1457 (_rows : Prices q) : hit1205 q → hit1457 q → False :=
  fun h1205 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1457 h1457))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1203 (_rows : Prices q) : hit1204 q → ¬ hit1203 q → False :=
  fun h1204 h1203 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1203 h1203)) (rowBound54 _rows)) rfl

theorem ban1203_1410_1625_1901 (_rows : Prices q) : hit1203 q → hit1410 q → hit1625 q → hit1901 q → False :=
  fun h1203 h1410 h1625 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1901 h1901))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1202_1583_1691 (_rows : Prices q) : hit1202 q → hit1583 q → hit1691 q → False :=
  fun h1202 h1583 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1583 h1583))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1410_1625 (_rows : Prices q) : hit1202 q → hit1410 q → hit1625 q → False :=
  fun h1202 h1410 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1202_n1203 (_rows : Prices q) : hit1202 q → ¬ hit1203 q → False :=
  fun h1202 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (down1203 h1203)) (down1203 h1203)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1201_1691 (_rows : Prices q) : hit1201 q → hit1691 q → False :=
  fun h1201 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1201_1583_1831 (_rows : Prices q) : hit1201 q → hit1583 q → hit1831 q → False :=
  fun h1201 h1583 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1583 h1583))) (Strict.weak (up1831 h1831))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1485 (_rows : Prices q) : hit1201 q → hit1485 q → False :=
  fun h1201 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1201_1484 (_rows : Prices q) : hit1201 q → hit1484 q → False :=
  fun h1201 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1328 (_rows : Prices q) : hit1194 q → ¬ hit1328 q → False :=
  fun h1194 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (down1328 h1328)) (down1328 h1328)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1194_n1651 (_rows : Prices q) : hit1194 q → ¬ hit1651 q → False :=
  fun h1194 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1651 h1651)) (down1651 h1651)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1194_n1705 (_rows : Prices q) : hit1194 q → ¬ hit1705 q → False :=
  fun h1194 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1705 h1705)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1194_n1797 (_rows : Prices q) : hit1194 q → ¬ hit1797 q → False :=
  fun h1194 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1797 h1797)) (down1797 h1797)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1192_n1188 (_rows : Prices q) : hit1192 q → ¬ hit1188 q → False :=
  fun h1192 h1188 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1188 h1188)) (rowBound54 _rows)) rfl

theorem ban1192_n1715 (_rows : Prices q) : hit1192 q → ¬ hit1715 q → False :=
  fun h1192 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1715 h1715)) (down1715 h1715)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1188_1485_1583 (_rows : Prices q) : hit1188 q → hit1485 q → hit1583 q → False :=
  fun h1188 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1188_1484 (_rows : Prices q) : hit1188 q → hit1484 q → False :=
  fun h1188 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1484 h1484))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1188_1455_1583 (_rows : Prices q) : hit1188 q → hit1455 q → hit1583 q → False :=
  fun h1188 h1455 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1455 h1455))) (Strict.weak (up1583 h1583))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1188_n1235 (_rows : Prices q) : hit1188 q → ¬ hit1235 q → False :=
  fun h1188 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1235 h1235)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1188_n1715 (_rows : Prices q) : hit1188 q → ¬ hit1715 q → False :=
  fun h1188 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (down1715 h1715)) (down1715 h1715)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_n974 (_rows : Prices q) : hit1182 q → ¬ hit974 q → False :=
  fun h1182 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down974 h974)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1311 (_rows : Prices q) : hit1182 q → ¬ hit1311 q → False :=
  fun h1182 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1311 h1311)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1320 (_rows : Prices q) : hit1182 q → ¬ hit1320 q → False :=
  fun h1182 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1320 h1320)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1328 (_rows : Prices q) : hit1182 q → ¬ hit1328 q → False :=
  fun h1182 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (Strict.weak (up1182 h1182))) (down1328 h1328)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1182_n1374 (_rows : Prices q) : hit1182 q → ¬ hit1374 q → False :=
  fun h1182 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1374 h1374)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1705 (_rows : Prices q) : hit1182 q → ¬ hit1705 q → False :=
  fun h1182 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1182 h1182))) (down1705 h1705)) (down1705 h1705)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1529_1884 (_rows : Prices q) : hit1172 q → hit1529 q → hit1884 q → False :=
  fun h1172 h1529 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1529 h1529))) (Strict.weak (up1884 h1884))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1529_1876 (_rows : Prices q) : hit1172 q → hit1529 q → hit1876 q → False :=
  fun h1172 h1529 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1529 h1529))) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1526 (_rows : Prices q) : hit1172 q → hit1526 q → False :=
  fun h1172 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1526 h1526))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n870 (_rows : Prices q) : hit1172 q → ¬ hit870 q → False :=
  fun h1172 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down870 h870)) (rowBound91 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1139 (_rows : Prices q) : hit1172 q → ¬ hit1139 q → False :=
  fun h1172 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1139 h1139)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n1146 (_rows : Prices q) : hit1172 q → ¬ hit1146 q → False :=
  fun h1172 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1146 h1146)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1148 (_rows : Prices q) : hit1172 q → ¬ hit1148 q → False :=
  fun h1172 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1148 h1148)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1153 (_rows : Prices q) : hit1172 q → ¬ hit1153 q → False :=
  fun h1172 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1153 h1153)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1458 (_rows : Prices q) : hit1172 q → ¬ hit1458 q → False :=
  fun h1172 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1458 h1458)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1697 (_rows : Prices q) : hit1172 q → ¬ hit1697 q → False :=
  fun h1172 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1697 h1697)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n1706 (_rows : Prices q) : hit1172 q → ¬ hit1706 q → False :=
  fun h1172 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1706 h1706)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1779 (_rows : Prices q) : hit1172 q → ¬ hit1779 q → False :=
  fun h1172 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1779 h1779)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1171_n818 (_rows : Prices q) : hit1171 q → ¬ hit818 q → False :=
  fun h1171 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down818 h818)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1003 (_rows : Prices q) : hit1171 q → ¬ hit1003 q → False :=
  fun h1171 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1003 h1003)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1137 (_rows : Prices q) : hit1171 q → ¬ hit1137 q → False :=
  fun h1171 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1137 h1137)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1146 (_rows : Prices q) : hit1171 q → ¬ hit1146 q → False :=
  fun h1171 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1146 h1146)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1148 (_rows : Prices q) : hit1171 q → ¬ hit1148 q → False :=
  fun h1171 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1148 h1148)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1153 (_rows : Prices q) : hit1171 q → ¬ hit1153 q → False :=
  fun h1171 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1153 h1153)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1171_n1220 (_rows : Prices q) : hit1171 q → ¬ hit1220 q → False :=
  fun h1171 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1220 h1220)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1171_n1458 (_rows : Prices q) : hit1171 q → ¬ hit1458 q → False :=
  fun h1171 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1458 h1458)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1626 (_rows : Prices q) : hit1171 q → ¬ hit1626 q → False :=
  fun h1171 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1626 h1626)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1171_n1697 (_rows : Prices q) : hit1171 q → ¬ hit1697 q → False :=
  fun h1171 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1697 h1697)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1706 (_rows : Prices q) : hit1171 q → ¬ hit1706 q → False :=
  fun h1171 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1706 h1706)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1171_n1792 (_rows : Prices q) : hit1171 q → ¬ hit1792 q → False :=
  fun h1171 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (down1792 h1792)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1170_n1146 (_rows : Prices q) : hit1170 q → ¬ hit1146 q → False :=
  fun h1170 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1146 h1146)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1170_n1153 (_rows : Prices q) : hit1170 q → ¬ hit1153 q → False :=
  fun h1170 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1153 h1153)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_n1220 (_rows : Prices q) : hit1170 q → ¬ hit1220 q → False :=
  fun h1170 h1220 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1220 h1220)) (rowBound57 _rows)) rfl

theorem ban1170_n1458 (_rows : Prices q) : hit1170 q → ¬ hit1458 q → False :=
  fun h1170 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1458 h1458)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_n1682 (_rows : Prices q) : hit1170 q → ¬ hit1682 q → False :=
  fun h1170 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1682 h1682)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_n1811 (_rows : Prices q) : hit1168 q → ¬ hit1811 q → False :=
  fun h1168 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1811 h1811)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_n818 (_rows : Prices q) : hit1167 q → ¬ hit818 q → False :=
  fun h1167 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down818 h818)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_n831 (_rows : Prices q) : hit1167 q → ¬ hit831 q → False :=
  fun h1167 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down831 h831)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1003 (_rows : Prices q) : hit1167 q → ¬ hit1003 q → False :=
  fun h1167 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1003 h1003)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1118 (_rows : Prices q) : hit1167 q → ¬ hit1118 q → False :=
  fun h1167 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1118 h1118)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1146 (_rows : Prices q) : hit1167 q → ¬ hit1146 q → False :=
  fun h1167 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1146 h1146)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1147 (_rows : Prices q) : hit1167 q → ¬ hit1147 q → False :=
  fun h1167 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1147 h1147)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1148 (_rows : Prices q) : hit1167 q → ¬ hit1148 q → False :=
  fun h1167 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1148 h1148)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1153 (_rows : Prices q) : hit1167 q → ¬ hit1153 q → False :=
  fun h1167 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1153 h1153)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1154 (_rows : Prices q) : hit1167 q → ¬ hit1154 q → False :=
  fun h1167 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1154 h1154)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1157 (_rows : Prices q) : hit1167 q → ¬ hit1157 q → False :=
  fun h1167 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1157 h1157)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_n1213 (_rows : Prices q) : hit1167 q → ¬ hit1213 q → False :=
  fun h1167 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1213 h1213)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1458 (_rows : Prices q) : hit1167 q → ¬ hit1458 q → False :=
  fun h1167 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1458 h1458)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1576 (_rows : Prices q) : hit1167 q → ¬ hit1576 q → False :=
  fun h1167 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1576 h1576)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1167_n1679 (_rows : Prices q) : hit1167 q → ¬ hit1679 q → False :=
  fun h1167 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1679 h1679)) (rowBound95 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1167_n1697 (_rows : Prices q) : hit1167 q → ¬ hit1697 q → False :=
  fun h1167 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1697 h1697)) (rowBound87 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_n1706 (_rows : Prices q) : hit1167 q → ¬ hit1706 q → False :=
  fun h1167 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1706 h1706)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban1167_n1811 (_rows : Prices q) : hit1167 q → ¬ hit1811 q → False :=
  fun h1167 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1811 h1811)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1167_n1825 (_rows : Prices q) : hit1167 q → ¬ hit1825 q → False :=
  fun h1167 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1825 h1825)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_n1320 (_rows : Prices q) : hit1166 q → ¬ hit1320 q → False :=
  fun h1166 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1320 h1320)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_n1651 (_rows : Prices q) : hit1166 q → ¬ hit1651 q → False :=
  fun h1166 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1651 h1651)) (down1651 h1651)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1797 (_rows : Prices q) : hit1166 q → ¬ hit1797 q → False :=
  fun h1166 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1797 h1797)) (down1797 h1797)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1115 (_rows : Prices q) : hit1165 q → ¬ hit1115 q → False :=
  fun h1165 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1115 h1115)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1118 (_rows : Prices q) : hit1165 q → ¬ hit1118 q → False :=
  fun h1165 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1118 h1118)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1135 (_rows : Prices q) : hit1165 q → ¬ hit1135 q → False :=
  fun h1165 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (down1135 h1135)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1165_n1146 (_rows : Prices q) : hit1165 q → ¬ hit1146 q → False :=
  fun h1165 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1146 h1146)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1147 (_rows : Prices q) : hit1165 q → ¬ hit1147 q → False :=
  fun h1165 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1147 h1147)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1153 (_rows : Prices q) : hit1165 q → ¬ hit1153 q → False :=
  fun h1165 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1153 h1153)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1154 (_rows : Prices q) : hit1165 q → ¬ hit1154 q → False :=
  fun h1165 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1154 h1154)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1213 (_rows : Prices q) : hit1165 q → ¬ hit1213 q → False :=
  fun h1165 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1213 h1213)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1165_n1406 (_rows : Prices q) : hit1165 q → ¬ hit1406 q → False :=
  fun h1165 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1406 h1406)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1165_n1458 (_rows : Prices q) : hit1165 q → ¬ hit1458 q → False :=
  fun h1165 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1458 h1458)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1459 (_rows : Prices q) : hit1165 q → ¬ hit1459 q → False :=
  fun h1165 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1459 h1459)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1165_n1679 (_rows : Prices q) : hit1165 q → ¬ hit1679 q → False :=
  fun h1165 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1679 h1679)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1163_n818 (_rows : Prices q) : hit1163 q → ¬ hit818 q → False :=
  fun h1163 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down818 h818)) (down818 h818)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1163_n1003 (_rows : Prices q) : hit1163 q → ¬ hit1003 q → False :=
  fun h1163 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1003 h1003)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1146 (_rows : Prices q) : hit1163 q → ¬ hit1146 q → False :=
  fun h1163 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (down1146 h1146)) (down1146 h1146)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1163_n1153 (_rows : Prices q) : hit1163 q → ¬ hit1153 q → False :=
  fun h1163 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1153 h1153)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1163_n1458 (_rows : Prices q) : hit1163 q → ¬ hit1458 q → False :=
  fun h1163 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1458 h1458)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1163_n1697 (_rows : Prices q) : hit1163 q → ¬ hit1697 q → False :=
  fun h1163 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1697 h1697)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1163_n1706 (_rows : Prices q) : hit1163 q → ¬ hit1706 q → False :=
  fun h1163 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1706 h1706)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_n1115 (_rows : Prices q) : hit1160 q → ¬ hit1115 q → False :=
  fun h1160 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1115 h1115)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1118 (_rows : Prices q) : hit1160 q → ¬ hit1118 q → False :=
  fun h1160 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1118 h1118)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1146 (_rows : Prices q) : hit1160 q → ¬ hit1146 q → False :=
  fun h1160 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1146 h1146)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1147 (_rows : Prices q) : hit1160 q → ¬ hit1147 q → False :=
  fun h1160 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1147 h1147)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1153 (_rows : Prices q) : hit1160 q → ¬ hit1153 q → False :=
  fun h1160 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1153 h1153)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1201 (_rows : Prices q) : hit1160 q → ¬ hit1201 q → False :=
  fun h1160 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1201 h1201)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1160_n1213 (_rows : Prices q) : hit1160 q → ¬ hit1213 q → False :=
  fun h1160 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1213 h1213)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1160_n1458 (_rows : Prices q) : hit1160 q → ¬ hit1458 q → False :=
  fun h1160 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1458 h1458)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1158_n1003 (_rows : Prices q) : hit1158 q → ¬ hit1003 q → False :=
  fun h1158 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1003 h1003)) (down1003 h1003)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1146 (_rows : Prices q) : hit1158 q → ¬ hit1146 q → False :=
  fun h1158 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1146 h1146)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1158_n1153 (_rows : Prices q) : hit1158 q → ¬ hit1153 q → False :=
  fun h1158 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1153 h1153)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1158_n1458 (_rows : Prices q) : hit1158 q → ¬ hit1458 q → False :=
  fun h1158 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1458 h1458)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1697 (_rows : Prices q) : hit1158 q → ¬ hit1697 q → False :=
  fun h1158 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1697 h1697)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1158_n1706 (_rows : Prices q) : hit1158 q → ¬ hit1706 q → False :=
  fun h1158 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1706 h1706)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1157_n818 (_rows : Prices q) : hit1157 q → ¬ hit818 q → False :=
  fun h1157 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down818 h818)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1157_n831 (_rows : Prices q) : hit1157 q → ¬ hit831 q → False :=
  fun h1157 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down831 h831)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_n1003 (_rows : Prices q) : hit1157 q → ¬ hit1003 q → False :=
  fun h1157 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1003 h1003)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1157_n1118 (_rows : Prices q) : hit1157 q → ¬ hit1118 q → False :=
  fun h1157 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1118 h1118)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
