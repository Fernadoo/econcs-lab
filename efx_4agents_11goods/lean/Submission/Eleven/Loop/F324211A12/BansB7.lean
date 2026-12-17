import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1238_n1406 (_rows : Prices q) : hit1238 q → ¬ hit1406 q → False :=
  fun h1238 h1406 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1406 h1406)) (rowBound67 _rows)) rfl

theorem ban1238_n1407 (_rows : Prices q) : hit1238 q → ¬ hit1407 q → False :=
  fun h1238 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1407 h1407)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1409 (_rows : Prices q) : hit1238 q → ¬ hit1409 q → False :=
  fun h1238 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1409 h1409)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1410 (_rows : Prices q) : hit1238 q → ¬ hit1410 q → False :=
  fun h1238 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1410 h1410)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1238_n1579 (_rows : Prices q) : hit1238 q → ¬ hit1579 q → False :=
  fun h1238 h1579 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1579 h1579)) (rowBound47 _rows)) rfl

theorem ban1237_1899_2111 (_rows : Prices q) : hit1237 q → hit1899 q → hit2111 q → False :=
  fun h1237 h1899 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1899 h1899))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_1896_2024 (_rows : Prices q) : hit1237 q → hit1896 q → hit2024 q → False :=
  fun h1237 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_1850_2024 (_rows : Prices q) : hit1237 q → hit1850 q → hit2024 q → False :=
  fun h1237 h1850 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1850 h1850))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_1355_2044 (_rows : Prices q) : hit1237 q → hit1355 q → hit2044 q → False :=
  fun h1237 h1355 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1355 h1355))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1030 (_rows : Prices q) : hit1237 q → ¬ hit1030 q → False :=
  fun h1237 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1030 h1030)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1205 (_rows : Prices q) : hit1237 q → ¬ hit1205 q → False :=
  fun h1237 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1205 h1205)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1451 (_rows : Prices q) : hit1237 q → ¬ hit1451 q → False :=
  fun h1237 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1451 h1451)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1454 (_rows : Prices q) : hit1237 q → ¬ hit1454 q → False :=
  fun h1237 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1454 h1454)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1464 (_rows : Prices q) : hit1237 q → ¬ hit1464 q → False :=
  fun h1237 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1464 h1464)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1477 (_rows : Prices q) : hit1237 q → ¬ hit1477 q → False :=
  fun h1237 h1477 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1477 h1477)) (rowBound67 _rows)) rfl

theorem ban1237_n1478 (_rows : Prices q) : hit1237 q → ¬ hit1478 q → False :=
  fun h1237 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1478 h1478)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1481 (_rows : Prices q) : hit1237 q → ¬ hit1481 q → False :=
  fun h1237 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1481 h1481)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1578 (_rows : Prices q) : hit1237 q → ¬ hit1578 q → False :=
  fun h1237 h1578 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1578 h1578)) (rowBound47 _rows)) rfl

theorem ban1237_n1980 (_rows : Prices q) : hit1237 q → ¬ hit1980 q → False :=
  fun h1237 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1980 h1980)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_n1991 (_rows : Prices q) : hit1237 q → ¬ hit1991 q → False :=
  fun h1237 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1991 h1991)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_2031_2084 (_rows : Prices q) : hit1236 q → hit2031 q → hit2084 q → False :=
  fun h1236 h2031 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2084 h2084))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_2024_2124 (_rows : Prices q) : hit1236 q → hit2024 q → hit2124 q → False :=
  fun h1236 h2024 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up2024 h2024))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1902_2160 (_rows : Prices q) : hit1236 q → hit1902 q → hit2160 q → False :=
  fun h1236 h1902 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1902 h1902))) (Strict.weak (up2160 h2160))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1902_2150 (_rows : Prices q) : hit1236 q → hit1902 q → hit2150 q → False :=
  fun h1236 h1902 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1902 h1902))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1899_2121 (_rows : Prices q) : hit1236 q → hit1899 q → hit2121 q → False :=
  fun h1236 h1899 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1899 h1899))) (Strict.weak (up2121 h2121))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1899_2111 (_rows : Prices q) : hit1236 q → hit1899 q → hit2111 q → False :=
  fun h1236 h1899 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1899 h1899))) (Strict.weak (up2111 h2111))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1896_2024 (_rows : Prices q) : hit1236 q → hit1896 q → hit2024 q → False :=
  fun h1236 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1850_2024 (_rows : Prices q) : hit1236 q → hit1850 q → hit2024 q → False :=
  fun h1236 h1850 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1850 h1850))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1828_2011 (_rows : Prices q) : hit1236 q → hit1828 q → hit2011 q → False :=
  fun h1236 h1828 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1828 h1828))) (Strict.weak (up2011 h2011))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1727_2099 (_rows : Prices q) : hit1236 q → hit1727 q → hit2099 q → False :=
  fun h1236 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1727_2098 (_rows : Prices q) : hit1236 q → hit1727 q → hit2098 q → False :=
  fun h1236 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1725_2010 (_rows : Prices q) : hit1236 q → hit1725 q → hit2010 q → False :=
  fun h1236 h1725 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1725 h1725))) (Strict.weak (up2010 h2010))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1650 (_rows : Prices q) : hit1236 q → hit1650 q → False :=
  fun h1236 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1475_2029 (_rows : Prices q) : hit1236 q → hit1475 q → hit2029 q → False :=
  fun h1236 h1475 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1437_1718_2075 (_rows : Prices q) : hit1236 q → hit1437 q → hit1718 q → hit2075 q → False :=
  fun h1236 h1437 h1718 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1437 h1437))) (Strict.weak (up1718 h1718))) (Strict.weak (up2075 h2075))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1236_1332_2026 (_rows : Prices q) : hit1236 q → hit1332 q → hit2026 q → False :=
  fun h1236 h1332 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1332 h1332))) (Strict.weak (up2026 h2026))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1324_2044 (_rows : Prices q) : hit1236 q → hit1324 q → hit2044 q → False :=
  fun h1236 h1324 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (Strict.weak (up2044 h2044))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_1324_2029 (_rows : Prices q) : hit1236 q → hit1324 q → hit2029 q → False :=
  fun h1236 h1324 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (Strict.weak (up2029 h2029))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_1324_2026 (_rows : Prices q) : hit1236 q → hit1324 q → hit2026 q → False :=
  fun h1236 h1324 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1324 h1324))) (Strict.weak (up2026 h2026))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_n1205 (_rows : Prices q) : hit1236 q → ¬ hit1205 q → False :=
  fun h1236 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1205 h1205)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1236_n1515 (_rows : Prices q) : hit1236 q → ¬ hit1515 q → False :=
  fun h1236 h1515 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1515 h1515)) (rowBound67 _rows)) rfl

theorem ban1236_n1517 (_rows : Prices q) : hit1236 q → ¬ hit1517 q → False :=
  fun h1236 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1517 h1517)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1236_n1577 (_rows : Prices q) : hit1236 q → ¬ hit1577 q → False :=
  fun h1236 h1577 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1577 h1577)) (rowBound47 _rows)) rfl

theorem ban1235_n1029 (_rows : Prices q) : hit1235 q → ¬ hit1029 q → False :=
  fun h1235 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1029 h1029)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1235_n1204 (_rows : Prices q) : hit1235 q → ¬ hit1204 q → False :=
  fun h1235 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1204 h1204)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1205 (_rows : Prices q) : hit1235 q → ¬ hit1205 q → False :=
  fun h1235 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1205 h1205)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1217 (_rows : Prices q) : hit1235 q → ¬ hit1217 q → False :=
  fun h1235 h1217 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1217 h1217)) (rowBound52 _rows)) rfl

theorem ban1235_n1459 (_rows : Prices q) : hit1235 q → ¬ hit1459 q → False :=
  fun h1235 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1459 h1459)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1478 (_rows : Prices q) : hit1235 q → ¬ hit1478 q → False :=
  fun h1235 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1478 h1478)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1235_n1515 (_rows : Prices q) : hit1235 q → ¬ hit1515 q → False :=
  fun h1235 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1515 h1515)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1235_n1738 (_rows : Prices q) : hit1235 q → ¬ hit1738 q → False :=
  fun h1235 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1738 h1738)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1235_n1990 (_rows : Prices q) : hit1235 q → ¬ hit1990 q → False :=
  fun h1235 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (down1990 h1990)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1205 (_rows : Prices q) : hit1234 q → ¬ hit1205 q → False :=
  fun h1234 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1205 h1205)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1234_n1403 (_rows : Prices q) : hit1234 q → ¬ hit1403 q → False :=
  fun h1234 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1403 h1403)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1476 (_rows : Prices q) : hit1234 q → ¬ hit1476 q → False :=
  fun h1234 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1476 h1476)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_n898 (_rows : Prices q) : hit1233 q → ¬ hit898 q → False :=
  fun h1233 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (down898 h898)) (down898 h898)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_n1028 (_rows : Prices q) : hit1233 q → ¬ hit1028 q → False :=
  fun h1233 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (down1028 h1028)) (down1028 h1028)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1029 (_rows : Prices q) : hit1233 q → ¬ hit1029 q → False :=
  fun h1233 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1029 h1029)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1031 (_rows : Prices q) : hit1233 q → ¬ hit1031 q → False :=
  fun h1233 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1031 h1031)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1065 (_rows : Prices q) : hit1233 q → ¬ hit1065 q → False :=
  fun h1233 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1065 h1065)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_n1205 (_rows : Prices q) : hit1233 q → ¬ hit1205 q → False :=
  fun h1233 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1205 h1205)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1225 (_rows : Prices q) : hit1233 q → ¬ hit1225 q → False :=
  fun h1233 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (down1225 h1225)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1237 (_rows : Prices q) : hit1233 q → ¬ hit1237 q → False :=
  fun h1233 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1237 h1237)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1233_n1403 (_rows : Prices q) : hit1233 q → ¬ hit1403 q → False :=
  fun h1233 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1403 h1403)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_n1406 (_rows : Prices q) : hit1233 q → ¬ hit1406 q → False :=
  fun h1233 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1406 h1406)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_n1410 (_rows : Prices q) : hit1233 q → ¬ hit1410 q → False :=
  fun h1233 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1410 h1410)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1233_n1459 (_rows : Prices q) : hit1233 q → ¬ hit1459 q → False :=
  fun h1233 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1459 h1459)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1577 (_rows : Prices q) : hit1233 q → ¬ hit1577 q → False :=
  fun h1233 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1577 h1577)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1578 (_rows : Prices q) : hit1233 q → ¬ hit1578 q → False :=
  fun h1233 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1578 h1578)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1579 (_rows : Prices q) : hit1233 q → ¬ hit1579 q → False :=
  fun h1233 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1579 h1579)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_n1737 (_rows : Prices q) : hit1233 q → ¬ hit1737 q → False :=
  fun h1233 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1737 h1737)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1738 (_rows : Prices q) : hit1233 q → ¬ hit1738 q → False :=
  fun h1233 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1738 h1738)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1740 (_rows : Prices q) : hit1233 q → ¬ hit1740 q → False :=
  fun h1233 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1740 h1740)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1980 (_rows : Prices q) : hit1233 q → ¬ hit1980 q → False :=
  fun h1233 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1980 h1980)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1990 (_rows : Prices q) : hit1233 q → ¬ hit1990 q → False :=
  fun h1233 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1990 h1990)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n1991 (_rows : Prices q) : hit1233 q → ¬ hit1991 q → False :=
  fun h1233 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1991 h1991)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n2002 (_rows : Prices q) : hit1233 q → ¬ hit2002 q → False :=
  fun h1233 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (down2002 h2002)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1233_n2179 (_rows : Prices q) : hit1233 q → ¬ hit2179 q → False :=
  fun h1233 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2179 h2179)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1232_n1229 (_rows : Prices q) : hit1232 q → ¬ hit1229 q → False :=
  fun h1232 h1229 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1229 h1229)) (rowBound79 _rows)) rfl

theorem ban1232_n1231 (_rows : Prices q) : hit1232 q → ¬ hit1231 q → False :=
  fun h1232 h1231 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1231 h1231)) (rowBound80 _rows)) rfl

