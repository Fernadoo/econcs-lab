import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1320_n1664 (_rows : Prices q) : hit1320 q → ¬ hit1664 q → False :=
  fun h1320 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1664 h1664)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1320_n1750 (_rows : Prices q) : hit1320 q → ¬ hit1750 q → False :=
  fun h1320 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1750 h1750)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1850 (_rows : Prices q) : hit1320 q → ¬ hit1850 q → False :=
  fun h1320 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1850 h1850)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1851 (_rows : Prices q) : hit1320 q → ¬ hit1851 q → False :=
  fun h1320 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1851 h1851)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1890 (_rows : Prices q) : hit1320 q → ¬ hit1890 q → False :=
  fun h1320 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1890 h1890)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1891 (_rows : Prices q) : hit1320 q → ¬ hit1891 q → False :=
  fun h1320 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1891 h1891)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1892 (_rows : Prices q) : hit1320 q → ¬ hit1892 q → False :=
  fun h1320 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1892 h1892)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1895 (_rows : Prices q) : hit1320 q → ¬ hit1895 q → False :=
  fun h1320 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (down1895 h1895)) (down1895 h1895)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1897 (_rows : Prices q) : hit1320 q → ¬ hit1897 q → False :=
  fun h1320 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (down1897 h1897)) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1898 (_rows : Prices q) : hit1320 q → ¬ hit1898 q → False :=
  fun h1320 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (down1898 h1898)) (down1898 h1898)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1951 (_rows : Prices q) : hit1320 q → ¬ hit1951 q → False :=
  fun h1320 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1951 h1951)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1952 (_rows : Prices q) : hit1320 q → ¬ hit1952 q → False :=
  fun h1320 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1952 h1952)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1953 (_rows : Prices q) : hit1320 q → ¬ hit1953 q → False :=
  fun h1320 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (down1953 h1953)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n2117 (_rows : Prices q) : hit1320 q → ¬ hit2117 q → False :=
  fun h1320 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2117 h2117)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n2118 (_rows : Prices q) : hit1320 q → ¬ hit2118 q → False :=
  fun h1320 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2118 h2118)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n2119 (_rows : Prices q) : hit1320 q → ¬ hit2119 q → False :=
  fun h1320 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2119 h2119)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_2150 (_rows : Prices q) : hit1319 q → hit2150 q → False :=
  fun h1319 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2150 h2150))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1319_1740 (_rows : Prices q) : hit1319 q → hit1740 q → False :=
  fun h1319 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1582 (_rows : Prices q) : hit1319 q → hit1582 q → False :=
  fun h1319 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1400_1556 (_rows : Prices q) : hit1319 q → hit1400 q → hit1556 q → False :=
  fun h1319 h1400 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1312 (_rows : Prices q) : hit1319 q → ¬ hit1312 q → False :=
  fun h1319 h1312 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1312 h1312)) (rowBound51 _rows)) rfl

theorem ban1319_n1316 (_rows : Prices q) : hit1319 q → ¬ hit1316 q → False :=
  fun h1319 h1316 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1316 h1316)) (rowBound90 _rows)) rfl

theorem ban1319_n1891 (_rows : Prices q) : hit1319 q → ¬ hit1891 q → False :=
  fun h1319 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1891 h1891)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1892 (_rows : Prices q) : hit1319 q → ¬ hit1892 q → False :=
  fun h1319 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1892 h1892)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1897 (_rows : Prices q) : hit1319 q → ¬ hit1897 q → False :=
  fun h1319 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down1897 h1897)) (down1897 h1897)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n2118 (_rows : Prices q) : hit1319 q → ¬ hit2118 q → False :=
  fun h1319 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2118 h2118)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1270 (_rows : Prices q) : hit1318 q → ¬ hit1270 q → False :=
  fun h1318 h1270 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1270 h1270)) (rowBound92 _rows)) rfl

theorem ban1318_n1309 (_rows : Prices q) : hit1318 q → ¬ hit1309 q → False :=
  fun h1318 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1309 h1309)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1311 (_rows : Prices q) : hit1318 q → ¬ hit1311 q → False :=
  fun h1318 h1311 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1311 h1311)) (rowBound51 _rows)) rfl

theorem ban1318_n1312 (_rows : Prices q) : hit1318 q → ¬ hit1312 q → False :=
  fun h1318 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1312 h1312)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1318_n1315 (_rows : Prices q) : hit1318 q → ¬ hit1315 q → False :=
  fun h1318 h1315 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1315 h1315)) (rowBound90 _rows)) rfl

theorem ban1318_n1316 (_rows : Prices q) : hit1318 q → ¬ hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1316 h1316)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1318_n1367 (_rows : Prices q) : hit1318 q → ¬ hit1367 q → False :=
  fun h1318 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1367 h1367)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n1370 (_rows : Prices q) : hit1318 q → ¬ hit1370 q → False :=
  fun h1318 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1370 h1370)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1318_n1595 (_rows : Prices q) : hit1318 q → ¬ hit1595 q → False :=
  fun h1318 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1595 h1595)) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1663 (_rows : Prices q) : hit1318 q → ¬ hit1663 q → False :=
  fun h1318 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1663 h1663)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1318_n1791 (_rows : Prices q) : hit1318 q → ¬ hit1791 q → False :=
  fun h1318 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1791 h1791)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1792 (_rows : Prices q) : hit1318 q → ¬ hit1792 q → False :=
  fun h1318 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1792 h1792)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1890 (_rows : Prices q) : hit1318 q → ¬ hit1890 q → False :=
  fun h1318 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1890 h1890)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1892 (_rows : Prices q) : hit1318 q → ¬ hit1892 q → False :=
  fun h1318 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1892 h1892)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1896 (_rows : Prices q) : hit1318 q → ¬ hit1896 q → False :=
  fun h1318 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (down1896 h1896)) (down1896 h1896)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1897 (_rows : Prices q) : hit1318 q → ¬ hit1897 q → False :=
  fun h1318 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (down1897 h1897)) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1903 (_rows : Prices q) : hit1318 q → ¬ hit1903 q → False :=
  fun h1318 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (down1903 h1903)) (down1903 h1903)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1904 (_rows : Prices q) : hit1318 q → ¬ hit1904 q → False :=
  fun h1318 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (down1904 h1904)) (down1904 h1904)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1925 (_rows : Prices q) : hit1318 q → ¬ hit1925 q → False :=
  fun h1318 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1925 h1925)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1926 (_rows : Prices q) : hit1318 q → ¬ hit1926 q → False :=
  fun h1318 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1926 h1926)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n2020 (_rows : Prices q) : hit1318 q → ¬ hit2020 q → False :=
  fun h1318 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2020 h2020)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n2022 (_rows : Prices q) : hit1318 q → ¬ hit2022 q → False :=
  fun h1318 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down2022 h2022)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n2116 (_rows : Prices q) : hit1318 q → ¬ hit2116 q → False :=
  fun h1318 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2116 h2116)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_1740 (_rows : Prices q) : hit1317 q → hit1740 q → False :=
  fun h1317 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_1724 (_rows : Prices q) : hit1317 q → hit1724 q → False :=
  fun h1317 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_1623_2203 (_rows : Prices q) : hit1317 q → hit1623 q → hit2203 q → False :=
  fun h1317 h1623 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_n1310 (_rows : Prices q) : hit1317 q → ¬ hit1310 q → False :=
  fun h1317 h1310 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1310 h1310)) (rowBound51 _rows)) rfl

theorem ban1317_n1316 (_rows : Prices q) : hit1317 q → ¬ hit1316 q → False :=
  fun h1317 h1316 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1316 h1316)) (rowBound91 _rows)) rfl

theorem ban1317_n1371 (_rows : Prices q) : hit1317 q → ¬ hit1371 q → False :=
  fun h1317 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1371 h1371)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1317_n1750 (_rows : Prices q) : hit1317 q → ¬ hit1750 q → False :=
  fun h1317 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1750 h1750)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_n1892 (_rows : Prices q) : hit1317 q → ¬ hit1892 q → False :=
  fun h1317 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1892 h1892)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1317_n1953 (_rows : Prices q) : hit1317 q → ¬ hit1953 q → False :=
  fun h1317 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1953 h1953)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1740 (_rows : Prices q) : hit1316 q → hit1740 q → False :=
  fun h1316 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1711 (_rows : Prices q) : hit1316 q → hit1711 q → False :=
  fun h1316 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1653_2166 (_rows : Prices q) : hit1316 q → hit1653 q → hit2166 q → False :=
  fun h1316 h1653 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1637_2187 (_rows : Prices q) : hit1316 q → hit1637 q → hit2187 q → False :=
  fun h1316 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1623_2197 (_rows : Prices q) : hit1316 q → hit1623 q → hit2197 q → False :=
  fun h1316 h1623 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1608_2217 (_rows : Prices q) : hit1316 q → hit1608 q → hit2217 q → False :=
  fun h1316 h1608 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1608 h1608))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1582 (_rows : Prices q) : hit1316 q → hit1582 q → False :=
  fun h1316 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1559_1767 (_rows : Prices q) : hit1316 q → hit1559 q → hit1767 q → False :=
  fun h1316 h1559 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1767 h1767))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1553_1935 (_rows : Prices q) : hit1316 q → hit1553 q → hit1935 q → False :=
  fun h1316 h1553 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1553_1807 (_rows : Prices q) : hit1316 q → hit1553 q → hit1807 q → False :=
  fun h1316 h1553 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1525_1807 (_rows : Prices q) : hit1316 q → hit1525 q → hit1807 q → False :=
  fun h1316 h1525 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1411_1733 (_rows : Prices q) : hit1316 q → hit1411 q → hit1733 q → False :=
  fun h1316 h1411 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1411 h1411))) (Strict.weak (up1733 h1733))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1405 (_rows : Prices q) : hit1316 q → hit1405 q → False :=
  fun h1316 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1316_1397_1698 (_rows : Prices q) : hit1316 q → hit1397 q → hit1698 q → False :=
  fun h1316 h1397 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_1740 (_rows : Prices q) : hit1315 q → hit1740 q → False :=
  fun h1315 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_n1309 (_rows : Prices q) : hit1315 q → ¬ hit1309 q → False :=
  fun h1315 h1309 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1309 h1309)) (rowBound51 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound93 _rows)) rfl

theorem ban1315_n1370 (_rows : Prices q) : hit1315 q → ¬ hit1370 q → False :=
  fun h1315 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1370 h1370)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1315_n1791 (_rows : Prices q) : hit1315 q → ¬ hit1791 q → False :=
  fun h1315 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1791 h1791)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_n1792 (_rows : Prices q) : hit1315 q → ¬ hit1792 q → False :=
  fun h1315 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1792 h1792)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_n1891 (_rows : Prices q) : hit1315 q → ¬ hit1891 q → False :=
  fun h1315 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1891 h1891)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_2217 (_rows : Prices q) : hit1313 q → hit2217 q → False :=
  fun h1313 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2217 h2217))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_1823 (_rows : Prices q) : hit1313 q → hit1823 q → False :=
  fun h1313 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_1720_1872 (_rows : Prices q) : hit1313 q → hit1720 q → hit1872 q → False :=
  fun h1313 h1720 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1720 h1720))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1272 (_rows : Prices q) : hit1313 q → ¬ hit1272 q → False :=
  fun h1313 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1272 h1272)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1310 (_rows : Prices q) : hit1313 q → ¬ hit1310 q → False :=
  fun h1313 h1310 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1310 h1310)) (rowBound90 _rows)) rfl