theorem ban1231_2098_2166 (_rows : Prices q) : hit1231 q → hit2098 q → hit2166 q → False :=
  fun h1231 h2098 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2098 h2098))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) rfl

theorem ban1231_2097_2175 (_rows : Prices q) : hit1231 q → hit2097 q → hit2175 q → False :=
  fun h1231 h2097 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2097 h2097))) (Strict.weak (up2175 h2175))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1231_2088_2133 (_rows : Prices q) : hit1231 q → hit2088 q → hit2133 q → False :=
  fun h1231 h2088 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2088 h2088))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1231_2080 (_rows : Prices q) : hit1231 q → hit2080 q → False :=
  fun h1231 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_2077 (_rows : Prices q) : hit1231 q → hit2077 q → False :=
  fun h1231 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2077 h2077))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1844_1892 (_rows : Prices q) : hit1231 q → hit1844 q → hit1892 q → False :=
  fun h1231 h1844 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1844 h1844))) (Strict.weak (up1892 h1892))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1727_2188 (_rows : Prices q) : hit1231 q → hit1727 q → hit2188 q → False :=
  fun h1231 h1727 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1727 h1727))) (Strict.weak (up2188 h2188))) (rowBound77 _rows)) (rowBound64 _rows)) rfl

theorem ban1231_1727_2083 (_rows : Prices q) : hit1231 q → hit1727 q → hit2083 q → False :=
  fun h1231 h1727 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1727 h1727))) (Strict.weak (up2083 h2083))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1231_1670 (_rows : Prices q) : hit1231 q → hit1670 q → False :=
  fun h1231 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1632 (_rows : Prices q) : hit1231 q → hit1632 q → False :=
  fun h1231 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1632 h1632))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1629_2162 (_rows : Prices q) : hit1231 q → hit1629 q → hit2162 q → False :=
  fun h1231 h1629 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1629 h1629))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1629_2083 (_rows : Prices q) : hit1231 q → hit1629 q → hit2083 q → False :=
  fun h1231 h1629 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1629 h1629))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1493_1559 (_rows : Prices q) : hit1231 q → hit1493 q → hit1559 q → False :=
  fun h1231 h1493 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1493 h1493))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1404_1405_1727 (_rows : Prices q) : hit1231 q → hit1404 q → hit1405 q → hit1727 q → False :=
  fun h1231 h1404 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1404 h1404))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1355_1727_2124 (_rows : Prices q) : hit1231 q → hit1355 q → hit1727 q → hit2124 q → False :=
  fun h1231 h1355 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1351_2124 (_rows : Prices q) : hit1231 q → hit1351 q → hit2124 q → False :=
  fun h1231 h1351 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1351 h1351))) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1340_1727_2124 (_rows : Prices q) : hit1231 q → hit1340 q → hit1727 q → hit2124 q → False :=
  fun h1231 h1340 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1340 h1340))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1336_1656 (_rows : Prices q) : hit1231 q → hit1336 q → hit1656 q → False :=
  fun h1231 h1336 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1336 h1336))) (Strict.weak (up1656 h1656))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1293_1728_2066 (_rows : Prices q) : hit1231 q → hit1293 q → hit1728 q → hit2066 q → False :=
  fun h1231 h1293 h1728 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up2066 h2066))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1293_1627 (_rows : Prices q) : hit1231 q → hit1293 q → hit1627 q → False :=
  fun h1231 h1293 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (Strict.weak (up1627 h1627))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1293_1557 (_rows : Prices q) : hit1231 q → hit1293 q → hit1557 q → False :=
  fun h1231 h1293 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1293_1405_1727 (_rows : Prices q) : hit1231 q → hit1293 q → hit1405 q → hit1727 q → False :=
  fun h1231 h1293 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1293_1404_1727 (_rows : Prices q) : hit1231 q → hit1293 q → hit1404 q → hit1727 q → False :=
  fun h1231 h1293 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1293 h1293))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1285_1727_1728 (_rows : Prices q) : hit1231 q → hit1285 q → hit1727 q → hit1728 q → False :=
  fun h1231 h1285 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1282_1557 (_rows : Prices q) : hit1231 q → hit1282 q → hit1557 q → False :=
  fun h1231 h1282 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1557 h1557))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1280_1727 (_rows : Prices q) : hit1231 q → hit1280 q → hit1727 q → False :=
  fun h1231 h1280 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1280 h1280))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1279_1727 (_rows : Prices q) : hit1231 q → hit1279 q → hit1727 q → False :=
  fun h1231 h1279 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1278_1727 (_rows : Prices q) : hit1231 q → hit1278 q → hit1727 q → False :=
  fun h1231 h1278 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1274_1674_1727 (_rows : Prices q) : hit1231 q → hit1274 q → hit1674 q → hit1727 q → False :=
  fun h1231 h1274 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1274 h1274))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1267_1727_2099 (_rows : Prices q) : hit1231 q → hit1267 q → hit1727 q → hit2099 q → False :=
  fun h1231 h1267 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1267 h1267))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1259_1727_1728_2124 (_rows : Prices q) : hit1231 q → hit1259 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1231 h1259 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1259 h1259))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1231_1259_1672 (_rows : Prices q) : hit1231 q → hit1259 q → hit1672 q → False :=
  fun h1231 h1259 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1672 h1672))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1255_1629 (_rows : Prices q) : hit1231 q → hit1255 q → hit1629 q → False :=
  fun h1231 h1255 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1629 h1629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1253_1727 (_rows : Prices q) : hit1231 q → hit1253 q → hit1727 q → False :=
  fun h1231 h1253 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1253 h1253))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_2122 (_rows : Prices q) : hit1230 q → hit2122 q → False :=
  fun h1230 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2122 h2122))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1230_1514_2124 (_rows : Prices q) : hit1230 q → hit1514 q → hit2124 q → False :=
  fun h1230 h1514 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1514 h1514))) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_1475 (_rows : Prices q) : hit1230 q → hit1475 q → False :=
  fun h1230 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1475 h1475))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1230_1453_1728 (_rows : Prices q) : hit1230 q → hit1453 q → hit1728 q → False :=
  fun h1230 h1453 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1728 h1728))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_1293_1727_2098 (_rows : Prices q) : hit1230 q → hit1293 q → hit1727 q → hit2098 q → False :=
  fun h1230 h1293 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1230_n1228 (_rows : Prices q) : hit1230 q → ¬ hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1228 h1228)) (rowBound79 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (rowBound81 _rows)) rfl

theorem ban1229_2144 (_rows : Prices q) : hit1229 q → hit2144 q → False :=
  fun h1229 h2144 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2144 h2144))) (rowBound46 _rows)) rfl

theorem ban1229_2134 (_rows : Prices q) : hit1229 q → hit2134 q → False :=
  fun h1229 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2134 h2134))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1229_1847_2137 (_rows : Prices q) : hit1229 q → hit1847 q → hit2137 q → False :=
  fun h1229 h1847 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1847 h1847))) (Strict.weak (up2137 h2137))) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1727_2148 (_rows : Prices q) : hit1229 q → hit1727 q → hit2148 q → False :=
  fun h1229 h1727 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1727 h1727))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1229_1727_2133_2137 (_rows : Prices q) : hit1229 q → hit1727 q → hit2133 q → hit2137 q → False :=
  fun h1229 h1727 h2133 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2137 h2137))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1670 (_rows : Prices q) : hit1229 q → hit1670 q → False :=
  fun h1229 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1670 h1670))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1632 (_rows : Prices q) : hit1229 q → hit1632 q → False :=
  fun h1229 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1632 h1632))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1549_2148 (_rows : Prices q) : hit1229 q → hit1549 q → hit2148 q → False :=
  fun h1229 h1549 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1549 h1549))) (Strict.weak (up2148 h2148))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1229_1527_2097 (_rows : Prices q) : hit1229 q → hit1527 q → hit2097 q → False :=
  fun h1229 h1527 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1527 h1527))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1229_1437_1527_1627 (_rows : Prices q) : hit1229 q → hit1437 q → hit1527 q → hit1627 q → False :=
  fun h1229 h1437 h1527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1437 h1437))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1422_1559 (_rows : Prices q) : hit1229 q → hit1422 q → hit1559 q → False :=
  fun h1229 h1422 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1422 h1422))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1417_1629 (_rows : Prices q) : hit1229 q → hit1417 q → hit1629 q → False :=
  fun h1229 h1417 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1417 h1417))) (Strict.weak (up1629 h1629))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_1405_1727_2137 (_rows : Prices q) : hit1229 q → hit1405 q → hit1727 q → hit2137 q → False :=
  fun h1229 h1405 h1727 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1404_1727 (_rows : Prices q) : hit1229 q → hit1404 q → hit1727 q → False :=
  fun h1229 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1293_1727_1728 (_rows : Prices q) : hit1229 q → hit1293 q → hit1727 q → hit1728 q → False :=
  fun h1229 h1293 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1278_1728 (_rows : Prices q) : hit1229 q → hit1278 q → hit1728 q → False :=
  fun h1229 h1278 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1259_1674_1727_2099 (_rows : Prices q) : hit1229 q → hit1259 q → hit1674 q → hit1727 q → hit2099 q → False :=
  fun h1229 h1259 h1674 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_2129 (_rows : Prices q) : hit1228 q → hit2129 q → False :=
  fun h1228 h2129 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2129 h2129))) (rowBound46 _rows)) rfl

theorem ban1228_2122 (_rows : Prices q) : hit1228 q → hit2122 q → False :=
  fun h1228 h2122 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2122 h2122))) (rowBound53 _rows)) rfl

theorem ban1228_1728_2133 (_rows : Prices q) : hit1228 q → hit1728 q → hit2133 q → False :=
  fun h1228 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_1727_2133 (_rows : Prices q) : hit1228 q → hit1727 q → hit2133 q → False :=
  fun h1228 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_1727_2123 (_rows : Prices q) : hit1228 q → hit1727 q → hit2123 q → False :=
  fun h1228 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1228_1670 (_rows : Prices q) : hit1228 q → hit1670 q → False :=
  fun h1228 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1670 h1670))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1634_2123 (_rows : Prices q) : hit1228 q → hit1634 q → hit2123 q → False :=
  fun h1228 h1634 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1634 h1634))) (Strict.weak (up2123 h2123))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1632 (_rows : Prices q) : hit1228 q → hit1632 q → False :=
  fun h1228 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1632 h1632))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1629_2133 (_rows : Prices q) : hit1228 q → hit1629 q → hit2133 q → False :=
  fun h1228 h1629 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1629 h1629))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1514_2124 (_rows : Prices q) : hit1228 q → hit1514 q → hit2124 q → False :=
  fun h1228 h1514 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1514 h1514))) (Strict.weak (up2124 h2124))) (rowBound47 _rows)) rfl