theorem ban1313_n1312 (_rows : Prices q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1312 h1312)) (rowBound91 _rows)) rfl

theorem ban1313_n1316 (_rows : Prices q) : hit1313 q → ¬ hit1316 q → False :=
  fun h1313 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1316 h1316)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1368 (_rows : Prices q) : hit1313 q → ¬ hit1368 q → False :=
  fun h1313 h1368 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1368 h1368)) (rowBound53 _rows)) rfl

theorem ban1313_n1850 (_rows : Prices q) : hit1313 q → ¬ hit1850 q → False :=
  fun h1313 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1850 h1850)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1851 (_rows : Prices q) : hit1313 q → ¬ hit1851 q → False :=
  fun h1313 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1851 h1851)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n1892 (_rows : Prices q) : hit1313 q → ¬ hit1892 q → False :=
  fun h1313 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (down1892 h1892)) (down1892 h1892)) (down1892 h1892)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1313_n1951 (_rows : Prices q) : hit1313 q → ¬ hit1951 q → False :=
  fun h1313 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1951 h1951)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1313_n2117 (_rows : Prices q) : hit1313 q → ¬ hit2117 q → False :=
  fun h1313 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2117 h2117)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_2150 (_rows : Prices q) : hit1312 q → hit2150 q → False :=
  fun h1312 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2150 h2150))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1740_1826 (_rows : Prices q) : hit1312 q → hit1740 q → hit1826 q → False :=
  fun h1312 h1740 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1826 h1826))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1659 (_rows : Prices q) : hit1312 q → hit1659 q → False :=
  fun h1312 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1312_1657 (_rows : Prices q) : hit1312 q → hit1657 q → False :=
  fun h1312 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1655 (_rows : Prices q) : hit1312 q → hit1655 q → False :=
  fun h1312 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1312_1654 (_rows : Prices q) : hit1312 q → hit1654 q → False :=
  fun h1312 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1654 h1654))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1625_1718 (_rows : Prices q) : hit1312 q → hit1625 q → hit1718 q → False :=
  fun h1312 h1625 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1404 (_rows : Prices q) : hit1312 q → hit1404 q → False :=
  fun h1312 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1311_n1270 (_rows : Prices q) : hit1311 q → ¬ hit1270 q → False :=
  fun h1311 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1270 h1270)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1309 (_rows : Prices q) : hit1311 q → ¬ hit1309 q → False :=
  fun h1311 h1309 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1309 h1309)) (rowBound90 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound93 _rows)) rfl

theorem ban1311_n1316 (_rows : Prices q) : hit1311 q → ¬ hit1316 q → False :=
  fun h1311 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1316 h1316)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1367 (_rows : Prices q) : hit1311 q → ¬ hit1367 q → False :=
  fun h1311 h1367 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1367 h1367)) (rowBound53 _rows)) rfl

theorem ban1311_n1595 (_rows : Prices q) : hit1311 q → ¬ hit1595 q → False :=
  fun h1311 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1595 h1595)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1890 (_rows : Prices q) : hit1311 q → ¬ hit1890 q → False :=
  fun h1311 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1890 h1890)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1891 (_rows : Prices q) : hit1311 q → ¬ hit1891 q → False :=
  fun h1311 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (down1891 h1891)) (down1891 h1891)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1311_n1901 (_rows : Prices q) : hit1311 q → ¬ hit1901 q → False :=
  fun h1311 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (down1901 h1901)) (down1901 h1901)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1925 (_rows : Prices q) : hit1311 q → ¬ hit1925 q → False :=
  fun h1311 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1925 h1925)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n1926 (_rows : Prices q) : hit1311 q → ¬ hit1926 q → False :=
  fun h1311 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1926 h1926)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1311_n2116 (_rows : Prices q) : hit1311 q → ¬ hit2116 q → False :=
  fun h1311 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2116 h2116)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1711 (_rows : Prices q) : hit1310 q → hit1711 q → False :=
  fun h1310 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1710 (_rows : Prices q) : hit1310 q → hit1710 q → False :=
  fun h1310 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1623_1732 (_rows : Prices q) : hit1310 q → hit1623 q → hit1732 q → False :=
  fun h1310 h1623 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1623 h1623))) (Strict.weak (up1732 h1732))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1609_2217 (_rows : Prices q) : hit1310 q → hit1609 q → hit2217 q → False :=
  fun h1310 h1609 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1609 h1609))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_1585_2217 (_rows : Prices q) : hit1310 q → hit1585 q → hit2217 q → False :=
  fun h1310 h1585 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1585 h1585))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1310_n1850 (_rows : Prices q) : hit1310 q → ¬ hit1850 q → False :=
  fun h1310 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1850 h1850)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1713_1860_2187 (_rows : Prices q) : hit1309 q → hit1713 q → hit1860 q → hit2187 q → False :=
  fun h1309 h1713 h1860 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1713 h1713))) (Strict.weak (up1860 h1860))) (Strict.weak (up2187 h2187))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1625_2166 (_rows : Prices q) : hit1309 q → hit1625 q → hit2166 q → False :=
  fun h1309 h1625 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1625 h1625))) (Strict.weak (up2166 h2166))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1584_2187 (_rows : Prices q) : hit1309 q → hit1584 q → hit2187 q → False :=
  fun h1309 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1580 (_rows : Prices q) : hit1309 q → hit1580 q → False :=
  fun h1309 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1309_1400_1733_1750 (_rows : Prices q) : hit1309 q → hit1400 q → hit1733 q → hit1750 q → False :=
  fun h1309 h1400 h1733 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1750 h1750))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1309_n1925 (_rows : Prices q) : hit1309 q → ¬ hit1925 q → False :=
  fun h1309 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1925 h1925)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1744 (_rows : Prices q) : hit1305 q → hit1744 q → False :=
  fun h1305 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1742 (_rows : Prices q) : hit1305 q → hit1742 q → False :=
  fun h1305 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1742 h1742))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1733 (_rows : Prices q) : hit1305 q → hit1733 q → False :=
  fun h1305 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1718_1992 (_rows : Prices q) : hit1305 q → hit1718 q → hit1992 q → False :=
  fun h1305 h1718 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1718 h1718))) (Strict.weak (up1992 h1992))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1714_2204 (_rows : Prices q) : hit1305 q → hit1714 q → hit2204 q → False :=
  fun h1305 h1714 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1714 h1714))) (Strict.weak (up2204 h2204))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1711 (_rows : Prices q) : hit1305 q → hit1711 q → False :=
  fun h1305 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1653 (_rows : Prices q) : hit1305 q → hit1653 q → False :=
  fun h1305 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1653 h1653))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1623_2204 (_rows : Prices q) : hit1305 q → hit1623 q → hit2204 q → False :=
  fun h1305 h1623 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1623 h1623))) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1305_1550 (_rows : Prices q) : hit1305 q → hit1550 q → False :=
  fun h1305 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1515_1654 (_rows : Prices q) : hit1305 q → hit1515 q → hit1654 q → False :=
  fun h1305 h1515 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1515 h1515))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1305_1475 (_rows : Prices q) : hit1305 q → hit1475 q → False :=
  fun h1305 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1475 h1475))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n1294 (_rows : Prices q) : hit1305 q → ¬ hit1294 q → False :=
  fun h1305 h1294 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1294 h1294)) (rowBound91 _rows)) rfl

theorem ban1305_n1356 (_rows : Prices q) : hit1305 q → ¬ hit1356 q → False :=
  fun h1305 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1356 h1356)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_n1386 (_rows : Prices q) : hit1305 q → ¬ hit1386 q → False :=
  fun h1305 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1386 h1386)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_n1395 (_rows : Prices q) : hit1305 q → ¬ hit1395 q → False :=
  fun h1305 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1395 h1395)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_n1604 (_rows : Prices q) : hit1305 q → ¬ hit1604 q → False :=
  fun h1305 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1604 h1604)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1305_n1860 (_rows : Prices q) : hit1305 q → ¬ hit1860 q → False :=
  fun h1305 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1860 h1860)) (down1860 h1860)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_n1162 (_rows : Prices q) : hit1304 q → ¬ hit1162 q → False :=
  fun h1304 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1162 h1162)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1302_2217_2225 (_rows : Prices q) : hit1302 q → hit2217 q → hit2225 q → False :=
  fun h1302 h2217 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2217 h2217))) (Strict.weak (up2225 h2225))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_2063_2217 (_rows : Prices q) : hit1302 q → hit2063 q → hit2217 q → False :=
  fun h1302 h2063 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1746_2217 (_rows : Prices q) : hit1302 q → hit1746 q → hit2217 q → False :=
  fun h1302 h1746 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1746 h1746))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1740_2204 (_rows : Prices q) : hit1302 q → hit1740 q → hit2204 q → False :=
  fun h1302 h1740 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1740 h1740))) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) rfl

theorem ban1302_1733 (_rows : Prices q) : hit1302 q → hit1733 q → False :=
  fun h1302 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1720_2021 (_rows : Prices q) : hit1302 q → hit1720 q → hit2021 q → False :=
  fun h1302 h1720 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1302_1718_1992 (_rows : Prices q) : hit1302 q → hit1718 q → hit1992 q → False :=
  fun h1302 h1718 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1718 h1718))) (Strict.weak (up1992 h1992))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1718_1974 (_rows : Prices q) : hit1302 q → hit1718 q → hit1974 q → False :=
  fun h1302 h1718 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1718 h1718))) (Strict.weak (up1974 h1974))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1302_1717 (_rows : Prices q) : hit1302 q → hit1717 q → False :=
  fun h1302 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1609_2072_2217 (_rows : Prices q) : hit1302 q → hit1609 q → hit2072 q → hit2217 q → False :=
  fun h1302 h1609 h2072 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1609 h1609))) (Strict.weak (up2072 h2072))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1592_2203 (_rows : Prices q) : hit1302 q → hit1592 q → hit2203 q → False :=
  fun h1302 h1592 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1592 h1592))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1525_1807_2203 (_rows : Prices q) : hit1302 q → hit1525 q → hit1807 q → hit2203 q → False :=
  fun h1302 h1525 h1807 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1525 h1525))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2203 h2203))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1302_1512 (_rows : Prices q) : hit1302 q → hit1512 q → False :=
  fun h1302 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1460_2062 (_rows : Prices q) : hit1302 q → hit1460 q → hit2062 q → False :=
  fun h1302 h1460 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1460 h1460))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1460_1746 (_rows : Prices q) : hit1302 q → hit1460 q → hit1746 q → False :=
  fun h1302 h1460 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1460 h1460))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1452_1625 (_rows : Prices q) : hit1302 q → hit1452 q → hit1625 q → False :=
  fun h1302 h1452 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1452 h1452))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1411_1623_2204 (_rows : Prices q) : hit1302 q → hit1411 q → hit1623 q → hit2204 q → False :=
  fun h1302 h1411 h1623 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1411 h1411))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1302_1411_1609_2204 (_rows : Prices q) : hit1302 q → hit1411 q → hit1609 q → hit2204 q → False :=
  fun h1302 h1411 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_n1290 (_rows : Prices q) : hit1302 q → ¬ hit1290 q → False :=
  fun h1302 h1290 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1290 h1290)) (rowBound91 _rows)) rfl

theorem ban1302_n1851 (_rows : Prices q) : hit1302 q → ¬ hit1851 q → False :=
  fun h1302 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1851 h1851)) (down1851 h1851)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1301_n1162 (_rows : Prices q) : hit1301 q → ¬ hit1162 q → False :=
  fun h1301 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (down1162 h1162)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1298_1792_2137 (_rows : Prices q) : hit1298 q → hit1792 q → hit2137 q → False :=
  fun h1298 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1298_1717 (_rows : Prices q) : hit1298 q → hit1717 q → False :=
  fun h1298 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1298_1592_2217 (_rows : Prices q) : hit1298 q → hit1592 q → hit2217 q → False :=
  fun h1298 h1592 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1592 h1592))) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1582_1807 (_rows : Prices q) : hit1298 q → hit1582 q → hit1807 q → False :=
  fun h1298 h1582 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1582 h1582))) (Strict.weak (up1807 h1807))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_1550 (_rows : Prices q) : hit1298 q → hit1550 q → False :=
  fun h1298 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1298_n1273 (_rows : Prices q) : hit1298 q → ¬ hit1273 q → False :=
  fun h1298 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1273 h1273)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1282 (_rows : Prices q) : hit1298 q → ¬ hit1282 q → False :=
  fun h1298 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1282 h1282)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_n1290 (_rows : Prices q) : hit1298 q → ¬ hit1290 q → False :=
  fun h1298 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1290 h1290)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1298_n1354 (_rows : Prices q) : hit1298 q → ¬ hit1354 q → False :=
  fun h1298 h1354 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1354 h1354)) (rowBound53 _rows)) rfl

theorem ban1298_n1386 (_rows : Prices q) : hit1298 q → ¬ hit1386 q → False :=
  fun h1298 h1386 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1386 h1386)) (rowBound52 _rows)) rfl

theorem ban1298_n1850 (_rows : Prices q) : hit1298 q → ¬ hit1850 q → False :=
  fun h1298 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1850 h1850)) (down1850 h1850)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1272 (_rows : Prices q) : hit1297 q → ¬ hit1272 q → False :=
  fun h1297 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1272 h1272)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1313 (_rows : Prices q) : hit1297 q → ¬ hit1313 q → False :=
  fun h1297 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1313 h1313)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1316 (_rows : Prices q) : hit1297 q → ¬ hit1316 q → False :=
  fun h1297 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1316 h1316)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1317 (_rows : Prices q) : hit1297 q → ¬ hit1317 q → False :=
  fun h1297 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1317 h1317)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_n1359 (_rows : Prices q) : hit1297 q → ¬ hit1359 q → False :=
  fun h1297 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1359 h1359)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1368 (_rows : Prices q) : hit1297 q → ¬ hit1368 q → False :=
  fun h1297 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1368 h1368)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n1371 (_rows : Prices q) : hit1297 q → ¬ hit1371 q → False :=
  fun h1297 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1371 h1371)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1297_n1750 (_rows : Prices q) : hit1297 q → ¬ hit1750 q → False :=
  fun h1297 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1750 h1750)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_n1892 (_rows : Prices q) : hit1297 q → ¬ hit1892 q → False :=
  fun h1297 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1892 h1892)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_n1953 (_rows : Prices q) : hit1297 q → ¬ hit1953 q → False :=
  fun h1297 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1953 h1953)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_n2004 (_rows : Prices q) : hit1297 q → ¬ hit2004 q → False :=
  fun h1297 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2004 h2004)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1297_n2117 (_rows : Prices q) : hit1297 q → ¬ hit2117 q → False :=
  fun h1297 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down2117 h2117)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1297_n2123 (_rows : Prices q) : hit1297 q → ¬ hit2123 q → False :=
  fun h1297 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2123 h2123)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_2250 (_rows : Prices q) : hit1294 q → hit2250 q → False :=
  fun h1294 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_2245 (_rows : Prices q) : hit1294 q → hit2245 q → False :=
  fun h1294 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_2239 (_rows : Prices q) : hit1294 q → hit2239 q → False :=
  fun h1294 h2239 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) rfl

theorem ban1294_2237 (_rows : Prices q) : hit1294 q → hit2237 q → False :=
  fun h1294 h2237 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2237 h2237))) (rowBound52 _rows)) rfl

theorem ban1294_2202 (_rows : Prices q) : hit1294 q → hit2202 q → False :=
  fun h1294 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2202 h2202))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2165 (_rows : Prices q) : hit1294 q → hit2165 q → False :=
  fun h1294 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2165 h2165))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2149 (_rows : Prices q) : hit1294 q → hit2149 q → False :=
  fun h1294 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up2149 h2149))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_2075_2150 (_rows : Prices q) : hit1294 q → hit2075 q → hit2150 q → False :=
  fun h1294 h2075 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2075 h2075))) (Strict.weak (up2150 h2150))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2065_2217 (_rows : Prices q) : hit1294 q → hit2065 q → hit2217 q → False :=
  fun h1294 h2065 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2065 h2065))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2064_2150 (_rows : Prices q) : hit1294 q → hit2064 q → hit2150 q → False :=
  fun h1294 h2064 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2064 h2064))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2063_2187 (_rows : Prices q) : hit1294 q → hit2063 q → hit2187 q → False :=
  fun h1294 h2063 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2063 h2063))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_2062 (_rows : Prices q) : hit1294 q → hit2062 q → False :=
  fun h1294 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1957_2198 (_rows : Prices q) : hit1294 q → hit1957 q → hit2198 q → False :=
  fun h1294 h1957 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1957 h1957))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1938_2180 (_rows : Prices q) : hit1294 q → hit1938 q → hit2180 q → False :=
  fun h1294 h1938 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1938 h1938))) (Strict.weak (up2180 h2180))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1938_2098_2187 (_rows : Prices q) : hit1294 q → hit1938 q → hit2098 q → hit2187 q → False :=
  fun h1294 h1938 h2098 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1938 h1938))) (Strict.weak (up2098 h2098))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1923_2077_2144 (_rows : Prices q) : hit1294 q → hit1923 q → hit2077 q → hit2144 q → False :=
  fun h1294 h1923 h2077 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1923 h1923))) (Strict.weak (up2077 h2077))) (Strict.weak (up2144 h2144))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1903_2145 (_rows : Prices q) : hit1294 q → hit1903 q → hit2145 q → False :=
  fun h1294 h1903 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1903 h1903))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1896_2180 (_rows : Prices q) : hit1294 q → hit1896 q → hit2180 q → False :=
  fun h1294 h1896 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1896 h1896))) (Strict.weak (up2180 h2180))) (rowBound89 _rows)) rfl

theorem ban1294_1871 (_rows : Prices q) : hit1294 q → hit1871 q → False :=
  fun h1294 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1871 h1871))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1845_1938_2169 (_rows : Prices q) : hit1294 q → hit1845 q → hit1938 q → hit2169 q → False :=
  fun h1294 h1845 h1938 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1845 h1845))) (Strict.weak (up1938 h1938))) (Strict.weak (up2169 h2169))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1828_2098 (_rows : Prices q) : hit1294 q → hit1828 q → hit2098 q → False :=
  fun h1294 h1828 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1828 h1828))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1828_2084 (_rows : Prices q) : hit1294 q → hit1828 q → hit2084 q → False :=
  fun h1294 h1828 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1828 h1828))) (Strict.weak (up2084 h2084))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1828_2064 (_rows : Prices q) : hit1294 q → hit1828 q → hit2064 q → False :=
  fun h1294 h1828 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1828 h1828))) (Strict.weak (up2064 h2064))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1808 (_rows : Prices q) : hit1294 q → hit1808 q → False :=
  fun h1294 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1808 h1808))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1784_2084_2187 (_rows : Prices q) : hit1294 q → hit1784 q → hit2084 q → hit2187 q → False :=
  fun h1294 h1784 h2084 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1784 h1784))) (Strict.weak (up2084 h2084))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1746 (_rows : Prices q) : hit1294 q → hit1746 q → False :=
  fun h1294 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1744_1810 (_rows : Prices q) : hit1294 q → hit1744 q → hit1810 q → False :=
  fun h1294 h1744 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1810 h1810))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1743_1792 (_rows : Prices q) : hit1294 q → hit1743 q → hit1792 q → False :=
  fun h1294 h1743 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1743 h1743))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) rfl

theorem ban1294_1742_1750 (_rows : Prices q) : hit1294 q → hit1742 q → hit1750 q → False :=
  fun h1294 h1742 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1742 h1742))) (Strict.weak (up1750 h1750))) (rowBound89 _rows)) rfl