theorem ban1228_1437_1629 (_rows : Prices q) : hit1228 q → hit1437 q → hit1629 q → False :=
  fun h1228 h1437 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1437 h1437))) (Strict.weak (up1629 h1629))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1432 (_rows : Prices q) : hit1228 q → hit1432 q → False :=
  fun h1228 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1432 h1432))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1422_1635 (_rows : Prices q) : hit1228 q → hit1422 q → hit1635 q → False :=
  fun h1228 h1422 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1422 h1422))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1405_1727 (_rows : Prices q) : hit1228 q → hit1405 q → hit1727 q → False :=
  fun h1228 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1228_1404_1727_2124 (_rows : Prices q) : hit1228 q → hit1404 q → hit1727 q → hit2124 q → False :=
  fun h1228 h1404 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1228_1348_2124 (_rows : Prices q) : hit1228 q → hit1348 q → hit2124 q → False :=
  fun h1228 h1348 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1348 h1348))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_1293_1727_1728_2124 (_rows : Prices q) : hit1228 q → hit1293 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1228 h1293 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1228_1293_1627 (_rows : Prices q) : hit1228 q → hit1293 q → hit1627 q → False :=
  fun h1228 h1293 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1293 h1293))) (Strict.weak (up1627 h1627))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1282_1549 (_rows : Prices q) : hit1228 q → hit1282 q → hit1549 q → False :=
  fun h1228 h1282 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1282 h1282))) (Strict.weak (up1549 h1549))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1228_1259_1674_2124 (_rows : Prices q) : hit1228 q → hit1259 q → hit1674 q → hit2124 q → False :=
  fun h1228 h1259 h1674 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_2124_2139 (_rows : Prices q) : hit1227 q → hit2124 q → hit2139 q → False :=
  fun h1227 h2124 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2124 h2124))) (Strict.weak (up2139 h2139))) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1727_2109 (_rows : Prices q) : hit1227 q → hit1727 q → hit2109 q → False :=
  fun h1227 h1727 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1727 h1727))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_1727_2098 (_rows : Prices q) : hit1227 q → hit1727 q → hit2098 q → False :=
  fun h1227 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1727_2044 (_rows : Prices q) : hit1227 q → hit1727 q → hit2044 q → False :=
  fun h1227 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1227_1727_2026 (_rows : Prices q) : hit1227 q → hit1727 q → hit2026 q → False :=
  fun h1227 h1727 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1727 h1727))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1227_1629_2098 (_rows : Prices q) : hit1227 q → hit1629 q → hit2098 q → False :=
  fun h1227 h1629 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1629 h1629))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1514_2099 (_rows : Prices q) : hit1227 q → hit1514 q → hit2099 q → False :=
  fun h1227 h1514 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1514 h1514))) (Strict.weak (up2099 h2099))) (rowBound47 _rows)) rfl

theorem ban1227_1475_2029 (_rows : Prices q) : hit1227 q → hit1475 q → hit2029 q → False :=
  fun h1227 h1475 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_1422_1629 (_rows : Prices q) : hit1227 q → hit1422 q → hit1629 q → False :=
  fun h1227 h1422 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1422 h1422))) (Strict.weak (up1629 h1629))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1402 (_rows : Prices q) : hit1227 q → hit1402 q → False :=
  fun h1227 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1402 h1402))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1388_1629 (_rows : Prices q) : hit1227 q → hit1388 q → hit1629 q → False :=
  fun h1227 h1388 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1388 h1388))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1385_1629 (_rows : Prices q) : hit1227 q → hit1385 q → hit1629 q → False :=
  fun h1227 h1385 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1385 h1385))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1383_1629 (_rows : Prices q) : hit1227 q → hit1383 q → hit1629 q → False :=
  fun h1227 h1383 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1382_1727 (_rows : Prices q) : hit1227 q → hit1382 q → hit1727 q → False :=
  fun h1227 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_1382_1629 (_rows : Prices q) : hit1227 q → hit1382 q → hit1629 q → False :=
  fun h1227 h1382 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1629 h1629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1380_1629 (_rows : Prices q) : hit1227 q → hit1380 q → hit1629 q → False :=
  fun h1227 h1380 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1380 h1380))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_1334_2027_2124 (_rows : Prices q) : hit1227 q → hit1334 q → hit2027 q → hit2124 q → False :=
  fun h1227 h1334 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1334 h1334))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_1293_2124_2137 (_rows : Prices q) : hit1227 q → hit1293 q → hit2124 q → hit2137 q → False :=
  fun h1227 h1293 h2124 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1227 h1227))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up2124 h2124))) (Strict.weak (up2137 h2137))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_1277 (_rows : Prices q) : hit1227 q → hit1277 q → False :=
  fun h1227 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1277 h1277))) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1227_n1228 (_rows : Prices q) : hit1227 q → ¬ hit1228 q → False :=
  fun h1227 h1228 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound80 _rows)) rfl

theorem ban1227_n1229 (_rows : Prices q) : hit1227 q → ¬ hit1229 q → False :=
  fun h1227 h1229 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1229 h1229)) (rowBound81 _rows)) rfl

theorem ban1226_2134 (_rows : Prices q) : hit1226 q → hit2134 q → False :=
  fun h1226 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2134 h2134))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_2097 (_rows : Prices q) : hit1226 q → hit2097 q → False :=
  fun h1226 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2097 h2097))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1226_2009 (_rows : Prices q) : hit1226 q → hit2009 q → False :=
  fun h1226 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2009 h2009))) (rowBound77 _rows)) (rowBound64 _rows)) rfl

theorem ban1226_1902_2160 (_rows : Prices q) : hit1226 q → hit1902 q → hit2160 q → False :=
  fun h1226 h1902 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1902 h1902))) (Strict.weak (up2160 h2160))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1899_2121 (_rows : Prices q) : hit1226 q → hit1899 q → hit2121 q → False :=
  fun h1226 h1899 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1899 h1899))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1899_2111 (_rows : Prices q) : hit1226 q → hit1899 q → hit2111 q → False :=
  fun h1226 h1899 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1899 h1899))) (Strict.weak (up2111 h2111))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1896_2024 (_rows : Prices q) : hit1226 q → hit1896 q → hit2024 q → False :=
  fun h1226 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1896_2010 (_rows : Prices q) : hit1226 q → hit1896 q → hit2010 q → False :=
  fun h1226 h1896 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1896 h1896))) (Strict.weak (up2010 h2010))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1860_2027 (_rows : Prices q) : hit1226 q → hit1860 q → hit2027 q → False :=
  fun h1226 h1860 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1860 h1860))) (Strict.weak (up2027 h2027))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1850_2024 (_rows : Prices q) : hit1226 q → hit1850 q → hit2024 q → False :=
  fun h1226 h1850 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1850 h1850))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1850_2010 (_rows : Prices q) : hit1226 q → hit1850 q → hit2010 q → False :=
  fun h1226 h1850 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1850 h1850))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1828_2011 (_rows : Prices q) : hit1226 q → hit1828 q → hit2011 q → False :=
  fun h1226 h1828 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1828 h1828))) (Strict.weak (up2011 h2011))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1828_2010 (_rows : Prices q) : hit1226 q → hit1828 q → hit2010 q → False :=
  fun h1226 h1828 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1828 h1828))) (Strict.weak (up2010 h2010))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1728_2123 (_rows : Prices q) : hit1226 q → hit1728 q → hit2123 q → False :=
  fun h1226 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1727_2123 (_rows : Prices q) : hit1226 q → hit1727 q → hit2123 q → False :=
  fun h1226 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1727_2109 (_rows : Prices q) : hit1226 q → hit1727 q → hit2109 q → False :=
  fun h1226 h1727 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1727 h1727))) (Strict.weak (up2109 h2109))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1727_2098 (_rows : Prices q) : hit1226 q → hit1727 q → hit2098 q → False :=
  fun h1226 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound64 _rows)) (rowBound55 _rows)) rfl

theorem ban1226_1556_2150 (_rows : Prices q) : hit1226 q → hit1556 q → hit2150 q → False :=
  fun h1226 h1556 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1556 h1556))) (Strict.weak (up2150 h2150))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1226_1514_1727_2099 (_rows : Prices q) : hit1226 q → hit1514 q → hit1727 q → hit2099 q → False :=
  fun h1226 h1514 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1514 h1514))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1404_1727 (_rows : Prices q) : hit1226 q → hit1404 q → hit1727 q → False :=
  fun h1226 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_1351_2124 (_rows : Prices q) : hit1226 q → hit1351 q → hit2124 q → False :=
  fun h1226 h1351 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1351 h1351))) (Strict.weak (up2124 h2124))) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1348_1727 (_rows : Prices q) : hit1226 q → hit1348 q → hit1727 q → False :=
  fun h1226 h1348 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1348 h1348))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1226_1334_1534_2124 (_rows : Prices q) : hit1226 q → hit1334 q → hit1534 q → hit2124 q → False :=
  fun h1226 h1334 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1334 h1334))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1324_1727_2027 (_rows : Prices q) : hit1226 q → hit1324 q → hit1727 q → hit2027 q → False :=
  fun h1226 h1324 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1324 h1324))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1293_1535_1727_2027 (_rows : Prices q) : hit1226 q → hit1293 q → hit1535 q → hit1727 q → hit2027 q → False :=
  fun h1226 h1293 h1535 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_n1205 (_rows : Prices q) : hit1226 q → ¬ hit1205 q → False :=
  fun h1226 h1205 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1205 h1205)) (rowBound50 _rows)) rfl

theorem ban1225_2080 (_rows : Prices q) : hit1225 q → hit2080 q → False :=
  fun h1225 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_2075_2097 (_rows : Prices q) : hit1225 q → hit2075 q → hit2097 q → False :=
  fun h1225 h2075 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up2075 h2075))) (Strict.weak (up2097 h2097))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_1632 (_rows : Prices q) : hit1225 q → hit1632 q → False :=
  fun h1225 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1632 h1632))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1629_2083 (_rows : Prices q) : hit1225 q → hit1629 q → hit2083 q → False :=
  fun h1225 h1629 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1629 h1629))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1561_2010 (_rows : Prices q) : hit1225 q → hit1561 q → hit2010 q → False :=
  fun h1225 h1561 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1561 h1561))) (Strict.weak (up2010 h2010))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1560_2096 (_rows : Prices q) : hit1225 q → hit1560 q → hit2096 q → False :=
  fun h1225 h1560 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1560 h1560))) (Strict.weak (up2096 h2096))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1560_2044 (_rows : Prices q) : hit1225 q → hit1560 q → hit2044 q → False :=
  fun h1225 h1560 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1560 h1560))) (Strict.weak (up2044 h2044))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1560_2027 (_rows : Prices q) : hit1225 q → hit1560 q → hit2027 q → False :=
  fun h1225 h1560 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1560 h1560))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1560_2024 (_rows : Prices q) : hit1225 q → hit1560 q → hit2024 q → False :=
  fun h1225 h1560 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1560 h1560))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1560_2010 (_rows : Prices q) : hit1225 q → hit1560 q → hit2010 q → False :=
  fun h1225 h1560 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1560 h1560))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1559_2024 (_rows : Prices q) : hit1225 q → hit1559 q → hit2024 q → False :=
  fun h1225 h1559 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1559 h1559))) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1559_2010 (_rows : Prices q) : hit1225 q → hit1559 q → hit2010 q → False :=
  fun h1225 h1559 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1559 h1559))) (Strict.weak (up2010 h2010))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1557_2044 (_rows : Prices q) : hit1225 q → hit1557 q → hit2044 q → False :=
  fun h1225 h1557 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1557 h1557))) (Strict.weak (up2044 h2044))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1225_1550 (_rows : Prices q) : hit1225 q → hit1550 q → False :=
  fun h1225 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1550 h1550))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1514_2031 (_rows : Prices q) : hit1225 q → hit1514 q → hit2031 q → False :=
  fun h1225 h1514 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1514 h1514))) (Strict.weak (up2031 h2031))) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1422_1629_2014 (_rows : Prices q) : hit1225 q → hit1422 q → hit1629 q → hit2014 q → False :=
  fun h1225 h1422 h1629 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1629 h1629))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1391_1549 (_rows : Prices q) : hit1225 q → hit1391 q → hit1549 q → False :=
  fun h1225 h1391 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1391 h1391))) (Strict.weak (up1549 h1549))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1367_1560 (_rows : Prices q) : hit1225 q → hit1367 q → hit1560 q → False :=
  fun h1225 h1367 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1367 h1367))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1359_1629 (_rows : Prices q) : hit1225 q → hit1359 q → hit1629 q → False :=
  fun h1225 h1359 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1359 h1359))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1348_1727 (_rows : Prices q) : hit1225 q → hit1348 q → hit1727 q → False :=
  fun h1225 h1348 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1348 h1348))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1293_1727_2027 (_rows : Prices q) : hit1225 q → hit1293 q → hit1727 q → hit2027 q → False :=
  fun h1225 h1293 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1225_1293_1629_2014 (_rows : Prices q) : hit1225 q → hit1293 q → hit1629 q → hit2014 q → False :=
  fun h1225 h1293 h1629 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1293 h1293))) (Strict.weak (up1629 h1629))) (Strict.weak (up2014 h2014))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1293_1549 (_rows : Prices q) : hit1225 q → hit1293 q → hit1549 q → False :=
  fun h1225 h1293 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1293 h1293))) (Strict.weak (up1549 h1549))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_1282_1557 (_rows : Prices q) : hit1225 q → hit1282 q → hit1557 q → False :=
  fun h1225 h1282 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1282 h1282))) (Strict.weak (up1557 h1557))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1225_n1204 (_rows : Prices q) : hit1225 q → ¬ hit1204 q → False :=
  fun h1225 h1204 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (down1204 h1204)) (rowBound50 _rows)) rfl