theorem ban1294_1740_2075 (_rows : Prices q) : hit1294 q → hit1740 q → hit2075 q → False :=
  fun h1294 h1740 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1739 (_rows : Prices q) : hit1294 q → hit1739 q → False :=
  fun h1294 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1739 h1739))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1294_1733_1976 (_rows : Prices q) : hit1294 q → hit1733 q → hit1976 q → False :=
  fun h1294 h1733 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1733_1891_1952 (_rows : Prices q) : hit1294 q → hit1733 q → hit1891 q → hit1952 q → False :=
  fun h1294 h1733 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1733_1826_1890 (_rows : Prices q) : hit1294 q → hit1733 q → hit1826 q → hit1890 q → False :=
  fun h1294 h1733 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1733 h1733))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1733_1790 (_rows : Prices q) : hit1294 q → hit1733 q → hit1790 q → False :=
  fun h1294 h1733 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1733 h1733))) (Strict.weak (up1790 h1790))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1733_1753_2020 (_rows : Prices q) : hit1294 q → hit1733 q → hit1753 q → hit2020 q → False :=
  fun h1294 h1733 h1753 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1753 h1753))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1732 (_rows : Prices q) : hit1294 q → hit1732 q → False :=
  fun h1294 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1732 h1732))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1726_1877 (_rows : Prices q) : hit1294 q → hit1726 q → hit1877 q → False :=
  fun h1294 h1726 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1725 (_rows : Prices q) : hit1294 q → hit1725 q → False :=
  fun h1294 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1725 h1725))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1724 (_rows : Prices q) : hit1294 q → hit1724 q → False :=
  fun h1294 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1724 h1724))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1721_1828_1925 (_rows : Prices q) : hit1294 q → hit1721 q → hit1828 q → hit1925 q → False :=
  fun h1294 h1721 h1828 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1721 h1721))) (Strict.weak (up1828 h1828))) (Strict.weak (up1925 h1925))) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1718_1936 (_rows : Prices q) : hit1294 q → hit1718 q → hit1936 q → False :=
  fun h1294 h1718 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1718 h1718))) (Strict.weak (up1936 h1936))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1718_1935_2119 (_rows : Prices q) : hit1294 q → hit1718 q → hit1935 q → hit2119 q → False :=
  fun h1294 h1718 h1935 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1718 h1718))) (Strict.weak (up1935 h1935))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1713_2169 (_rows : Prices q) : hit1294 q → hit1713 q → hit2169 q → False :=
  fun h1294 h1713 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (Strict.weak (up2169 h2169))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1713_1992_2187 (_rows : Prices q) : hit1294 q → hit1713 q → hit1992 q → hit2187 q → False :=
  fun h1294 h1713 h1992 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1713 h1713))) (Strict.weak (up1992 h1992))) (Strict.weak (up2187 h2187))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1712 (_rows : Prices q) : hit1294 q → hit1712 q → False :=
  fun h1294 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1711_1953_2077 (_rows : Prices q) : hit1294 q → hit1711 q → hit1953 q → hit2077 q → False :=
  fun h1294 h1711 h1953 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1953 h1953))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1711_1764 (_rows : Prices q) : hit1294 q → hit1711 q → hit1764 q → False :=
  fun h1294 h1711 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1711 h1711))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1702 (_rows : Prices q) : hit1294 q → hit1702 q → False :=
  fun h1294 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1698_2167 (_rows : Prices q) : hit1294 q → hit1698 q → hit2167 q → False :=
  fun h1294 h1698 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1698 h1698))) (Strict.weak (up2167 h2167))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1680_2203 (_rows : Prices q) : hit1294 q → hit1680 q → hit2203 q → False :=
  fun h1294 h1680 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1680 h1680))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1677 (_rows : Prices q) : hit1294 q → hit1677 q → False :=
  fun h1294 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1677 h1677))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1675_2217 (_rows : Prices q) : hit1294 q → hit1675 q → hit2217 q → False :=
  fun h1294 h1675 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1675 h1675))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1651_1845_2166 (_rows : Prices q) : hit1294 q → hit1651 q → hit1845 q → hit2166 q → False :=
  fun h1294 h1651 h1845 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1651_1845_2118_2187 (_rows : Prices q) : hit1294 q → hit1651 q → hit1845 q → hit2118 q → hit2187 q → False :=
  fun h1294 h1651 h1845 h2118 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up2118 h2118))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1651_1845_1951 (_rows : Prices q) : hit1294 q → hit1651 q → hit1845 q → hit1951 q → False :=
  fun h1294 h1651 h1845 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1951 h1951))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1651_1843_2174 (_rows : Prices q) : hit1294 q → hit1651 q → hit1843 q → hit2174 q → False :=
  fun h1294 h1651 h1843 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1843 h1843))) (Strict.weak (up2174 h2174))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1651_1843_2173 (_rows : Prices q) : hit1294 q → hit1651 q → hit1843 q → hit2173 q → False :=
  fun h1294 h1651 h1843 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1843 h1843))) (Strict.weak (up2173 h2173))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1651_1842_2187 (_rows : Prices q) : hit1294 q → hit1651 q → hit1842 q → hit2187 q → False :=
  fun h1294 h1651 h1842 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1842 h1842))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1651_1718_2173 (_rows : Prices q) : hit1294 q → hit1651 q → hit1718 q → hit2173 q → False :=
  fun h1294 h1651 h1718 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1651 h1651))) (Strict.weak (up1718 h1718))) (Strict.weak (up2173 h2173))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1638_2173 (_rows : Prices q) : hit1294 q → hit1638 q → hit2173 q → False :=
  fun h1294 h1638 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1638 h1638))) (Strict.weak (up2173 h2173))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1637_2174 (_rows : Prices q) : hit1294 q → hit1637 q → hit2174 q → False :=
  fun h1294 h1637 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1637 h1637))) (Strict.weak (up2174 h2174))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1637_2173 (_rows : Prices q) : hit1294 q → hit1637 q → hit2173 q → False :=
  fun h1294 h1637 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1637 h1637))) (Strict.weak (up2173 h2173))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1637_1828_2074 (_rows : Prices q) : hit1294 q → hit1637 q → hit1828 q → hit2074 q → False :=
  fun h1294 h1637 h1828 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1637 h1637))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1634_1721_2203 (_rows : Prices q) : hit1294 q → hit1634 q → hit1721 q → hit2203 q → False :=
  fun h1294 h1634 h1721 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1634 h1634))) (Strict.weak (up1721 h1721))) (Strict.weak (up2203 h2203))) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1582_2063 (_rows : Prices q) : hit1294 q → hit1582 q → hit2063 q → False :=
  fun h1294 h1582 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2063 h2063))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1582_1728 (_rows : Prices q) : hit1294 q → hit1582 q → hit1728 q → False :=
  fun h1294 h1582 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1582 h1582))) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1582_1711_1898 (_rows : Prices q) : hit1294 q → hit1582 q → hit1711 q → hit1898 q → False :=
  fun h1294 h1582 h1711 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1582 h1582))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1898 h1898))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1560_1833 (_rows : Prices q) : hit1294 q → hit1560 q → hit1833 q → False :=
  fun h1294 h1560 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1560 h1560))) (Strict.weak (up1833 h1833))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1559_1994 (_rows : Prices q) : hit1294 q → hit1559 q → hit1994 q → False :=
  fun h1294 h1559 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1559 h1559))) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1559_1976 (_rows : Prices q) : hit1294 q → hit1559 q → hit1976 q → False :=
  fun h1294 h1559 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1559_1953_2022 (_rows : Prices q) : hit1294 q → hit1559 q → hit1953 q → hit2022 q → False :=
  fun h1294 h1559 h1953 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1953 h1953))) (Strict.weak (up2022 h2022))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1559_1916 (_rows : Prices q) : hit1294 q → hit1559 q → hit1916 q → False :=
  fun h1294 h1559 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1558_1592_1828 (_rows : Prices q) : hit1294 q → hit1558 q → hit1592 q → hit1828 q → False :=
  fun h1294 h1558 h1592 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1828 h1828))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1555_1979 (_rows : Prices q) : hit1294 q → hit1555 q → hit1979 q → False :=
  fun h1294 h1555 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1549 (_rows : Prices q) : hit1294 q → hit1549 q → False :=
  fun h1294 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1531_1845_1872 (_rows : Prices q) : hit1294 q → hit1531 q → hit1845 q → hit1872 q → False :=
  fun h1294 h1531 h1845 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1531 h1531))) (Strict.weak (up1845 h1845))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1524_1749 (_rows : Prices q) : hit1294 q → hit1524 q → hit1749 q → False :=
  fun h1294 h1524 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1524 h1524))) (Strict.weak (up1749 h1749))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1524_1582_1753 (_rows : Prices q) : hit1294 q → hit1524 q → hit1582 q → hit1753 q → False :=
  fun h1294 h1524 h1582 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1524 h1524))) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1516_2151 (_rows : Prices q) : hit1294 q → hit1516 q → hit2151 q → False :=
  fun h1294 h1516 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1516 h1516))) (Strict.weak (up2151 h2151))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1506_1592_1828 (_rows : Prices q) : hit1294 q → hit1506 q → hit1592 q → hit1828 q → False :=
  fun h1294 h1506 h1592 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1506 h1506))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1828 h1828))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1294_1502_2126 (_rows : Prices q) : hit1294 q → hit1502 q → hit2126 q → False :=
  fun h1294 h1502 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2126 h2126))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1502_2065 (_rows : Prices q) : hit1294 q → hit1502 q → hit2065 q → False :=
  fun h1294 h1502 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2065 h2065))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1493_1752 (_rows : Prices q) : hit1294 q → hit1493 q → hit1752 q → False :=
  fun h1294 h1493 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1493 h1493))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1478_1740_2066 (_rows : Prices q) : hit1294 q → hit1478 q → hit1740 q → hit2066 q → False :=
  fun h1294 h1478 h1740 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1478 h1478))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2066 h2066))) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1460_1714_1992 (_rows : Prices q) : hit1294 q → hit1460 q → hit1714 q → hit1992 q → False :=
  fun h1294 h1460 h1714 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1992 h1992))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1450_1915_2153 (_rows : Prices q) : hit1294 q → hit1450 q → hit1915 q → hit2153 q → False :=
  fun h1294 h1450 h1915 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1445_1727 (_rows : Prices q) : hit1294 q → hit1445 q → hit1727 q → False :=
  fun h1294 h1445 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1445 h1445))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1411_1764_2190 (_rows : Prices q) : hit1294 q → hit1411 q → hit1764 q → hit2190 q → False :=
  fun h1294 h1411 h1764 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1411_1637_2153 (_rows : Prices q) : hit1294 q → hit1411 q → hit1637 q → hit2153 q → False :=
  fun h1294 h1411 h1637 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1637 h1637))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1411_1609_2204 (_rows : Prices q) : hit1294 q → hit1411 q → hit1609 q → hit2204 q → False :=
  fun h1294 h1411 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1411_1512 (_rows : Prices q) : hit1294 q → hit1411 q → hit1512 q → False :=
  fun h1294 h1411 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1397_1638_1827 (_rows : Prices q) : hit1294 q → hit1397 q → hit1638 q → hit1827 q → False :=
  fun h1294 h1397 h1638 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1827 h1827))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1395_1637_1845_1951 (_rows : Prices q) : hit1294 q → hit1395 q → hit1637 q → hit1845 q → hit1951 q → False :=
  fun h1294 h1395 h1637 h1845 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (Strict.weak (up1951 h1951))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1294_1387_2116 (_rows : Prices q) : hit1294 q → hit1387 q → hit2116 q → False :=
  fun h1294 h1387 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1387 h1387))) (Strict.weak (up2116 h2116))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1387_2064 (_rows : Prices q) : hit1294 q → hit1387 q → hit2064 q → False :=
  fun h1294 h1387 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up2064 h2064))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1713_1976 (_rows : Prices q) : hit1294 q → hit1356 q → hit1713 q → hit1976 q → False :=
  fun h1294 h1356 h1713 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1651_1996 (_rows : Prices q) : hit1294 q → hit1356 q → hit1651 q → hit1996 q → False :=
  fun h1294 h1356 h1651 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1996 h1996))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1651_1828_1845_1894 (_rows : Prices q) : hit1294 q → hit1356 q → hit1651 q → hit1828 q → hit1845 q → hit1894 q → False :=
  fun h1294 h1356 h1651 h1828 h1845 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1828 h1828))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1894 h1894))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1651_1718_1976 (_rows : Prices q) : hit1294 q → hit1356 q → hit1651 q → hit1718 q → hit1976 q → False :=
  fun h1294 h1356 h1651 h1718 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1638_1976 (_rows : Prices q) : hit1294 q → hit1356 q → hit1638 q → hit1976 q → False :=
  fun h1294 h1356 h1638 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1637_1976_2187 (_rows : Prices q) : hit1294 q → hit1356 q → hit1637 q → hit1976 q → hit2187 q → False :=
  fun h1294 h1356 h1637 h1976 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1976 h1976))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_1356_1637_1740_1828 (_rows : Prices q) : hit1294 q → hit1356 q → hit1637 q → hit1740 q → hit1828 q → False :=
  fun h1294 h1356 h1637 h1740 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1637 h1637))) (Strict.weak (up1740 h1740))) (Strict.weak (up1828 h1828))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1294_n1604 (_rows : Prices q) : hit1294 q → ¬ hit1604 q → False :=
  fun h1294 h1604 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1604 h1604)) (rowBound46 _rows)) rfl

theorem ban1293_2064 (_rows : Prices q) : hit1293 q → hit2064 q → False :=
  fun h1293 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up2064 h2064))) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1293_1740 (_rows : Prices q) : hit1293 q → hit1740 q → False :=
  fun h1293 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1740 h1740))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1726 (_rows : Prices q) : hit1293 q → hit1726 q → False :=
  fun h1293 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1293_1556 (_rows : Prices q) : hit1293 q → hit1556 q → False :=
  fun h1293 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1556 h1556))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1554 (_rows : Prices q) : hit1293 q → hit1554 q → False :=
  fun h1293 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1554 h1554))) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1445 (_rows : Prices q) : hit1293 q → hit1445 q → False :=
  fun h1293 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1445 h1445))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1397_1713 (_rows : Prices q) : hit1293 q → hit1397 q → hit1713 q → False :=
  fun h1293 h1397 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_1369_1511 (_rows : Prices q) : hit1293 q → hit1369 q → hit1511 q → False :=
  fun h1293 h1369 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1511 h1511))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1293_n1155 (_rows : Prices q) : hit1293 q → ¬ hit1155 q → False :=
  fun h1293 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1155 h1155)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1293_n1273 (_rows : Prices q) : hit1293 q → ¬ hit1273 q → False :=
  fun h1293 h1273 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1273 h1273)) (rowBound49 _rows)) rfl

theorem ban1293_n1277 (_rows : Prices q) : hit1293 q → ¬ hit1277 q → False :=
  fun h1293 h1277 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1277 h1277)) (rowBound51 _rows)) rfl

theorem ban1293_n1282 (_rows : Prices q) : hit1293 q → ¬ hit1282 q → False :=
  fun h1293 h1282 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1282 h1282)) (rowBound90 _rows)) rfl

theorem ban1293_n1285 (_rows : Prices q) : hit1293 q → ¬ hit1285 q → False :=
  fun h1293 h1285 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1285 h1285)) (rowBound91 _rows)) rfl

theorem ban1293_n1290 (_rows : Prices q) : hit1293 q → ¬ hit1290 q → False :=
  fun h1293 h1290 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1290 h1290)) (rowBound93 _rows)) rfl

theorem ban1293_n1316 (_rows : Prices q) : hit1293 q → ¬ hit1316 q → False :=
  fun h1293 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1316 h1316)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1293_n1603 (_rows : Prices q) : hit1293 q → ¬ hit1603 q → False :=
  fun h1293 h1603 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1603 h1603)) (rowBound46 _rows)) rfl

theorem ban1293_n2031 (_rows : Prices q) : hit1293 q → ¬ hit2031 q → False :=
  fun h1293 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2031 h2031)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1292_1698_1972 (_rows : Prices q) : hit1292 q → hit1698 q → hit1972 q → False :=
  fun h1292 h1698 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1698 h1698))) (Strict.weak (up1972 h1972))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_1482_1872 (_rows : Prices q) : hit1292 q → hit1482 q → hit1872 q → False :=
  fun h1292 h1482 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1482 h1482))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1292_n1557 (_rows : Prices q) : hit1292 q → ¬ hit1557 q → False :=
  fun h1292 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1557 h1557)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n1567 (_rows : Prices q) : hit1292 q → ¬ hit1567 q → False :=
  fun h1292 h1567 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1567 h1567)) (rowBound74 _rows)) rfl

theorem ban1292_n2071 (_rows : Prices q) : hit1292 q → ¬ hit2071 q → False :=
  fun h1292 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2071 h2071)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n2074 (_rows : Prices q) : hit1292 q → ¬ hit2074 q → False :=
  fun h1292 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2074 h2074)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1292_n2077 (_rows : Prices q) : hit1292 q → ¬ hit2077 q → False :=
  fun h1292 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2077 h2077)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1290_2062_2217 (_rows : Prices q) : hit1290 q → hit2062 q → hit2217 q → False :=
  fun h1290 h2062 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2062 h2062))) (Strict.weak (up2217 h2217))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1290_1732 (_rows : Prices q) : hit1290 q → hit1732 q → False :=
  fun h1290 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1732 h1732))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1711 (_rows : Prices q) : hit1290 q → hit1711 q → False :=
  fun h1290 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1711 h1711))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1290_1698_2187 (_rows : Prices q) : hit1290 q → hit1698 q → hit2187 q → False :=
  fun h1290 h1698 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1698 h1698))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban1290_1460_2062 (_rows : Prices q) : hit1290 q → hit1460 q → hit2062 q → False :=
  fun h1290 h1460 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1460 h1460))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1290_1460_1718_1935_2119 (_rows : Prices q) : hit1290 q → hit1460 q → hit1718 q → hit1935 q → hit2119 q → False :=
  fun h1290 h1460 h1718 h1935 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1460 h1460))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1290_1450 (_rows : Prices q) : hit1290 q → hit1450 q → False :=
  fun h1290 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1450 h1450))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1733 (_rows : Prices q) : hit1289 q → hit1733 q → False :=
  fun h1289 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1460_1625 (_rows : Prices q) : hit1289 q → hit1460 q → hit1625 q → False :=
  fun h1289 h1460 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1460 h1460))) (Strict.weak (up1625 h1625))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1289_n2072 (_rows : Prices q) : hit1289 q → ¬ hit2072 q → False :=
  fun h1289 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2072 h2072)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1289_n2074 (_rows : Prices q) : hit1289 q → ¬ hit2074 q → False :=
  fun h1289 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2074 h2074)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1289_n2077 (_rows : Prices q) : hit1289 q → ¬ hit2077 q → False :=
  fun h1289 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2077 h2077)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1288_n2072 (_rows : Prices q) : hit1288 q → ¬ hit2072 q → False :=
  fun h1288 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down2072 h2072)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_n2074 (_rows : Prices q) : hit1288 q → ¬ hit2074 q → False :=
  fun h1288 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down2074 h2074)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_n2077 (_rows : Prices q) : hit1288 q → ¬ hit2077 q → False :=
  fun h1288 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down2077 h2077)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1047 (_rows : Prices q) : hit1287 q → ¬ hit1047 q → False :=
  fun h1287 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1047 h1047)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1287_n1155 (_rows : Prices q) : hit1287 q → ¬ hit1155 q → False :=
  fun h1287 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1155 h1155)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1287_n1272 (_rows : Prices q) : hit1287 q → ¬ hit1272 q → False :=
  fun h1287 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1272 h1272)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1273 (_rows : Prices q) : hit1287 q → ¬ hit1273 q → False :=
  fun h1287 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1273 h1273)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1289 (_rows : Prices q) : hit1287 q → ¬ hit1289 q → False :=
  fun h1287 h1289 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound94 _rows)) rfl

theorem ban1287_n1310 (_rows : Prices q) : hit1287 q → ¬ hit1310 q → False :=
  fun h1287 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1310 h1310)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1313 (_rows : Prices q) : hit1287 q → ¬ hit1313 q → False :=
  fun h1287 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1313 h1313)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1317 (_rows : Prices q) : hit1287 q → ¬ hit1317 q → False :=
  fun h1287 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1317 h1317)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1319 (_rows : Prices q) : hit1287 q → ¬ hit1319 q → False :=
  fun h1287 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1319 h1319)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1320 (_rows : Prices q) : hit1287 q → ¬ hit1320 q → False :=
  fun h1287 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1320 h1320)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1368 (_rows : Prices q) : hit1287 q → ¬ hit1368 q → False :=
  fun h1287 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1368 h1368)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1371 (_rows : Prices q) : hit1287 q → ¬ hit1371 q → False :=
  fun h1287 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1371 h1371)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1601 (_rows : Prices q) : hit1287 q → ¬ hit1601 q → False :=
  fun h1287 h1601 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1601 h1601)) (rowBound46 _rows)) rfl

theorem ban1287_n1608 (_rows : Prices q) : hit1287 q → ¬ hit1608 q → False :=
  fun h1287 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1608 h1608)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1610 (_rows : Prices q) : hit1287 q → ¬ hit1610 q → False :=
  fun h1287 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1664 (_rows : Prices q) : hit1287 q → ¬ hit1664 q → False :=
  fun h1287 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1664 h1664)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1750 (_rows : Prices q) : hit1287 q → ¬ hit1750 q → False :=
  fun h1287 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1750 h1750)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_n1753 (_rows : Prices q) : hit1287 q → ¬ hit1753 q → False :=
  fun h1287 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1753 h1753)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1763 (_rows : Prices q) : hit1287 q → ¬ hit1763 q → False :=
  fun h1287 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1763 h1763)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1765 (_rows : Prices q) : hit1287 q → ¬ hit1765 q → False :=
  fun h1287 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1765 h1765)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1851 (_rows : Prices q) : hit1287 q → ¬ hit1851 q → False :=
  fun h1287 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1851 h1851)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1857 (_rows : Prices q) : hit1287 q → ¬ hit1857 q → False :=
  fun h1287 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1857 h1857)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1890 (_rows : Prices q) : hit1287 q → ¬ hit1890 q → False :=
  fun h1287 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1890 h1890)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1892 (_rows : Prices q) : hit1287 q → ¬ hit1892 q → False :=
  fun h1287 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1892 h1892)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1897 (_rows : Prices q) : hit1287 q → ¬ hit1897 q → False :=
  fun h1287 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1897 h1897)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1905 (_rows : Prices q) : hit1287 q → ¬ hit1905 q → False :=
  fun h1287 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1905 h1905)) (down1905 h1905)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1907 (_rows : Prices q) : hit1287 q → ¬ hit1907 q → False :=
  fun h1287 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1907 h1907)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1919 (_rows : Prices q) : hit1287 q → ¬ hit1919 q → False :=
  fun h1287 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1919 h1919)) (down1919 h1919)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1950 (_rows : Prices q) : hit1287 q → ¬ hit1950 q → False :=
  fun h1287 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1950 h1950)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1951 (_rows : Prices q) : hit1287 q → ¬ hit1951 q → False :=
  fun h1287 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1951 h1951)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1953 (_rows : Prices q) : hit1287 q → ¬ hit1953 q → False :=
  fun h1287 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1953 h1953)) (down1953 h1953)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1957 (_rows : Prices q) : hit1287 q → ¬ hit1957 q → False :=
  fun h1287 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down1957 h1957)) (down1957 h1957)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2004 (_rows : Prices q) : hit1287 q → ¬ hit2004 q → False :=
  fun h1287 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down2004 h2004)) (down2004 h2004)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1287_n2065 (_rows : Prices q) : hit1287 q → ¬ hit2065 q → False :=
  fun h1287 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2065 h2065)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2079 (_rows : Prices q) : hit1287 q → ¬ hit2079 q → False :=
  fun h1287 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2079 h2079)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2117 (_rows : Prices q) : hit1287 q → ¬ hit2117 q → False :=
  fun h1287 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down2117 h2117)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2118 (_rows : Prices q) : hit1287 q → ¬ hit2118 q → False :=
  fun h1287 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (down2118 h2118)) (down2118 h2118)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1287_n2119 (_rows : Prices q) : hit1287 q → ¬ hit2119 q → False :=
  fun h1287 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down2119 h2119)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2126 (_rows : Prices q) : hit1287 q → ¬ hit2126 q → False :=
  fun h1287 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2126 h2126)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2153 (_rows : Prices q) : hit1287 q → ¬ hit2153 q → False :=
  fun h1287 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down2153 h2153)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1285_2062_2187 (_rows : Prices q) : hit1285 q → hit2062 q → hit2187 q → False :=
  fun h1285 h2062 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2062 h2062))) (Strict.weak (up2187 h2187))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1732 (_rows : Prices q) : hit1285 q → hit1732 q → False :=
  fun h1285 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1732 h1732))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_1719_1976 (_rows : Prices q) : hit1285 q → hit1719 q → hit1976 q → False :=
  fun h1285 h1719 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_1677 (_rows : Prices q) : hit1285 q → hit1677 q → False :=
  fun h1285 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1677 h1677))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1285_1434_2204 (_rows : Prices q) : hit1285 q → hit1434 q → hit2204 q → False :=
  fun h1285 h1434 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2204 h2204))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1285_1397_2062 (_rows : Prices q) : hit1285 q → hit1397 q → hit2062 q → False :=
  fun h1285 h1397 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1397 h1397))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1285_1397_1746 (_rows : Prices q) : hit1285 q → hit1397 q → hit1746 q → False :=
  fun h1285 h1397 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1397 h1397))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_1397_1680_1711 (_rows : Prices q) : hit1285 q → hit1397 q → hit1680 q → hit1711 q → False :=
  fun h1285 h1397 h1680 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1397 h1397))) (Strict.weak (up1680 h1680))) (Strict.weak (up1711 h1711))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_1732 (_rows : Prices q) : hit1284 q → hit1732 q → False :=
  fun h1284 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_1549 (_rows : Prices q) : hit1284 q → hit1549 q → False :=
  fun h1284 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1549 h1549))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_n1316 (_rows : Prices q) : hit1284 q → ¬ hit1316 q → False :=
  fun h1284 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1316 h1316)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_n2072 (_rows : Prices q) : hit1284 q → ¬ hit2072 q → False :=
  fun h1284 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2072 h2072)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1043 (_rows : Prices q) : hit1283 q → ¬ hit1043 q → False :=
  fun h1283 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1043 h1043)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1155 (_rows : Prices q) : hit1283 q → ¬ hit1155 q → False :=
  fun h1283 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1155 h1155)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1283_n1270 (_rows : Prices q) : hit1283 q → ¬ hit1270 q → False :=
  fun h1283 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1270 h1270)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1273 (_rows : Prices q) : hit1283 q → ¬ hit1273 q → False :=
  fun h1283 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1273 h1273)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1275 (_rows : Prices q) : hit1283 q → ¬ hit1275 q → False :=
  fun h1283 h1275 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1275 h1275)) (rowBound51 _rows)) rfl