theorem ban1224_n1196 (_rows : Prices q) : hit1224 q → ¬ hit1196 q → False :=
  fun h1224 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1196 h1196)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1203 (_rows : Prices q) : hit1224 q → ¬ hit1203 q → False :=
  fun h1224 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1203 h1203)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1204 (_rows : Prices q) : hit1224 q → ¬ hit1204 q → False :=
  fun h1224 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1204 h1204)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1205 (_rows : Prices q) : hit1224 q → ¬ hit1205 q → False :=
  fun h1224 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1205 h1205)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1213 (_rows : Prices q) : hit1224 q → ¬ hit1213 q → False :=
  fun h1224 h1213 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1213 h1213)) (rowBound52 _rows)) rfl

theorem ban1224_n1225 (_rows : Prices q) : hit1224 q → ¬ hit1225 q → False :=
  fun h1224 h1225 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1225 h1225)) (rowBound77 _rows)) rfl

theorem ban1224_n1226 (_rows : Prices q) : hit1224 q → ¬ hit1226 q → False :=
  fun h1224 h1226 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1226 h1226)) (rowBound78 _rows)) rfl

theorem ban1224_n1227 (_rows : Prices q) : hit1224 q → ¬ hit1227 q → False :=
  fun h1224 h1227 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1227 h1227)) (rowBound79 _rows)) rfl

theorem ban1224_n1228 (_rows : Prices q) : hit1224 q → ¬ hit1228 q → False :=
  fun h1224 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1228 h1228)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1224_n1229 (_rows : Prices q) : hit1224 q → ¬ hit1229 q → False :=
  fun h1224 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1229 h1229)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_n1230 (_rows : Prices q) : hit1224 q → ¬ hit1230 q → False :=
  fun h1224 h1230 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1230 h1230)) (rowBound80 _rows)) rfl

theorem ban1224_n1231 (_rows : Prices q) : hit1224 q → ¬ hit1231 q → False :=
  fun h1224 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1231 h1231)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_n1529 (_rows : Prices q) : hit1224 q → ¬ hit1529 q → False :=
  fun h1224 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1529 h1529)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1224_n1532 (_rows : Prices q) : hit1224 q → ¬ hit1532 q → False :=
  fun h1224 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1532 h1532)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1568 (_rows : Prices q) : hit1224 q → ¬ hit1568 q → False :=
  fun h1224 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1568 h1568)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1575 (_rows : Prices q) : hit1224 q → ¬ hit1575 q → False :=
  fun h1224 h1575 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1575 h1575)) (rowBound47 _rows)) rfl

theorem ban1224_n1958 (_rows : Prices q) : hit1224 q → ¬ hit1958 q → False :=
  fun h1224 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (down1958 h1958)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n1959 (_rows : Prices q) : hit1224 q → ¬ hit1959 q → False :=
  fun h1224 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (down1959 h1959)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1224_n2179 (_rows : Prices q) : hit1224 q → ¬ hit2179 q → False :=
  fun h1224 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2179 h2179)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1223_n1211 (_rows : Prices q) : hit1223 q → ¬ hit1211 q → False :=
  fun h1223 h1211 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1211 h1211)) (rowBound51 _rows)) rfl

theorem ban1222_n1210 (_rows : Prices q) : hit1222 q → ¬ hit1210 q → False :=
  fun h1222 h1210 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1210 h1210)) (rowBound51 _rows)) rfl

theorem ban1222_n1357 (_rows : Prices q) : hit1222 q → ¬ hit1357 q → False :=
  fun h1222 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (down1357 h1357)) (down1357 h1357)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1222_n1364 (_rows : Prices q) : hit1222 q → ¬ hit1364 q → False :=
  fun h1222 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1364 h1364)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_n1199 (_rows : Prices q) : hit1221 q → ¬ hit1199 q → False :=
  fun h1221 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (down1199 h1199)) (down1199 h1199)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_n1209 (_rows : Prices q) : hit1221 q → ¬ hit1209 q → False :=
  fun h1221 h1209 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1209 h1209)) (rowBound51 _rows)) rfl

theorem ban1221_n1210 (_rows : Prices q) : hit1221 q → ¬ hit1210 q → False :=
  fun h1221 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1210 h1210)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1221_n1228 (_rows : Prices q) : hit1221 q → ¬ hit1228 q → False :=
  fun h1221 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1228 h1228)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_n1242 (_rows : Prices q) : hit1221 q → ¬ hit1242 q → False :=
  fun h1221 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1242 h1242)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_n1358 (_rows : Prices q) : hit1221 q → ¬ hit1358 q → False :=
  fun h1221 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1358 h1358)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1221_n1359 (_rows : Prices q) : hit1221 q → ¬ hit1359 q → False :=
  fun h1221 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1359 h1359)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1196 (_rows : Prices q) : hit1220 q → ¬ hit1196 q → False :=
  fun h1220 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1196 h1196)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1205 (_rows : Prices q) : hit1220 q → ¬ hit1205 q → False :=
  fun h1220 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1205 h1205)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1206 (_rows : Prices q) : hit1220 q → ¬ hit1206 q → False :=
  fun h1220 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1206 h1206)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1220_n1209 (_rows : Prices q) : hit1220 q → ¬ hit1209 q → False :=
  fun h1220 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1209 h1209)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1220_n1217 (_rows : Prices q) : hit1220 q → ¬ hit1217 q → False :=
  fun h1220 h1217 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1217 h1217)) (rowBound77 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound80 _rows)) rfl

theorem ban1220_n1227 (_rows : Prices q) : hit1220 q → ¬ hit1227 q → False :=
  fun h1220 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1227 h1227)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1228 (_rows : Prices q) : hit1220 q → ¬ hit1228 q → False :=
  fun h1220 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1228 h1228)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1229 (_rows : Prices q) : hit1220 q → ¬ hit1229 q → False :=
  fun h1220 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1229 h1229)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1220_n1464 (_rows : Prices q) : hit1220 q → ¬ hit1464 q → False :=
  fun h1220 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1464 h1464)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1220_n1988 (_rows : Prices q) : hit1220 q → ¬ hit1988 q → False :=
  fun h1220 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (down1988 h1988)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1218_n1403 (_rows : Prices q) : hit1218 q → ¬ hit1403 q → False :=
  fun h1218 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1403 h1403)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1218_n1440 (_rows : Prices q) : hit1218 q → ¬ hit1440 q → False :=
  fun h1218 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1440 h1440)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1727_2099 (_rows : Prices q) : hit1217 q → hit1727 q → hit2099 q → False :=
  fun h1217 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_n1001 (_rows : Prices q) : hit1217 q → ¬ hit1001 q → False :=
  fun h1217 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (down1001 h1001)) (down1001 h1001)) (down1001 h1001)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_n1206 (_rows : Prices q) : hit1217 q → ¬ hit1206 q → False :=
  fun h1217 h1206 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1206 h1206)) (rowBound51 _rows)) rfl

theorem ban1217_n1464 (_rows : Prices q) : hit1217 q → ¬ hit1464 q → False :=
  fun h1217 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1464 h1464)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1216_n1205 (_rows : Prices q) : hit1216 q → ¬ hit1205 q → False :=
  fun h1216 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1205 h1205)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1216_n1403 (_rows : Prices q) : hit1216 q → ¬ hit1403 q → False :=
  fun h1216 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1403 h1403)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1215_n1205 (_rows : Prices q) : hit1215 q → ¬ hit1205 q → False :=
  fun h1215 h1205 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1205 h1205)) (rowBound51 _rows)) rfl

theorem ban1214_n1204 (_rows : Prices q) : hit1214 q → ¬ hit1204 q → False :=
  fun h1214 h1204 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1204 h1204)) (rowBound51 _rows)) rfl

theorem ban1213_2129 (_rows : Prices q) : hit1213 q → hit2129 q → False :=
  fun h1213 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2129 h2129))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1727_2098 (_rows : Prices q) : hit1213 q → hit1727 q → hit2098 q → False :=
  fun h1213 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1556 (_rows : Prices q) : hit1213 q → hit1556 q → False :=
  fun h1213 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1556 h1556))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1404_1727 (_rows : Prices q) : hit1213 q → hit1404 q → hit1727 q → False :=
  fun h1213 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_1258_1727_2124 (_rows : Prices q) : hit1213 q → hit1258 q → hit1727 q → hit2124 q → False :=
  fun h1213 h1258 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1258 h1258))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1213_n1196 (_rows : Prices q) : hit1213 q → ¬ hit1196 q → False :=
  fun h1213 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1196 h1196)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_n1203 (_rows : Prices q) : hit1213 q → ¬ hit1203 q → False :=
  fun h1213 h1203 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1203 h1203)) (rowBound51 _rows)) rfl

theorem ban1213_n1204 (_rows : Prices q) : hit1213 q → ¬ hit1204 q → False :=
  fun h1213 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1204 h1204)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1213_n1205 (_rows : Prices q) : hit1213 q → ¬ hit1205 q → False :=
  fun h1213 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1205 h1205)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_n1226 (_rows : Prices q) : hit1213 q → ¬ hit1226 q → False :=
  fun h1213 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1226 h1226)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1213_n1568 (_rows : Prices q) : hit1213 q → ¬ hit1568 q → False :=
  fun h1213 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1568 h1568)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1355_1850 (_rows : Prices q) : hit1211 q → hit1355 q → hit1850 q → False :=
  fun h1211 h1355 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1355 h1355))) (Strict.weak (up1850 h1850))) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_1355_1828 (_rows : Prices q) : hit1211 q → hit1355 q → hit1828 q → False :=
  fun h1211 h1355 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1355 h1355))) (Strict.weak (up1828 h1828))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_1674_1727_2098 (_rows : Prices q) : hit1210 q → hit1674 q → hit1727 q → hit2098 q → False :=
  fun h1210 h1674 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1210_1674_1727_2044 (_rows : Prices q) : hit1210 q → hit1674 q → hit1727 q → hit2044 q → False :=
  fun h1210 h1674 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1210_1670 (_rows : Prices q) : hit1210 q → hit1670 q → False :=
  fun h1210 h1670 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1670 h1670))) (rowBound46 _rows)) rfl

theorem ban1210_1666 (_rows : Prices q) : hit1210 q → hit1666 q → False :=
  fun h1210 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1666 h1666))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_1636_1727 (_rows : Prices q) : hit1210 q → hit1636 q → hit1727 q → False :=
  fun h1210 h1636 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1636 h1636))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_1629_1674 (_rows : Prices q) : hit1210 q → hit1629 q → hit1674 q → False :=
  fun h1210 h1629 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1629 h1629))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_1585_1632 (_rows : Prices q) : hit1210 q → hit1585 q → hit1632 q → False :=
  fun h1210 h1585 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1585 h1585))) (Strict.weak (up1632 h1632))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_1558_1582 (_rows : Prices q) : hit1210 q → hit1558 q → hit1582 q → False :=
  fun h1210 h1558 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1558 h1558))) (Strict.weak (up1582 h1582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1210_1348_1674_1727_2099 (_rows : Prices q) : hit1210 q → hit1348 q → hit1674 q → hit1727 q → hit2099 q → False :=
  fun h1210 h1348 h1674 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1348 h1348))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_1336_1667_2028 (_rows : Prices q) : hit1210 q → hit1336 q → hit1667 q → hit2028 q → False :=
  fun h1210 h1336 h1667 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1336 h1336))) (Strict.weak (up1667 h1667))) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_1293_1667_1727_2098 (_rows : Prices q) : hit1210 q → hit1293 q → hit1667 q → hit1727 q → hit2098 q → False :=
  fun h1210 h1293 h1667 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1293 h1293))) (Strict.weak (up1667 h1667))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1210_1253_1667 (_rows : Prices q) : hit1210 q → hit1253 q → hit1667 q → False :=
  fun h1210 h1253 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1253 h1253))) (Strict.weak (up1667 h1667))) (rowBound47 _rows)) rfl