theorem ban1283_n1309 (_rows : Prices q) : hit1283 q → ¬ hit1309 q → False :=
  fun h1283 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1309 h1309)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1311 (_rows : Prices q) : hit1283 q → ¬ hit1311 q → False :=
  fun h1283 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1311 h1311)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1315 (_rows : Prices q) : hit1283 q → ¬ hit1315 q → False :=
  fun h1283 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1315 h1315)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1316 (_rows : Prices q) : hit1283 q → ¬ hit1316 q → False :=
  fun h1283 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1316 h1316)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1318 (_rows : Prices q) : hit1283 q → ¬ hit1318 q → False :=
  fun h1283 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1318 h1318)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1319 (_rows : Prices q) : hit1283 q → ¬ hit1319 q → False :=
  fun h1283 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1319 h1319)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1334 (_rows : Prices q) : hit1283 q → ¬ hit1334 q → False :=
  fun h1283 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1334 h1334)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1346 (_rows : Prices q) : hit1283 q → ¬ hit1346 q → False :=
  fun h1283 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1346 h1346)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1367 (_rows : Prices q) : hit1283 q → ¬ hit1367 q → False :=
  fun h1283 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1367 h1367)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1370 (_rows : Prices q) : hit1283 q → ¬ hit1370 q → False :=
  fun h1283 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1370 h1370)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1595 (_rows : Prices q) : hit1283 q → ¬ hit1595 q → False :=
  fun h1283 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1595 h1595)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1637 (_rows : Prices q) : hit1283 q → ¬ hit1637 q → False :=
  fun h1283 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1637 h1637)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1663 (_rows : Prices q) : hit1283 q → ¬ hit1663 q → False :=
  fun h1283 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1663 h1663)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1791 (_rows : Prices q) : hit1283 q → ¬ hit1791 q → False :=
  fun h1283 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1791 h1791)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1283_n1792 (_rows : Prices q) : hit1283 q → ¬ hit1792 q → False :=
  fun h1283 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1792 h1792)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1793 (_rows : Prices q) : hit1283 q → ¬ hit1793 q → False :=
  fun h1283 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1793 h1793)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1801 (_rows : Prices q) : hit1283 q → ¬ hit1801 q → False :=
  fun h1283 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1801 h1801)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1802 (_rows : Prices q) : hit1283 q → ¬ hit1802 q → False :=
  fun h1283 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1802 h1802)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1889 (_rows : Prices q) : hit1283 q → ¬ hit1889 q → False :=
  fun h1283 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1889 h1889)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1890 (_rows : Prices q) : hit1283 q → ¬ hit1890 q → False :=
  fun h1283 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1890 h1890)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1891 (_rows : Prices q) : hit1283 q → ¬ hit1891 q → False :=
  fun h1283 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1891 h1891)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1892 (_rows : Prices q) : hit1283 q → ¬ hit1892 q → False :=
  fun h1283 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1892 h1892)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1896 (_rows : Prices q) : hit1283 q → ¬ hit1896 q → False :=
  fun h1283 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1896 h1896)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1904 (_rows : Prices q) : hit1283 q → ¬ hit1904 q → False :=
  fun h1283 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1904 h1904)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1907 (_rows : Prices q) : hit1283 q → ¬ hit1907 q → False :=
  fun h1283 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1907 h1907)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1916 (_rows : Prices q) : hit1283 q → ¬ hit1916 q → False :=
  fun h1283 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1916 h1916)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1925 (_rows : Prices q) : hit1283 q → ¬ hit1925 q → False :=
  fun h1283 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1925 h1925)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1926 (_rows : Prices q) : hit1283 q → ¬ hit1926 q → False :=
  fun h1283 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1926 h1926)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1938 (_rows : Prices q) : hit1283 q → ¬ hit1938 q → False :=
  fun h1283 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1938 h1938)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1947 (_rows : Prices q) : hit1283 q → ¬ hit1947 q → False :=
  fun h1283 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2020 (_rows : Prices q) : hit1283 q → ¬ hit2020 q → False :=
  fun h1283 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2020 h2020)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2021 (_rows : Prices q) : hit1283 q → ¬ hit2021 q → False :=
  fun h1283 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2021 h2021)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2030 (_rows : Prices q) : hit1283 q → ¬ hit2030 q → False :=
  fun h1283 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down2030 h2030)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2038 (_rows : Prices q) : hit1283 q → ¬ hit2038 q → False :=
  fun h1283 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (down2038 h2038)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2063 (_rows : Prices q) : hit1283 q → ¬ hit2063 q → False :=
  fun h1283 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2063 h2063)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2070 (_rows : Prices q) : hit1283 q → ¬ hit2070 q → False :=
  fun h1283 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2070 h2070)) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2072 (_rows : Prices q) : hit1283 q → ¬ hit2072 q → False :=
  fun h1283 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2072 h2072)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1283_n2075 (_rows : Prices q) : hit1283 q → ¬ hit2075 q → False :=
  fun h1283 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2075 h2075)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2076 (_rows : Prices q) : hit1283 q → ¬ hit2076 q → False :=
  fun h1283 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2076 h2076)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1283_n2116 (_rows : Prices q) : hit1283 q → ¬ hit2116 q → False :=
  fun h1283 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2116 h2116)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2118 (_rows : Prices q) : hit1283 q → ¬ hit2118 q → False :=
  fun h1283 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2118 h2118)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2126 (_rows : Prices q) : hit1283 q → ¬ hit2126 q → False :=
  fun h1283 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2126 h2126)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2190 (_rows : Prices q) : hit1283 q → ¬ hit2190 q → False :=
  fun h1283 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2190 h2190)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1283_n2204 (_rows : Prices q) : hit1283 q → ¬ hit2204 q → False :=
  fun h1283 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down2204 h2204)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_2065_2217 (_rows : Prices q) : hit1282 q → hit2065 q → hit2217 q → False :=
  fun h1282 h2065 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2065 h2065))) (Strict.weak (up2217 h2217))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1282_2062 (_rows : Prices q) : hit1282 q → hit2062 q → False :=
  fun h1282 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1282_1871 (_rows : Prices q) : hit1282 q → hit1871 q → False :=
  fun h1282 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1871 h1871))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1282_1746 (_rows : Prices q) : hit1282 q → hit1746 q → False :=
  fun h1282 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1746 h1746))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1712 (_rows : Prices q) : hit1282 q → hit1712 q → False :=
  fun h1282 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1282_1698_2153 (_rows : Prices q) : hit1282 q → hit1698 q → hit2153 q → False :=
  fun h1282 h1698 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1698 h1698))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1282_1553_1711 (_rows : Prices q) : hit1282 q → hit1553 q → hit1711 q → False :=
  fun h1282 h1553 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1549 (_rows : Prices q) : hit1282 q → hit1549 q → False :=
  fun h1282 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1502 (_rows : Prices q) : hit1282 q → hit1502 q → False :=
  fun h1282 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1411_1609_2204 (_rows : Prices q) : hit1282 q → hit1411 q → hit1609 q → hit2204 q → False :=
  fun h1282 h1411 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1411 h1411))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1282_1397_1512 (_rows : Prices q) : hit1282 q → hit1397 q → hit1512 q → False :=
  fun h1282 h1397 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1282_1353_1792 (_rows : Prices q) : hit1282 q → hit1353 q → hit1792 q → False :=
  fun h1282 h1353 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1353 h1353))) (Strict.weak (up1792 h1792))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1281_n1272 (_rows : Prices q) : hit1281 q → ¬ hit1272 q → False :=
  fun h1281 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1272 h1272)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1316 (_rows : Prices q) : hit1281 q → ¬ hit1316 q → False :=
  fun h1281 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1316 h1316)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1610 (_rows : Prices q) : hit1281 q → ¬ hit1610 q → False :=
  fun h1281 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1610 h1610)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1281_n1750 (_rows : Prices q) : hit1281 q → ¬ hit1750 q → False :=
  fun h1281 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1750 h1750)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1281_n1851 (_rows : Prices q) : hit1281 q → ¬ hit1851 q → False :=
  fun h1281 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (down1851 h1851)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_2150 (_rows : Prices q) : hit1280 q → hit2150 q → False :=
  fun h1280 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_2066 (_rows : Prices q) : hit1280 q → hit2066 q → False :=
  fun h1280 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2066 h2066))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1280_2025 (_rows : Prices q) : hit1280 q → hit2025 q → False :=
  fun h1280 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1976 (_rows : Prices q) : hit1280 q → hit1976 q → False :=
  fun h1280 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_1889 (_rows : Prices q) : hit1280 q → hit1889 q → False :=
  fun h1280 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1889 h1889))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_1816 (_rows : Prices q) : hit1280 q → hit1816 q → False :=
  fun h1280 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_1812 (_rows : Prices q) : hit1280 q → hit1812 q → False :=
  fun h1280 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1280_1733_2042 (_rows : Prices q) : hit1280 q → hit1733 q → hit2042 q → False :=
  fun h1280 h1733 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1733 h1733))) (Strict.weak (up2042 h2042))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1733_1972 (_rows : Prices q) : hit1280 q → hit1733 q → hit1972 q → False :=
  fun h1280 h1733 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1733 h1733))) (Strict.weak (up1972 h1972))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1733_1923 (_rows : Prices q) : hit1280 q → hit1733 q → hit1923 q → False :=
  fun h1280 h1733 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1733 h1733))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound76 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1582_1891 (_rows : Prices q) : hit1280 q → hit1582 q → hit1891 q → False :=
  fun h1280 h1582 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1554_1826 (_rows : Prices q) : hit1280 q → hit1554 q → hit1826 q → False :=
  fun h1280 h1554 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1554 h1554))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1450 (_rows : Prices q) : hit1280 q → hit1450 q → False :=
  fun h1280 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1450 h1450))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1014 (_rows : Prices q) : hit1280 q → ¬ hit1014 q → False :=
  fun h1280 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1014 h1014)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1280_n1551 (_rows : Prices q) : hit1280 q → ¬ hit1551 q → False :=
  fun h1280 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1551 h1551)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1280_n1567 (_rows : Prices q) : hit1280 q → ¬ hit1567 q → False :=
  fun h1280 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down1567 h1567)) (down1567 h1567)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2071 (_rows : Prices q) : hit1280 q → ¬ hit2071 q → False :=
  fun h1280 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2071 h2071)) (down2071 h2071)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2072 (_rows : Prices q) : hit1280 q → ¬ hit2072 q → False :=
  fun h1280 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2072 h2072)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2073 (_rows : Prices q) : hit1280 q → ¬ hit2073 q → False :=
  fun h1280 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2073 h2073)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2077 (_rows : Prices q) : hit1280 q → ¬ hit2077 q → False :=
  fun h1280 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (down2077 h2077)) (down2077 h2077)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2098 (_rows : Prices q) : hit1280 q → ¬ hit2098 q → False :=
  fun h1280 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2098 h2098)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1270 (_rows : Prices q) : hit1279 q → ¬ hit1270 q → False :=
  fun h1279 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1270 h1270)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1316 (_rows : Prices q) : hit1279 q → ¬ hit1316 q → False :=
  fun h1279 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1316 h1316)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1595 (_rows : Prices q) : hit1279 q → ¬ hit1595 q → False :=
  fun h1279 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1595 h1595)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1792 (_rows : Prices q) : hit1279 q → ¬ hit1792 q → False :=
  fun h1279 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1792 h1792)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n2070 (_rows : Prices q) : hit1279 q → ¬ hit2070 q → False :=
  fun h1279 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2070 h2070)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1732 (_rows : Prices q) : hit1277 q → hit1732 q → False :=
  fun h1277 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1277_1460_1675 (_rows : Prices q) : hit1277 q → hit1460 q → hit1675 q → False :=
  fun h1277 h1460 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1460 h1460))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1273 (_rows : Prices q) : hit1277 q → ¬ hit1273 q → False :=
  fun h1277 h1273 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1273 h1273)) (rowBound50 _rows)) rfl