theorem ban1210_n1357 (_rows : Prices q) : hit1210 q → ¬ hit1357 q → False :=
  fun h1210 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1357 h1357)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_n1358 (_rows : Prices q) : hit1210 q → ¬ hit1358 q → False :=
  fun h1210 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1358 h1358)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1210_n1360 (_rows : Prices q) : hit1210 q → ¬ hit1360 q → False :=
  fun h1210 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1360 h1360)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1209_2133 (_rows : Prices q) : hit1209 q → hit2133 q → False :=
  fun h1209 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_2123 (_rows : Prices q) : hit1209 q → hit2123 q → False :=
  fun h1209 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_n1199 (_rows : Prices q) : hit1209 q → ¬ hit1199 q → False :=
  fun h1209 h1199 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1199 h1199)) (rowBound52 _rows)) rfl

theorem ban1209_n1210 (_rows : Prices q) : hit1209 q → ¬ hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound81 _rows)) rfl

theorem ban1209_n1358 (_rows : Prices q) : hit1209 q → ¬ hit1358 q → False :=
  fun h1209 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1358 h1358)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1209_n1951 (_rows : Prices q) : hit1209 q → ¬ hit1951 q → False :=
  fun h1209 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1951 h1951)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1207_1785 (_rows : Prices q) : hit1207 q → hit1785 q → False :=
  fun h1207 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1785 h1785))) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1207_1650_1727 (_rows : Prices q) : hit1207 q → hit1650 q → hit1727 q → False :=
  fun h1207 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1207_1595 (_rows : Prices q) : hit1207 q → hit1595 q → False :=
  fun h1207 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1595 h1595))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1207_n1383 (_rows : Prices q) : hit1207 q → ¬ hit1383 q → False :=
  fun h1207 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1383 h1383)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1207_n1440 (_rows : Prices q) : hit1207 q → ¬ hit1440 q → False :=
  fun h1207 h1440 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1440 h1440)) (rowBound67 _rows)) rfl

theorem ban1206_2044 (_rows : Prices q) : hit1206 q → hit2044 q → False :=
  fun h1206 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_2026 (_rows : Prices q) : hit1206 q → hit2026 q → False :=
  fun h1206 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1595 (_rows : Prices q) : hit1206 q → hit1595 q → False :=
  fun h1206 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1595 h1595))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_1404_1727 (_rows : Prices q) : hit1206 q → hit1404 q → hit1727 q → False :=
  fun h1206 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_n1451 (_rows : Prices q) : hit1206 q → ¬ hit1451 q → False :=
  fun h1206 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1451 h1451)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_n1454 (_rows : Prices q) : hit1206 q → ¬ hit1454 q → False :=
  fun h1206 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1454 h1454)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_n1455 (_rows : Prices q) : hit1206 q → ¬ hit1455 q → False :=
  fun h1206 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1455 h1455)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_n1456 (_rows : Prices q) : hit1206 q → ¬ hit1456 q → False :=
  fun h1206 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1456 h1456)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_n1457 (_rows : Prices q) : hit1206 q → ¬ hit1457 q → False :=
  fun h1206 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1457 h1457)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1752_1828_2024 (_rows : Prices q) : hit1205 q → hit1752 q → hit1828 q → hit2024 q → False :=
  fun h1205 h1752 h1828 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_1727_1728_2133 (_rows : Prices q) : hit1205 q → hit1727 q → hit1728 q → hit2133 q → False :=
  fun h1205 h1727 h1728 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2133 h2133))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1205_1650_1727_1728 (_rows : Prices q) : hit1205 q → hit1650 q → hit1727 q → hit1728 q → False :=
  fun h1205 h1650 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1205_1629 (_rows : Prices q) : hit1205 q → hit1629 q → False :=
  fun h1205 h1629 => Strict.close (Strict.combine (up1205 h1205) (Strict.weak (up1629 h1629))) rfl

theorem ban1205_1404_1742_2133 (_rows : Prices q) : hit1205 q → hit1404 q → hit1742 q → hit2133 q → False :=
  fun h1205 h1404 h1742 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1404_1656_1727 (_rows : Prices q) : hit1205 q → hit1404 q → hit1656 q → hit1727 q → False :=
  fun h1205 h1404 h1656 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1404 h1404))) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1205_1404_1642_1727 (_rows : Prices q) : hit1205 q → hit1404 q → hit1642 q → hit1727 q → False :=
  fun h1205 h1404 h1642 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1642 h1642))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1404_1595_1727 (_rows : Prices q) : hit1205 q → hit1404 q → hit1595 q → hit1727 q → False :=
  fun h1205 h1404 h1595 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1595 h1595))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1324_2112 (_rows : Prices q) : hit1205 q → hit1324 q → hit2112 q → False :=
  fun h1205 h1324 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1324 h1324))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1205_1293_1727_1728_2124 (_rows : Prices q) : hit1205 q → hit1293 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1205 h1293 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1293_1590 (_rows : Prices q) : hit1205 q → hit1293 q → hit1590 q → False :=
  fun h1205 h1293 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1205_1279_1727_2133 (_rows : Prices q) : hit1205 q → hit1279 q → hit1727 q → hit2133 q → False :=
  fun h1205 h1279 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1205_1278_1656_1727_1728 (_rows : Prices q) : hit1205 q → hit1278 q → hit1656 q → hit1727 q → hit1728 q → False :=
  fun h1205 h1278 h1656 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1205_1278_1642_1728 (_rows : Prices q) : hit1205 q → hit1278 q → hit1642 q → hit1728 q → False :=
  fun h1205 h1278 h1642 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1642 h1642))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_2060_2084 (_rows : Prices q) : hit1204 q → hit2060 q → hit2084 q → False :=
  fun h1204 h2060 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2060 h2060))) (Strict.weak (up2084 h2084))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1204_2019 (_rows : Prices q) : hit1204 q → hit2019 q → False :=
  fun h1204 h2019 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2019 h2019))) (rowBound47 _rows)) rfl

theorem ban1204_2009 (_rows : Prices q) : hit1204 q → hit2009 q → False :=
  fun h1204 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1728_2083 (_rows : Prices q) : hit1204 q → hit1728 q → hit2083 q → False :=
  fun h1204 h1728 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1728 h1728))) (Strict.weak (up2083 h2083))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1204_1727_2044 (_rows : Prices q) : hit1204 q → hit1727 q → hit2044 q → False :=
  fun h1204 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1629_1659 (_rows : Prices q) : hit1204 q → hit1629 q → hit1659 q → False :=
  fun h1204 h1629 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1204_1619_2099 (_rows : Prices q) : hit1204 q → hit1619 q → hit2099 q → False :=
  fun h1204 h1619 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1619 h1619))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1619_2098 (_rows : Prices q) : hit1204 q → hit1619 q → hit2098 q → False :=
  fun h1204 h1619 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1619 h1619))) (Strict.weak (up2098 h2098))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1561_2066 (_rows : Prices q) : hit1204 q → hit1561 q → hit2066 q → False :=
  fun h1204 h1561 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1561 h1561))) (Strict.weak (up2066 h2066))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1561_1847_2027 (_rows : Prices q) : hit1204 q → hit1561 q → hit1847 q → hit2027 q → False :=
  fun h1204 h1561 h1847 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1561 h1561))) (Strict.weak (up1847 h1847))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1560_1727_2027 (_rows : Prices q) : hit1204 q → hit1560 q → hit1727 q → hit2027 q → False :=
  fun h1204 h1560 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1560 h1560))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1559_1847_2027 (_rows : Prices q) : hit1204 q → hit1559 q → hit1847 q → hit2027 q → False :=
  fun h1204 h1559 h1847 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1559 h1559))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1559_1760 (_rows : Prices q) : hit1204 q → hit1559 q → hit1760 q → False :=
  fun h1204 h1559 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1760 h1760))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1204_1557_2010 (_rows : Prices q) : hit1204 q → hit1557 q → hit2010 q → False :=
  fun h1204 h1557 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1557 h1557))) (Strict.weak (up2010 h2010))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1550_1727 (_rows : Prices q) : hit1204 q → hit1550 q → hit1727 q → False :=
  fun h1204 h1550 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1550 h1550))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1405_1727 (_rows : Prices q) : hit1204 q → hit1405 q → hit1727 q → False :=
  fun h1204 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1404_1727 (_rows : Prices q) : hit1204 q → hit1404 q → hit1727 q → False :=
  fun h1204 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1204_1402_2014 (_rows : Prices q) : hit1204 q → hit1402 q → hit2014 q → False :=
  fun h1204 h1402 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1402 h1402))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) rfl

theorem ban1204_1324_2027 (_rows : Prices q) : hit1204 q → hit1324 q → hit2027 q → False :=
  fun h1204 h1324 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1324 h1324))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1204_1293_1357_1557 (_rows : Prices q) : hit1204 q → hit1293 q → hit1357 q → hit1557 q → False :=
  fun h1204 h1293 h1357 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1357 h1357))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1203_2019 (_rows : Prices q) : hit1203 q → hit2019 q → False :=
  fun h1203 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2019 h2019))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_2009 (_rows : Prices q) : hit1203 q → hit2009 q → False :=
  fun h1203 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1902_2150 (_rows : Prices q) : hit1203 q → hit1902 q → hit2150 q → False :=
  fun h1203 h1902 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1899_2121 (_rows : Prices q) : hit1203 q → hit1899 q → hit2121 q → False :=
  fun h1203 h1899 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1742_2109 (_rows : Prices q) : hit1203 q → hit1742 q → hit2109 q → False :=
  fun h1203 h1742 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1727_2123 (_rows : Prices q) : hit1203 q → hit1727 q → hit2123 q → False :=
  fun h1203 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1725_2010 (_rows : Prices q) : hit1203 q → hit1725 q → hit2010 q → False :=
  fun h1203 h1725 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1556_1722 (_rows : Prices q) : hit1203 q → hit1556 q → hit1722 q → False :=
  fun h1203 h1556 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1556 h1556))) (Strict.weak (up1722 h1722))) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1203_1514_1719 (_rows : Prices q) : hit1203 q → hit1514 q → hit1719 q → False :=
  fun h1203 h1514 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1719 h1719))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1475_1718 (_rows : Prices q) : hit1203 q → hit1475 q → hit1718 q → False :=
  fun h1203 h1475 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1718 h1718))) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1404_1727 (_rows : Prices q) : hit1203 q → hit1404 q → hit1727 q → False :=
  fun h1203 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1203_1382_1727 (_rows : Prices q) : hit1203 q → hit1382 q → hit1727 q → False :=
  fun h1203 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1340_2124 (_rows : Prices q) : hit1203 q → hit1340 q → hit2124 q → False :=
  fun h1203 h1340 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1340 h1340))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1336_2044 (_rows : Prices q) : hit1203 q → hit1336 q → hit2044 q → False :=
  fun h1203 h1336 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1336 h1336))) (Strict.weak (up2044 h2044))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1336_2028 (_rows : Prices q) : hit1203 q → hit1336 q → hit2028 q → False :=
  fun h1203 h1336 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1336 h1336))) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1332_1718 (_rows : Prices q) : hit1203 q → hit1332 q → hit1718 q → False :=
  fun h1203 h1332 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1718 h1718))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1278_1728 (_rows : Prices q) : hit1203 q → hit1278 q → hit1728 q → False :=
  fun h1203 h1278 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1267_1727_2099 (_rows : Prices q) : hit1203 q → hit1267 q → hit1727 q → hit2099 q → False :=
  fun h1203 h1267 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1267 h1267))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1203_n1196 (_rows : Prices q) : hit1203 q → ¬ hit1196 q → False :=
  fun h1203 h1196 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1196 h1196)) (rowBound52 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound77 _rows)) rfl

theorem ban1203_n1205 (_rows : Prices q) : hit1203 q → ¬ hit1205 q → False :=
  fun h1203 h1205 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1205 h1205)) (rowBound78 _rows)) rfl

theorem ban1203_n1568 (_rows : Prices q) : hit1203 q → ¬ hit1568 q → False :=
  fun h1203 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1568 h1568)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1202_n1211 (_rows : Prices q) : hit1202 q → ¬ hit1211 q → False :=
  fun h1202 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1211 h1211)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1202_n1567 (_rows : Prices q) : hit1202 q → ¬ hit1567 q → False :=
  fun h1202 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1567 h1567)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1201_2162 (_rows : Prices q) : hit1201 q → hit2162 q → False :=
  fun h1201 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up2162 h2162))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1201_1674_1727 (_rows : Prices q) : hit1201 q → hit1674 q → hit1727 q → False :=
  fun h1201 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1670 (_rows : Prices q) : hit1201 q → hit1670 q → False :=
  fun h1201 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1665 (_rows : Prices q) : hit1201 q → hit1665 q → False :=
  fun h1201 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1632_1674 (_rows : Prices q) : hit1201 q → hit1632 q → hit1674 q → False :=
  fun h1201 h1632 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1632 h1632))) (Strict.weak (up1674 h1674))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1629_1727 (_rows : Prices q) : hit1201 q → hit1629 q → hit1727 q → False :=
  fun h1201 h1629 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1629 h1629))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1562_1674 (_rows : Prices q) : hit1201 q → hit1562 q → hit1674 q → False :=
  fun h1201 h1562 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1562 h1562))) (Strict.weak (up1674 h1674))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1561_1674 (_rows : Prices q) : hit1201 q → hit1561 q → hit1674 q → False :=
  fun h1201 h1561 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1549 (_rows : Prices q) : hit1201 q → hit1549 q → False :=
  fun h1201 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1549 h1549))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1201_1527_1560 (_rows : Prices q) : hit1201 q → hit1527 q → hit1560 q → False :=
  fun h1201 h1527 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1527 h1527))) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1493_1559 (_rows : Prices q) : hit1201 q → hit1493 q → hit1559 q → False :=
  fun h1201 h1493 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1493 h1493))) (Strict.weak (up1559 h1559))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1489_1559 (_rows : Prices q) : hit1201 q → hit1489 q → hit1559 q → False :=
  fun h1201 h1489 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1489 h1489))) (Strict.weak (up1559 h1559))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1484_1559 (_rows : Prices q) : hit1201 q → hit1484 q → hit1559 q → False :=
  fun h1201 h1484 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1484 h1484))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1475_1559 (_rows : Prices q) : hit1201 q → hit1475 q → hit1559 q → False :=
  fun h1201 h1475 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1475 h1475))) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1201_1404_1727 (_rows : Prices q) : hit1201 q → hit1404 q → hit1727 q → False :=
  fun h1201 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1201_n1357 (_rows : Prices q) : hit1201 q → ¬ hit1357 q → False :=
  fun h1201 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1357 h1357)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1201_n1358 (_rows : Prices q) : hit1201 q → ¬ hit1358 q → False :=
  fun h1201 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1358 h1358)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_2144 (_rows : Prices q) : hit1200 q → hit2144 q → False :=
  fun h1200 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up2144 h2144))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_2134 (_rows : Prices q) : hit1200 q → hit2134 q → False :=
  fun h1200 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1674_1727_2137 (_rows : Prices q) : hit1200 q → hit1674 q → hit1727 q → hit2137 q → False :=
  fun h1200 h1674 h1727 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1200_1670 (_rows : Prices q) : hit1200 q → hit1670 q → False :=
  fun h1200 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1665 (_rows : Prices q) : hit1200 q → hit1665 q → False :=
  fun h1200 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1665 h1665))) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1638_1674 (_rows : Prices q) : hit1200 q → hit1638 q → hit1674 q → False :=
  fun h1200 h1638 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1638 h1638))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1560_1674 (_rows : Prices q) : hit1200 q → hit1560 q → hit1674 q → False :=
  fun h1200 h1560 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1560 h1560))) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1559_1674 (_rows : Prices q) : hit1200 q → hit1559 q → hit1674 q → False :=
  fun h1200 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1558_1674 (_rows : Prices q) : hit1200 q → hit1558 q → hit1674 q → False :=
  fun h1200 h1558 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1200_1542_1727_2148 (_rows : Prices q) : hit1200 q → hit1542 q → hit1727 q → hit2148 q → False :=
  fun h1200 h1542 h1727 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1200_1535_1727_2148 (_rows : Prices q) : hit1200 q → hit1535 q → hit1727 q → hit2148 q → False :=
  fun h1200 h1535 h1727 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1535 h1535))) (Strict.weak (up1727 h1727))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1357 (_rows : Prices q) : hit1200 q → ¬ hit1357 q → False :=
  fun h1200 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1357 h1357)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1358 (_rows : Prices q) : hit1200 q → ¬ hit1358 q → False :=
  fun h1200 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1358 h1358)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1451 (_rows : Prices q) : hit1200 q → ¬ hit1451 q → False :=
  fun h1200 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1451 h1451)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_2122 (_rows : Prices q) : hit1199 q → hit2122 q → False :=
  fun h1199 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up2122 h2122))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1199_1727_1728_2124 (_rows : Prices q) : hit1199 q → hit1727 q → hit1728 q → hit2124 q → False :=
  fun h1199 h1727 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1674_1727_2099 (_rows : Prices q) : hit1199 q → hit1674 q → hit1727 q → hit2099 q → False :=
  fun h1199 h1674 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_1670 (_rows : Prices q) : hit1199 q → hit1670 q → False :=
  fun h1199 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1670 h1670))) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1665 (_rows : Prices q) : hit1199 q → hit1665 q → False :=
  fun h1199 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1665 h1665))) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1638_1674 (_rows : Prices q) : hit1199 q → hit1638 q → hit1674 q → False :=
  fun h1199 h1638 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1638 h1638))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1560_1674 (_rows : Prices q) : hit1199 q → hit1560 q → hit1674 q → False :=
  fun h1199 h1560 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1560 h1560))) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1559_1674 (_rows : Prices q) : hit1199 q → hit1559 q → hit1674 q → False :=
  fun h1199 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1558_1674 (_rows : Prices q) : hit1199 q → hit1558 q → hit1674 q → False :=
  fun h1199 h1558 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1558 h1558))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1549 (_rows : Prices q) : hit1199 q → hit1549 q → False :=
  fun h1199 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1549 h1549))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1542_1852_2044 (_rows : Prices q) : hit1199 q → hit1542 q → hit1852 q → hit2044 q → False :=
  fun h1199 h1542 h1852 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1542 h1542))) (Strict.weak (up1852 h1852))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_1542_1727_2133 (_rows : Prices q) : hit1199 q → hit1542 q → hit1727 q → hit2133 q → False :=
  fun h1199 h1542 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_1529_1629_2123 (_rows : Prices q) : hit1199 q → hit1529 q → hit1629 q → hit2123 q → False :=
  fun h1199 h1529 h1629 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1422_1560 (_rows : Prices q) : hit1199 q → hit1422 q → hit1560 q → False :=
  fun h1199 h1422 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1422 h1422))) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1199_1404_1674_1727 (_rows : Prices q) : hit1199 q → hit1404 q → hit1674 q → hit1727 q → False :=
  fun h1199 h1404 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1404 h1404))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1199_1332_1529_1727_2027 (_rows : Prices q) : hit1199 q → hit1332 q → hit1529 q → hit1727 q → hit2027 q → False :=
  fun h1199 h1332 h1529 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1199_n1357 (_rows : Prices q) : hit1199 q → ¬ hit1357 q → False :=
  fun h1199 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1357 h1357)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_n1358 (_rows : Prices q) : hit1199 q → ¬ hit1358 q → False :=
  fun h1199 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1358 h1358)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_n1360 (_rows : Prices q) : hit1199 q → ¬ hit1360 q → False :=
  fun h1199 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1360 h1360)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1198_n1196 (_rows : Prices q) : hit1198 q → ¬ hit1196 q → False :=
  fun h1198 h1196 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1196 h1196)) (rowBound62 _rows)) rfl

theorem ban1198_n1205 (_rows : Prices q) : hit1198 q → ¬ hit1205 q → False :=
  fun h1198 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (down1205 h1205)) (down1205 h1205)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1198_n1451 (_rows : Prices q) : hit1198 q → ¬ hit1451 q → False :=
  fun h1198 h1451 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1451 h1451)) (rowBound72 _rows)) rfl

theorem ban1197_n1204 (_rows : Prices q) : hit1197 q → ¬ hit1204 q → False :=
  fun h1197 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1204 h1204)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1197_n1451 (_rows : Prices q) : hit1197 q → ¬ hit1451 q → False :=
  fun h1197 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1451 h1451)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1197_n1455 (_rows : Prices q) : hit1197 q → ¬ hit1455 q → False :=
  fun h1197 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1455 h1455)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1196_1902_2160 (_rows : Prices q) : hit1196 q → hit1902 q → hit2160 q → False :=
  fun h1196 h1902 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1899_2111 (_rows : Prices q) : hit1196 q → hit1899 q → hit2111 q → False :=
  fun h1196 h1899 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1896_2024 (_rows : Prices q) : hit1196 q → hit1896 q → hit2024 q → False :=
  fun h1196 h1896 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1850_2024 (_rows : Prices q) : hit1196 q → hit1850 q → hit2024 q → False :=
  fun h1196 h1850 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1727_2148 (_rows : Prices q) : hit1196 q → hit1727 q → hit2148 q → False :=
  fun h1196 h1727 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1727_2133 (_rows : Prices q) : hit1196 q → hit1727 q → hit2133 q → False :=
  fun h1196 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1727_2098 (_rows : Prices q) : hit1196 q → hit1727 q → hit2098 q → False :=
  fun h1196 h1727 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1411_2011 (_rows : Prices q) : hit1196 q → hit1411 q → hit2011 q → False :=
  fun h1196 h1411 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1404_1727 (_rows : Prices q) : hit1196 q → hit1404 q → hit1727 q → False :=
  fun h1196 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1196_1355_1727_2124 (_rows : Prices q) : hit1196 q → hit1355 q → hit1727 q → hit2124 q → False :=
  fun h1196 h1355 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1355 h1355))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1348_1727_2099 (_rows : Prices q) : hit1196 q → hit1348 q → hit1727 q → hit2099 q → False :=
  fun h1196 h1348 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1336_2031 (_rows : Prices q) : hit1196 q → hit1336 q → hit2031 q → False :=
  fun h1196 h1336 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1336 h1336))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1334_1727_2099 (_rows : Prices q) : hit1196 q → hit1334 q → hit1727 q → hit2099 q → False :=
  fun h1196 h1334 h1727 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_n1205 (_rows : Prices q) : hit1196 q → ¬ hit1205 q → False :=
  fun h1196 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1205 h1205)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1193_1847 (_rows : Prices q) : hit1193 q → hit1847 q → False :=
  fun h1193 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1193_1722 (_rows : Prices q) : hit1193 q → hit1722 q → False :=
  fun h1193 h1722 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1722 h1722))) (rowBound75 _rows)) rfl