theorem ban1276_n1272 (_rows : Prices q) : hit1276 q → ¬ hit1272 q → False :=
  fun h1276 h1272 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1272 h1272)) (rowBound50 _rows)) rfl

theorem ban1276_n1288 (_rows : Prices q) : hit1276 q → ¬ hit1288 q → False :=
  fun h1276 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1288 h1288)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_n1310 (_rows : Prices q) : hit1276 q → ¬ hit1310 q → False :=
  fun h1276 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (down1310 h1310)) (down1310 h1310)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_n1312 (_rows : Prices q) : hit1276 q → ¬ hit1312 q → False :=
  fun h1276 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (down1312 h1312)) (down1312 h1312)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_n1316 (_rows : Prices q) : hit1276 q → ¬ hit1316 q → False :=
  fun h1276 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1316 h1316)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_n1488 (_rows : Prices q) : hit1276 q → ¬ hit1488 q → False :=
  fun h1276 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1488 h1488)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_n2072 (_rows : Prices q) : hit1276 q → ¬ hit2072 q → False :=
  fun h1276 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down2072 h2072)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1609 (_rows : Prices q) : hit1275 q → hit1609 q → False :=
  fun h1275 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n1270 (_rows : Prices q) : hit1275 q → ¬ hit1270 q → False :=
  fun h1275 h1270 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1270 h1270)) (rowBound50 _rows)) rfl

theorem ban1275_n1309 (_rows : Prices q) : hit1275 q → ¬ hit1309 q → False :=
  fun h1275 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (down1309 h1309)) (down1309 h1309)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n1312 (_rows : Prices q) : hit1275 q → ¬ hit1312 q → False :=
  fun h1275 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (down1312 h1312)) (down1312 h1312)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n1316 (_rows : Prices q) : hit1275 q → ¬ hit1316 q → False :=
  fun h1275 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1316 h1316)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1275_n1595 (_rows : Prices q) : hit1275 q → ¬ hit1595 q → False :=
  fun h1275 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1595 h1595)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1740_2065_2217 (_rows : Prices q) : hit1273 q → hit1740 q → hit2065 q → hit2217 q → False :=
  fun h1273 h1740 h2065 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1740 h1740))) (Strict.weak (up2065 h2065))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1740_2060 (_rows : Prices q) : hit1273 q → hit1740 q → hit2060 q → False :=
  fun h1273 h1740 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1739 (_rows : Prices q) : hit1273 q → hit1739 q → False :=
  fun h1273 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1273_1733_1872 (_rows : Prices q) : hit1273 q → hit1733 q → hit1872 q → False :=
  fun h1273 h1733 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1733 h1733))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) rfl

theorem ban1273_1726 (_rows : Prices q) : hit1273 q → hit1726 q → False :=
  fun h1273 h1726 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) rfl

theorem ban1273_1714_2217 (_rows : Prices q) : hit1273 q → hit1714 q → hit2217 q → False :=
  fun h1273 h1714 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1714 h1714))) (Strict.weak (up2217 h2217))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1704 (_rows : Prices q) : hit1273 q → hit1704 q → False :=
  fun h1273 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1702 (_rows : Prices q) : hit1273 q → hit1702 q → False :=
  fun h1273 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1582_2239 (_rows : Prices q) : hit1273 q → hit1582 q → hit2239 q → False :=
  fun h1273 h1582 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1582 h1582))) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1549 (_rows : Prices q) : hit1273 q → hit1549 q → False :=
  fun h1273 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1502 (_rows : Prices q) : hit1273 q → hit1502 q → False :=
  fun h1273 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1502 h1502))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1273_1411_1728_2204 (_rows : Prices q) : hit1273 q → hit1411 q → hit1728 q → hit2204 q → False :=
  fun h1273 h1411 h1728 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2204 h2204))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_1387_1550 (_rows : Prices q) : hit1273 q → hit1387 q → hit1550 q → False :=
  fun h1273 h1387 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1387 h1387))) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2217 (_rows : Prices q) : hit1272 q → hit2217 q → False :=
  fun h1272 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2217 h2217))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1272_2202 (_rows : Prices q) : hit1272 q → hit2202 q → False :=
  fun h1272 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2202 h2202))) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_2150 (_rows : Prices q) : hit1272 q → hit2150 q → False :=
  fun h1272 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2150 h2150))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1272_1740 (_rows : Prices q) : hit1272 q → hit1740 q → False :=
  fun h1272 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1724 (_rows : Prices q) : hit1272 q → hit1724 q → False :=
  fun h1272 h1724 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1724 h1724))) (rowBound85 _rows)) rfl

theorem ban1272_1702 (_rows : Prices q) : hit1272 q → hit1702 q → False :=
  fun h1272 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1698 (_rows : Prices q) : hit1272 q → hit1698 q → False :=
  fun h1272 h1698 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1698 h1698))) (rowBound83 _rows)) rfl

theorem ban1272_1623_2203 (_rows : Prices q) : hit1272 q → hit1623 q → hit2203 q → False :=
  fun h1272 h1623 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1582 (_rows : Prices q) : hit1272 q → hit1582 q → False :=
  fun h1272 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1547 (_rows : Prices q) : hit1272 q → hit1547 q → False :=
  fun h1272 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1503_1661 (_rows : Prices q) : hit1272 q → hit1503 q → hit1661 q → False :=
  fun h1272 h1503 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1503 h1503))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1411_1732 (_rows : Prices q) : hit1272 q → hit1411 q → hit1732 q → False :=
  fun h1272 h1411 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1411 h1411))) (Strict.weak (up1732 h1732))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1411_1726 (_rows : Prices q) : hit1272 q → hit1411 q → hit1726 q → False :=
  fun h1272 h1411 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1411_1550 (_rows : Prices q) : hit1272 q → hit1411 q → hit1550 q → False :=
  fun h1272 h1411 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1411 h1411))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1411_1549 (_rows : Prices q) : hit1272 q → hit1411 q → hit1549 q → False :=
  fun h1272 h1411 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1411 h1411))) (Strict.weak (up1549 h1549))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1411_1517 (_rows : Prices q) : hit1272 q → hit1411 q → hit1517 q → False :=
  fun h1272 h1411 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1409 (_rows : Prices q) : hit1272 q → hit1409 q → False :=
  fun h1272 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1272_1405 (_rows : Prices q) : hit1272 q → hit1405 q → False :=
  fun h1272 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1404 (_rows : Prices q) : hit1272 q → hit1404 q → False :=
  fun h1272 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1400_1559 (_rows : Prices q) : hit1272 q → hit1400 q → hit1559 q → False :=
  fun h1272 h1400 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1400_1502 (_rows : Prices q) : hit1272 q → hit1400 q → hit1502 q → False :=
  fun h1272 h1400 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1400 h1400))) (Strict.weak (up1502 h1502))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1272_1400_1438 (_rows : Prices q) : hit1272 q → hit1400 q → hit1438 q → False :=
  fun h1272 h1400 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1316 (_rows : Prices q) : hit1272 q → ¬ hit1316 q → False :=
  fun h1272 h1316 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1316 h1316)) (rowBound64 _rows)) rfl

theorem ban1272_n1851 (_rows : Prices q) : hit1272 q → ¬ hit1851 q → False :=
  fun h1272 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1851 h1851)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2150 (_rows : Prices q) : hit1271 q → hit2150 q → False :=
  fun h1271 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1271_1979 (_rows : Prices q) : hit1271 q → hit1979 q → False :=
  fun h1271 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1625 (_rows : Prices q) : hit1271 q → hit1625 q → False :=
  fun h1271 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1625 h1625))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_1582_2066 (_rows : Prices q) : hit1271 q → hit1582 q → hit2066 q → False :=
  fun h1271 h1582 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1582 h1582))) (Strict.weak (up2066 h2066))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1271_1582_1976 (_rows : Prices q) : hit1271 q → hit1582 q → hit1976 q → False :=
  fun h1271 h1582 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1552_1560_1923_2021 (_rows : Prices q) : hit1271 q → hit1552 q → hit1560 q → hit1923 q → hit2021 q → False :=
  fun h1271 h1552 h1560 h1923 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1552 h1552))) (Strict.weak (up1560 h1560))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1271_1522_1923 (_rows : Prices q) : hit1271 q → hit1522 q → hit1923 q → False :=
  fun h1271 h1522 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1522 h1522))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_1520 (_rows : Prices q) : hit1271 q → hit1520 q → False :=
  fun h1271 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1520 h1520))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_n2077 (_rows : Prices q) : hit1271 q → ¬ hit2077 q → False :=
  fun h1271 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down2077 h2077)) (down2077 h2077)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_n2098 (_rows : Prices q) : hit1271 q → ¬ hit2098 q → False :=
  fun h1271 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2098 h2098)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_1739 (_rows : Prices q) : hit1270 q → hit1739 q → False :=
  fun h1270 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1582 (_rows : Prices q) : hit1270 q → hit1582 q → False :=
  fun h1270 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1549_1826 (_rows : Prices q) : hit1270 q → hit1549 q → hit1826 q → False :=
  fun h1270 h1549 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1523_1923 (_rows : Prices q) : hit1270 q → hit1523 q → hit1923 q → False :=
  fun h1270 h1523 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1523_1871 (_rows : Prices q) : hit1270 q → hit1523 q → hit1871 q → False :=
  fun h1270 h1523 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1523 h1523))) (Strict.weak (up1871 h1871))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1503_1661 (_rows : Prices q) : hit1270 q → hit1503 q → hit1661 q → False :=
  fun h1270 h1503 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1503 h1503))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1411_1512 (_rows : Prices q) : hit1270 q → hit1411 q → hit1512 q → False :=
  fun h1270 h1411 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1409 (_rows : Prices q) : hit1270 q → hit1409 q → False :=
  fun h1270 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1397_1512 (_rows : Prices q) : hit1270 q → hit1397 q → hit1512 q → False :=
  fun h1270 h1397 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1388 (_rows : Prices q) : hit1270 q → hit1388 q → False :=
  fun h1270 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n1316 (_rows : Prices q) : hit1270 q → ¬ hit1316 q → False :=
  fun h1270 h1316 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1316 h1316)) (rowBound63 _rows)) rfl