theorem ban1192_n1403 (_rows : Prices q) : hit1192 q → ¬ hit1403 q → False :=
  fun h1192 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1403 h1403)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1192_n1719 (_rows : Prices q) : hit1192 q → ¬ hit1719 q → False :=
  fun h1192 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1719 h1719)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1191_n1403 (_rows : Prices q) : hit1191 q → ¬ hit1403 q → False :=
  fun h1191 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1403 h1403)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1191_n1728 (_rows : Prices q) : hit1191 q → ¬ hit1728 q → False :=
  fun h1191 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1728 h1728)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1190_1722 (_rows : Prices q) : hit1190 q → hit1722 q → False :=
  fun h1190 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1722 h1722))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1189_n1727 (_rows : Prices q) : hit1189 q → ¬ hit1727 q → False :=
  fun h1189 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1727 h1727)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1189_n1743 (_rows : Prices q) : hit1189 q → ¬ hit1743 q → False :=
  fun h1189 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1743 h1743)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1188_1854_1887 (_rows : Prices q) : hit1188 q → hit1854 q → hit1887 q → False :=
  fun h1188 h1854 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1854 h1854))) (Strict.weak (up1887 h1887))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_1722 (_rows : Prices q) : hit1188 q → hit1722 q → False :=
  fun h1188 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1722 h1722))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1428 (_rows : Prices q) : hit1188 q → ¬ hit1428 q → False :=
  fun h1188 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1428 h1428)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1187_1902 (_rows : Prices q) : hit1187 q → hit1902 q → False :=
  fun h1187 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1902 h1902))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1187_1722 (_rows : Prices q) : hit1187 q → hit1722 q → False :=
  fun h1187 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1722 h1722))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1187_1593 (_rows : Prices q) : hit1187 q → hit1593 q → False :=
  fun h1187 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1593 h1593))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1186_1892 (_rows : Prices q) : hit1186 q → hit1892 q → False :=
  fun h1186 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1730 (_rows : Prices q) : hit1186 q → hit1730 q → False :=
  fun h1186 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1730 h1730))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1186_1722 (_rows : Prices q) : hit1186 q → hit1722 q → False :=
  fun h1186 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1722 h1722))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_n1186 (_rows : Prices q) : hit1185 q → ¬ hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1186 h1186)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1185_n1187 (_rows : Prices q) : hit1185 q → ¬ hit1187 q → False :=
  fun h1185 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1187 h1187)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1185_n1428 (_rows : Prices q) : hit1185 q → ¬ hit1428 q → False :=
  fun h1185 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1428 h1428)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1185_n1683 (_rows : Prices q) : hit1185 q → ¬ hit1683 q → False :=
  fun h1185 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1683 h1683)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1556 (_rows : Prices q) : hit1184 q → hit1556 q → False :=
  fun h1184 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1556 h1556))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1475 (_rows : Prices q) : hit1184 q → hit1475 q → False :=
  fun h1184 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1475 h1475))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1293 (_rows : Prices q) : hit1184 q → hit1293 q → False :=
  fun h1184 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1293 h1293))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_1278 (_rows : Prices q) : hit1184 q → hit1278 q → False :=
  fun h1184 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1278 h1278))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1184_n1205 (_rows : Prices q) : hit1184 q → ¬ hit1205 q → False :=
  fun h1184 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1205 h1205)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1183_1565 (_rows : Prices q) : hit1183 q → hit1565 q → False :=
  fun h1183 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1565 h1565))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1180_1305_1585_2123 (_rows : Prices q) : hit1180 q → hit1305 q → hit1585 q → hit2123 q → False :=
  fun h1180 h1305 h1585 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1305 h1305))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1180_n1186 (_rows : Prices q) : hit1180 q → ¬ hit1186 q → False :=
  fun h1180 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1186 h1186)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1180_n1267 (_rows : Prices q) : hit1180 q → ¬ hit1267 q → False :=
  fun h1180 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1267 h1267)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1180_n1284 (_rows : Prices q) : hit1180 q → ¬ hit1284 q → False :=
  fun h1180 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1284 h1284)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1180_n1285 (_rows : Prices q) : hit1180 q → ¬ hit1285 q → False :=
  fun h1180 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1285 h1285)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1180_n1351 (_rows : Prices q) : hit1180 q → ¬ hit1351 q → False :=
  fun h1180 h1351 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1351 h1351)) (rowBound52 _rows)) rfl

theorem ban1180_n1514 (_rows : Prices q) : hit1180 q → ¬ hit1514 q → False :=
  fun h1180 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1514 h1514)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1180_n1520 (_rows : Prices q) : hit1180 q → ¬ hit1520 q → False :=
  fun h1180 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1520 h1520)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban1179_n1277 (_rows : Prices q) : hit1179 q → ¬ hit1277 q → False :=
  fun h1179 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1277 h1277)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1179_n1334 (_rows : Prices q) : hit1179 q → ¬ hit1334 q → False :=
  fun h1179 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1334 h1334)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1179_n1514 (_rows : Prices q) : hit1179 q → ¬ hit1514 q → False :=
  fun h1179 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1514 h1514)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1178_1670_1730 (_rows : Prices q) : hit1178 q → hit1670 q → hit1730 q → False :=
  fun h1178 h1670 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1670 h1670))) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1578_1651 (_rows : Prices q) : hit1178 q → hit1578 q → hit1651 q → False :=
  fun h1178 h1578 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1651 h1651))) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1535_1651 (_rows : Prices q) : hit1178 q → hit1535 q → hit1651 q → False :=
  fun h1178 h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1535 h1535))) (Strict.weak (up1651 h1651))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1535_1650 (_rows : Prices q) : hit1178 q → hit1535 q → hit1650 q → False :=
  fun h1178 h1535 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1535 h1535))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1178_1249_2124 (_rows : Prices q) : hit1178 q → hit1249 q → hit2124 q → False :=
  fun h1178 h1249 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1178_n1259 (_rows : Prices q) : hit1178 q → ¬ hit1259 q → False :=
  fun h1178 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1259 h1259)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_n1340 (_rows : Prices q) : hit1178 q → ¬ hit1340 q → False :=
  fun h1178 h1340 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1340 h1340)) (rowBound52 _rows)) rfl

theorem ban1178_n1890 (_rows : Prices q) : hit1178 q → ¬ hit1890 q → False :=
  fun h1178 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1890 h1890)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1177_n1337 (_rows : Prices q) : hit1177 q → ¬ hit1337 q → False :=
  fun h1177 h1337 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1337 h1337)) (rowBound52 _rows)) rfl

theorem ban1177_n1382 (_rows : Prices q) : hit1177 q → ¬ hit1382 q → False :=
  fun h1177 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1382 h1382)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1722_2044 (_rows : Prices q) : hit1176 q → hit1722 q → hit2044 q → False :=
  fun h1176 h1722 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1176_1578_2044 (_rows : Prices q) : hit1176 q → hit1578 q → hit2044 q → False :=
  fun h1176 h1578 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_1539_2099 (_rows : Prices q) : hit1176 q → hit1539 q → hit2099 q → False :=
  fun h1176 h1539 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1332_1532_2030 (_rows : Prices q) : hit1176 q → hit1332 q → hit1532 q → hit2030 q → False :=
  fun h1176 h1332 h1532 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1332 h1332))) (Strict.weak (up1532 h1532))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1176_1249_2028 (_rows : Prices q) : hit1176 q → hit1249 q → hit2028 q → False :=
  fun h1176 h1249 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2028 h2028))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1176_n1255 (_rows : Prices q) : hit1176 q → ¬ hit1255 q → False :=
  fun h1176 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1255 h1255)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1176_n1336 (_rows : Prices q) : hit1176 q → ¬ hit1336 q → False :=
  fun h1176 h1336 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1336 h1336)) (rowBound52 _rows)) rfl

theorem ban1176_n1453 (_rows : Prices q) : hit1176 q → ¬ hit1453 q → False :=
  fun h1176 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1453 h1453)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1175_1393_1727 (_rows : Prices q) : hit1175 q → hit1393 q → hit1727 q → False :=
  fun h1175 h1393 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1175_1198_1725 (_rows : Prices q) : hit1175 q → hit1198 q → hit1725 q → False :=
  fun h1175 h1198 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1198 h1198))) (Strict.weak (up1725 h1725))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1175_n1193 (_rows : Prices q) : hit1175 q → ¬ hit1193 q → False :=
  fun h1175 h1193 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1193 h1193)) (rowBound62 _rows)) rfl

theorem ban1175_n1556 (_rows : Prices q) : hit1175 q → ¬ hit1556 q → False :=
  fun h1175 h1556 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1556 h1556)) (rowBound47 _rows)) rfl

theorem ban1174_n1403 (_rows : Prices q) : hit1174 q → ¬ hit1403 q → False :=
  fun h1174 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_n1719 (_rows : Prices q) : hit1174 q → ¬ hit1719 q → False :=
  fun h1174 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (down1719 h1719)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_n1729 (_rows : Prices q) : hit1174 q → ¬ hit1729 q → False :=
  fun h1174 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1729 h1729)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1173_n1403 (_rows : Prices q) : hit1173 q → ¬ hit1403 q → False :=
  fun h1173 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1403 h1403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1173_n1728 (_rows : Prices q) : hit1173 q → ¬ hit1728 q → False :=
  fun h1173 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1728 h1728)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1173_n1745 (_rows : Prices q) : hit1173 q → ¬ hit1745 q → False :=
  fun h1173 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1745 h1745)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1167 (_rows : Prices q) : hit1172 q → ¬ hit1167 q → False :=
  fun h1172 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1167 h1167)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1288 (_rows : Prices q) : hit1172 q → ¬ hit1288 q → False :=
  fun h1172 h1288 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1288 h1288)) (rowBound52 _rows)) rfl

theorem ban1172_n1324 (_rows : Prices q) : hit1172 q → ¬ hit1324 q → False :=
  fun h1172 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1324 h1324)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1334 (_rows : Prices q) : hit1172 q → ¬ hit1334 q → False :=
  fun h1172 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1334 h1334)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1336 (_rows : Prices q) : hit1172 q → ¬ hit1336 q → False :=
  fun h1172 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1336 h1336)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1339 (_rows : Prices q) : hit1172 q → ¬ hit1339 q → False :=
  fun h1172 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1339 h1339)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1340 (_rows : Prices q) : hit1172 q → ¬ hit1340 q → False :=
  fun h1172 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1340 h1340)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1629 (_rows : Prices q) : hit1172 q → ¬ hit1629 q → False :=
  fun h1172 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1629 h1629)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1727 (_rows : Prices q) : hit1172 q → ¬ hit1727 q → False :=
  fun h1172 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1727 h1727)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1742 (_rows : Prices q) : hit1172 q → ¬ hit1742 q → False :=
  fun h1172 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1742 h1742)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1743 (_rows : Prices q) : hit1172 q → ¬ hit1743 q → False :=
  fun h1172 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1743 h1743)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_n1744 (_rows : Prices q) : hit1172 q → ¬ hit1744 q → False :=
  fun h1172 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1744 h1744)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_n1186 (_rows : Prices q) : hit1170 q → ¬ hit1186 q → False :=
  fun h1170 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1186 h1186)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1170_n1336 (_rows : Prices q) : hit1170 q → ¬ hit1336 q → False :=
  fun h1170 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1336 h1336)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1170_n1738 (_rows : Prices q) : hit1170 q → ¬ hit1738 q → False :=
  fun h1170 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1738 h1738)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_n1021 (_rows : Prices q) : hit1169 q → ¬ hit1021 q → False :=
  fun h1169 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1021 h1021)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1166 (_rows : Prices q) : hit1169 q → ¬ hit1166 q → False :=
  fun h1169 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1166 h1166)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_n1403 (_rows : Prices q) : hit1169 q → ¬ hit1403 q → False :=
  fun h1169 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1403 h1403)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1169_n1629 (_rows : Prices q) : hit1169 q → ¬ hit1629 q → False :=
  fun h1169 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1629 h1629)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1169_n2162 (_rows : Prices q) : hit1169 q → ¬ hit2162 q → False :=
  fun h1169 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down2162 h2162)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1168_n1183 (_rows : Prices q) : hit1168 q → ¬ hit1183 q → False :=
  fun h1168 h1183 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1183 h1183)) (rowBound62 _rows)) rfl

theorem ban1168_n1277 (_rows : Prices q) : hit1168 q → ¬ hit1277 q → False :=
  fun h1168 h1277 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1277 h1277)) (rowBound52 _rows)) rfl