theorem ban1270_n1595 (_rows : Prices q) : hit1270 q → ¬ hit1595 q → False :=
  fun h1270 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1595 h1595)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1270_n1926 (_rows : Prices q) : hit1270 q → ¬ hit1926 q → False :=
  fun h1270 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1926 h1926)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1739 (_rows : Prices q) : hit1268 q → hit1739 q → False :=
  fun h1268 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_1724 (_rows : Prices q) : hit1268 q → hit1724 q → False :=
  fun h1268 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1724 h1724))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1608_1637 (_rows : Prices q) : hit1268 q → hit1608 q → hit1637 q → False :=
  fun h1268 h1608 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1608 h1608))) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1593 (_rows : Prices q) : hit1268 q → hit1593 q → False :=
  fun h1268 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1593 h1593))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1562 (_rows : Prices q) : hit1268 q → hit1562 q → False :=
  fun h1268 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1562 h1562))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_1434_1460 (_rows : Prices q) : hit1268 q → hit1434 q → hit1460 q → False :=
  fun h1268 h1434 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1434 h1434))) (Strict.weak (up1460 h1460))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_1405 (_rows : Prices q) : hit1268 q → hit1405 q → False :=
  fun h1268 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1405 h1405))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_n1006 (_rows : Prices q) : hit1268 q → ¬ hit1006 q → False :=
  fun h1268 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1006 h1006)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1268_n1009 (_rows : Prices q) : hit1268 q → ¬ hit1009 q → False :=
  fun h1268 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down1009 h1009)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1014 (_rows : Prices q) : hit1268 q → ¬ hit1014 q → False :=
  fun h1268 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1014 h1014)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1271 (_rows : Prices q) : hit1268 q → ¬ hit1271 q → False :=
  fun h1268 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1271 h1271)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1309 (_rows : Prices q) : hit1268 q → ¬ hit1309 q → False :=
  fun h1268 h1309 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1309 h1309)) (rowBound64 _rows)) rfl

theorem ban1268_n1310 (_rows : Prices q) : hit1268 q → ¬ hit1310 q → False :=
  fun h1268 h1310 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1310 h1310)) (rowBound63 _rows)) rfl

theorem ban1268_n1312 (_rows : Prices q) : hit1268 q → ¬ hit1312 q → False :=
  fun h1268 h1312 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1312 h1312)) (rowBound62 _rows)) rfl

theorem ban1268_n1496 (_rows : Prices q) : hit1268 q → ¬ hit1496 q → False :=
  fun h1268 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1496 h1496)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1594 (_rows : Prices q) : hit1268 q → ¬ hit1594 q → False :=
  fun h1268 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1594 h1594)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1268_n1850 (_rows : Prices q) : hit1268 q → ¬ hit1850 q → False :=
  fun h1268 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1850 h1850)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1925 (_rows : Prices q) : hit1268 q → ¬ hit1925 q → False :=
  fun h1268 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1925 h1925)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n2072 (_rows : Prices q) : hit1268 q → ¬ hit2072 q → False :=
  fun h1268 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2072 h2072)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_n2090 (_rows : Prices q) : hit1268 q → ¬ hit2090 q → False :=
  fun h1268 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (down2090 h2090)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n2098 (_rows : Prices q) : hit1268 q → ¬ hit2098 q → False :=
  fun h1268 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down2098 h2098)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1623 (_rows : Prices q) : hit1262 q → hit1623 q → False :=
  fun h1262 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1610 (_rows : Prices q) : hit1262 q → hit1610 q → False :=
  fun h1262 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1610 h1610))) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1609 (_rows : Prices q) : hit1262 q → hit1609 q → False :=
  fun h1262 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1609 h1609))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1262_1284_1385 (_rows : Prices q) : hit1262 q → hit1284 q → hit1385 q → False :=
  fun h1262 h1284 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1261_1610 (_rows : Prices q) : hit1261 q → hit1610 q → False :=
  fun h1261 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1610 h1610))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1261_1609 (_rows : Prices q) : hit1261 q → hit1609 q → False :=
  fun h1261 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1609 h1609))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1893 (_rows : Prices q) : hit1260 q → hit1893 q → False :=
  fun h1260 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1893 h1893))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_1860_2063 (_rows : Prices q) : hit1260 q → hit1860 q → hit2063 q → False :=
  fun h1260 h1860 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1860 h1860))) (Strict.weak (up2063 h2063))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_1845_1897 (_rows : Prices q) : hit1260 q → hit1845 q → hit1897 q → False :=
  fun h1260 h1845 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1845 h1845))) (Strict.weak (up1897 h1897))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1720 (_rows : Prices q) : hit1260 q → hit1720 q → False :=
  fun h1260 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1720 h1720))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1718 (_rows : Prices q) : hit1260 q → hit1718 q → False :=
  fun h1260 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1714 (_rows : Prices q) : hit1260 q → hit1714 q → False :=
  fun h1260 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1712 (_rows : Prices q) : hit1260 q → hit1712 q → False :=
  fun h1260 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1712 h1712))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_1653_1842 (_rows : Prices q) : hit1260 q → hit1653 q → hit1842 q → False :=
  fun h1260 h1653 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1653 h1653))) (Strict.weak (up1842 h1842))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_1638_1845_1907 (_rows : Prices q) : hit1260 q → hit1638 q → hit1845 q → hit1907 q → False :=
  fun h1260 h1638 h1845 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1638 h1638))) (Strict.weak (up1845 h1845))) (Strict.weak (up1907 h1907))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1637_1845_1890 (_rows : Prices q) : hit1260 q → hit1637 q → hit1845 q → hit1890 q → False :=
  fun h1260 h1637 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1260_1637_1845_1877 (_rows : Prices q) : hit1260 q → hit1637 q → hit1845 q → hit1877 q → False :=
  fun h1260 h1637 h1845 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1260_1608_1926 (_rows : Prices q) : hit1260 q → hit1608 q → hit1926 q → False :=
  fun h1260 h1608 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1608 h1608))) (Strict.weak (up1926 h1926))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_1592_1842 (_rows : Prices q) : hit1260 q → hit1592 q → hit1842 q → False :=
  fun h1260 h1592 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1592 h1592))) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_1490_1637_2167 (_rows : Prices q) : hit1260 q → hit1490 q → hit1637 q → hit2167 q → False :=
  fun h1260 h1490 h1637 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1490 h1490))) (Strict.weak (up1637 h1637))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1260_1431_1638 (_rows : Prices q) : hit1260 q → hit1431 q → hit1638 q → False :=
  fun h1260 h1431 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1431 h1431))) (Strict.weak (up1638 h1638))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1431_1637 (_rows : Prices q) : hit1260 q → hit1431 q → hit1637 q → False :=
  fun h1260 h1431 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1431 h1431))) (Strict.weak (up1637 h1637))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1382_1637_1845 (_rows : Prices q) : hit1260 q → hit1382 q → hit1637 q → hit1845 q → False :=
  fun h1260 h1382 h1637 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1382 h1382))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_1294_1637_2166 (_rows : Prices q) : hit1260 q → hit1294 q → hit1637 q → hit2166 q → False :=
  fun h1260 h1294 h1637 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1294 h1294))) (Strict.weak (up1637 h1637))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1260_1272_1550 (_rows : Prices q) : hit1260 q → hit1272 q → hit1550 q → False :=
  fun h1260 h1272 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1260_n1395 (_rows : Prices q) : hit1260 q → ¬ hit1395 q → False :=
  fun h1260 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1395 h1395)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1258_n1388 (_rows : Prices q) : hit1258 q → ¬ hit1388 q → False :=
  fun h1258 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1388 h1388)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1258_n1405 (_rows : Prices q) : hit1258 q → ¬ hit1405 q → False :=
  fun h1258 h1405 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1405 h1405)) (rowBound51 _rows)) rfl

theorem ban1258_n1451 (_rows : Prices q) : hit1258 q → ¬ hit1451 q → False :=
  fun h1258 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1451 h1451)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1258_n1452 (_rows : Prices q) : hit1258 q → ¬ hit1452 q → False :=
  fun h1258 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1452 h1452)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_n1261 (_rows : Prices q) : hit1257 q → ¬ hit1261 q → False :=
  fun h1257 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1261 h1261)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n1388 (_rows : Prices q) : hit1257 q → ¬ hit1388 q → False :=
  fun h1257 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1388 h1388)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1257_n1404 (_rows : Prices q) : hit1257 q → ¬ hit1404 q → False :=
  fun h1257 h1404 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1404 h1404)) (rowBound51 _rows)) rfl

theorem ban1257_n1451 (_rows : Prices q) : hit1257 q → ¬ hit1451 q → False :=
  fun h1257 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1451 h1451)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_2103 (_rows : Prices q) : hit1256 q → hit2103 q → False :=
  fun h1256 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2103 h2103))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1256_1728 (_rows : Prices q) : hit1256 q → hit1728 q → False :=
  fun h1256 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1728 h1728))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_1653_2166 (_rows : Prices q) : hit1256 q → hit1653 q → hit2166 q → False :=
  fun h1256 h1653 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1651_1845_1897_2187 (_rows : Prices q) : hit1256 q → hit1651 q → hit1845 q → hit1897 q → hit2187 q → False :=
  fun h1256 h1651 h1845 h1897 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1897 h1897))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1651_1845_1890 (_rows : Prices q) : hit1256 q → hit1651 q → hit1845 q → hit1890 q → False :=
  fun h1256 h1651 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_1651_1843_2187 (_rows : Prices q) : hit1256 q → hit1651 q → hit1843 q → hit2187 q → False :=
  fun h1256 h1651 h1843 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1651 h1651))) (Strict.weak (up1843 h1843))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1651_1842_2187 (_rows : Prices q) : hit1256 q → hit1651 q → hit1842 q → hit2187 q → False :=
  fun h1256 h1651 h1842 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1842 h1842))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_1638 (_rows : Prices q) : hit1256 q → hit1638 q → False :=
  fun h1256 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1638 h1638))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_1637_2187 (_rows : Prices q) : hit1256 q → hit1637 q → hit2187 q → False :=
  fun h1256 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1623_2203 (_rows : Prices q) : hit1256 q → hit1623 q → hit2203 q → False :=
  fun h1256 h1623 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1608_2203 (_rows : Prices q) : hit1256 q → hit1608 q → hit2203 q → False :=
  fun h1256 h1608 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1608 h1608))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1256_1585_2217 (_rows : Prices q) : hit1256 q → hit1585 q → hit2217 q → False :=
  fun h1256 h1585 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1585 h1585))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_1496 (_rows : Prices q) : hit1256 q → hit1496 q → False :=
  fun h1256 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1496 h1496))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1256_n1400 (_rows : Prices q) : hit1256 q → ¬ hit1400 q → False :=
  fun h1256 h1400 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1400 h1400)) (rowBound51 _rows)) rfl

theorem ban1255_2103 (_rows : Prices q) : hit1255 q → hit2103 q → False :=
  fun h1255 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2103 h2103))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