theorem ban1168_n1280 (_rows : Prices q) : hit1168 q → ¬ hit1280 q → False :=
  fun h1168 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1280 h1280)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1168_n1629 (_rows : Prices q) : hit1168 q → ¬ hit1629 q → False :=
  fun h1168 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1629 h1629)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1167_1892 (_rows : Prices q) : hit1167 q → hit1892 q → False :=
  fun h1167 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_1847 (_rows : Prices q) : hit1167 q → hit1847 q → False :=
  fun h1167 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1167_1534_2099 (_rows : Prices q) : hit1167 q → hit1534 q → hit2099 q → False :=
  fun h1167 h1534 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1167_n1251 (_rows : Prices q) : hit1167 q → ¬ hit1251 q → False :=
  fun h1167 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1251 h1251)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1167_n1258 (_rows : Prices q) : hit1167 q → ¬ hit1258 q → False :=
  fun h1167 h1258 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1258 h1258)) (rowBound52 _rows)) rfl

theorem ban1167_n1259 (_rows : Prices q) : hit1167 q → ¬ hit1259 q → False :=
  fun h1167 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1259 h1259)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1166_1892 (_rows : Prices q) : hit1166 q → hit1892 q → False :=
  fun h1166 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1722 (_rows : Prices q) : hit1166 q → hit1722 q → False :=
  fun h1166 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_n1382 (_rows : Prices q) : hit1166 q → ¬ hit1382 q → False :=
  fun h1166 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1382 h1382)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1160_n1034 (_rows : Prices q) : hit1160 q → ¬ hit1034 q → False :=
  fun h1160 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1034 h1034)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1160_n1036 (_rows : Prices q) : hit1160 q → ¬ hit1036 q → False :=
  fun h1160 h1036 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1036 h1036)) (rowBound81 _rows)) rfl

theorem ban1160_n1718 (_rows : Prices q) : hit1160 q → ¬ hit1718 q → False :=
  fun h1160 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1718 h1718)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1159_n1033 (_rows : Prices q) : hit1159 q → ¬ hit1033 q → False :=
  fun h1159 h1033 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1033 h1033)) (rowBound81 _rows)) rfl

theorem ban1159_n1034 (_rows : Prices q) : hit1159 q → ¬ hit1034 q → False :=
  fun h1159 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1034 h1034)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1158_n1031 (_rows : Prices q) : hit1158 q → ¬ hit1031 q → False :=
  fun h1158 h1031 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1031 h1031)) (rowBound81 _rows)) rfl

theorem ban1158_n1032 (_rows : Prices q) : hit1158 q → ¬ hit1032 q → False :=
  fun h1158 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1032 h1032)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1030 (_rows : Prices q) : hit1157 q → ¬ hit1030 q → False :=
  fun h1157 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1030 h1030)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1156_n1028 (_rows : Prices q) : hit1156 q → ¬ hit1028 q → False :=
  fun h1156 h1028 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1028 h1028)) (rowBound81 _rows)) rfl

theorem ban1156_n1029 (_rows : Prices q) : hit1156 q → ¬ hit1029 q → False :=
  fun h1156 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1029 h1029)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1156_n1031 (_rows : Prices q) : hit1156 q → ¬ hit1031 q → False :=
  fun h1156 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1031 h1031)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1155_n998 (_rows : Prices q) : hit1155 q → ¬ hit998 q → False :=
  fun h1155 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down998 h998)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1155_n1718 (_rows : Prices q) : hit1155 q → ¬ hit1718 q → False :=
  fun h1155 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1718 h1718)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1154_n1023 (_rows : Prices q) : hit1154 q → ¬ hit1023 q → False :=
  fun h1154 h1023 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1023 h1023)) (rowBound81 _rows)) rfl

theorem ban1154_n1890 (_rows : Prices q) : hit1154 q → ¬ hit1890 q → False :=
  fun h1154 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1890 h1890)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1150_n1139 (_rows : Prices q) : hit1150 q → ¬ hit1139 q → False :=
  fun h1150 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1139 h1139)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1150_n1403 (_rows : Prices q) : hit1150 q → ¬ hit1403 q → False :=
  fun h1150 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1149_n1126 (_rows : Prices q) : hit1149 q → ¬ hit1126 q → False :=
  fun h1149 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1126 h1126)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1149_n1752 (_rows : Prices q) : hit1149 q → ¬ hit1752 q → False :=
  fun h1149 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1752 h1752)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1148_n1135 (_rows : Prices q) : hit1148 q → ¬ hit1135 q → False :=
  fun h1148 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1135 h1135)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_1405 (_rows : Prices q) : hit1147 q → hit1405 q → False :=
  fun h1147 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1405 h1405))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_n1123 (_rows : Prices q) : hit1147 q → ¬ hit1123 q → False :=
  fun h1147 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1123 h1123)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1146_n1002 (_rows : Prices q) : hit1146 q → ¬ hit1002 q → False :=
  fun h1146 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1002 h1002)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_n1003 (_rows : Prices q) : hit1146 q → ¬ hit1003 q → False :=
  fun h1146 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1003 h1003)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1144_2203 (_rows : Prices q) : hit1144 q → hit2203 q → False :=
  fun h1144 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2203 h2203))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_2202 (_rows : Prices q) : hit1144 q → hit2202 q → False :=
  fun h1144 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2202 h2202))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_2031_2200 (_rows : Prices q) : hit1144 q → hit2031 q → hit2200 q → False :=
  fun h1144 h2031 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2031 h2031))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1144_1785_1824 (_rows : Prices q) : hit1144 q → hit1785 q → hit1824 q → False :=
  fun h1144 h1785 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1785 h1785))) (Strict.weak (up1824 h1824))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1782_2124 (_rows : Prices q) : hit1144 q → hit1782 q → hit2124 q → False :=
  fun h1144 h1782 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1782 h1782))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1744_1747 (_rows : Prices q) : hit1144 q → hit1744 q → hit1747 q → False :=
  fun h1144 h1744 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1744 h1744))) (Strict.weak (up1747 h1747))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1730_1816 (_rows : Prices q) : hit1144 q → hit1730 q → hit1816 q → False :=
  fun h1144 h1730 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1730 h1730))) (Strict.weak (up1816 h1816))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1727_1749 (_rows : Prices q) : hit1144 q → hit1727 q → hit1749 q → False :=
  fun h1144 h1727 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1727 h1727))) (Strict.weak (up1749 h1749))) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1724 (_rows : Prices q) : hit1144 q → hit1724 q → False :=
  fun h1144 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1724 h1724))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1719 (_rows : Prices q) : hit1144 q → hit1719 q → False :=
  fun h1144 h1719 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) rfl

theorem ban1144_1713_1756 (_rows : Prices q) : hit1144 q → hit1713 q → hit1756 q → False :=
  fun h1144 h1713 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1713 h1713))) (Strict.weak (up1756 h1756))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1683_1854 (_rows : Prices q) : hit1144 q → hit1683 q → hit1854 q → False :=
  fun h1144 h1683 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1683 h1683))) (Strict.weak (up1854 h1854))) (rowBound66 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1656_1816 (_rows : Prices q) : hit1144 q → hit1656 q → hit1816 q → False :=
  fun h1144 h1656 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1656 h1656))) (Strict.weak (up1816 h1816))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1652_1740 (_rows : Prices q) : hit1144 q → hit1652 q → hit1740 q → False :=
  fun h1144 h1652 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1652 h1652))) (Strict.weak (up1740 h1740))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1650_1816 (_rows : Prices q) : hit1144 q → hit1650 q → hit1816 q → False :=
  fun h1144 h1650 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1650 h1650))) (Strict.weak (up1816 h1816))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1649_1740 (_rows : Prices q) : hit1144 q → hit1649 q → hit1740 q → False :=
  fun h1144 h1649 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1649 h1649))) (Strict.weak (up1740 h1740))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1635_1747 (_rows : Prices q) : hit1144 q → hit1635 q → hit1747 q → False :=
  fun h1144 h1635 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1635 h1635))) (Strict.weak (up1747 h1747))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1629_1749 (_rows : Prices q) : hit1144 q → hit1629 q → hit1749 q → False :=
  fun h1144 h1629 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1629 h1629))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1595_2001_2028 (_rows : Prices q) : hit1144 q → hit1595 q → hit2001 q → hit2028 q → False :=
  fun h1144 h1595 h2001 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_1585_1742_2124 (_rows : Prices q) : hit1144 q → hit1585 q → hit1742 q → hit2124 q → False :=
  fun h1144 h1585 h1742 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1585 h1585))) (Strict.weak (up1742 h1742))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1582_2129 (_rows : Prices q) : hit1144 q → hit1582 q → hit2129 q → False :=
  fun h1144 h1582 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1582_2123 (_rows : Prices q) : hit1144 q → hit1582 q → hit2123 q → False :=
  fun h1144 h1582 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1582_2045 (_rows : Prices q) : hit1144 q → hit1582 q → hit2045 q → False :=
  fun h1144 h1582 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up2045 h2045))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1582_1889_2124 (_rows : Prices q) : hit1144 q → hit1582 q → hit1889 q → hit2124 q → False :=
  fun h1144 h1582 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1582_1740 (_rows : Prices q) : hit1144 q → hit1582 q → hit1740 q → False :=
  fun h1144 h1582 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1582_1738_2099 (_rows : Prices q) : hit1144 q → hit1582 q → hit1738 q → hit2099 q → False :=
  fun h1144 h1582 h1738 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1582 h1582))) (Strict.weak (up1738 h1738))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1579_2045 (_rows : Prices q) : hit1144 q → hit1579 q → hit2045 q → False :=
  fun h1144 h1579 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1579 h1579))) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1579_1744 (_rows : Prices q) : hit1144 q → hit1579 q → hit1744 q → False :=
  fun h1144 h1579 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1579 h1579))) (Strict.weak (up1744 h1744))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1578_2026 (_rows : Prices q) : hit1144 q → hit1578 q → hit2026 q → False :=
  fun h1144 h1578 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1578 h1578))) (Strict.weak (up2026 h2026))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1570_1859_2024 (_rows : Prices q) : hit1144 q → hit1570 q → hit1859 q → hit2024 q → False :=
  fun h1144 h1570 h1859 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1570 h1570))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2024 h2024))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1562_1747_1996 (_rows : Prices q) : hit1144 q → hit1562 q → hit1747 q → hit1996 q → False :=
  fun h1144 h1562 h1747 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1562 h1562))) (Strict.weak (up1747 h1747))) (Strict.weak (up1996 h1996))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1542_1743_2124 (_rows : Prices q) : hit1144 q → hit1542 q → hit1743 q → hit2124 q → False :=
  fun h1144 h1542 h1743 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1542 h1542))) (Strict.weak (up1743 h1743))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1539_2123 (_rows : Prices q) : hit1144 q → hit1539 q → hit2123 q → False :=
  fun h1144 h1539 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1539 h1539))) (Strict.weak (up2123 h2123))) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1539_1740 (_rows : Prices q) : hit1144 q → hit1539 q → hit1740 q → False :=
  fun h1144 h1539 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1539 h1539))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1539_1738_2099 (_rows : Prices q) : hit1144 q → hit1539 q → hit1738 q → hit2099 q → False :=
  fun h1144 h1539 h1738 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1539 h1539))) (Strict.weak (up1738 h1738))) (Strict.weak (up2099 h2099))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_1532_1738_2031 (_rows : Prices q) : hit1144 q → hit1532 q → hit1738 q → hit2031 q → False :=
  fun h1144 h1532 h1738 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1532 h1532))) (Strict.weak (up1738 h1738))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1497_1756_2009 (_rows : Prices q) : hit1144 q → hit1497 q → hit1756 q → hit2009 q → False :=
  fun h1144 h1497 h1756 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1497 h1497))) (Strict.weak (up1756 h1756))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1495_1557 (_rows : Prices q) : hit1144 q → hit1495 q → hit1557 q → False :=
  fun h1144 h1495 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1495 h1495))) (Strict.weak (up1557 h1557))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1467_1747 (_rows : Prices q) : hit1144 q → hit1467 q → hit1747 q → False :=
  fun h1144 h1467 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1467 h1467))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
