import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1311_1425_1941_2017 (_rows : Prices q) : hit1311 q → hit1425 q → hit1941 q → hit2017 q → False :=
  fun h1311 h1425 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1425 h1425))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1425_1793_1942 (_rows : Prices q) : hit1311 q → hit1425 q → hit1793 q → hit1942 q → False :=
  fun h1311 h1425 h1793 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1425 h1425))) (Strict.weak (up1793 h1793))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1425_1696_1942 (_rows : Prices q) : hit1311 q → hit1425 q → hit1696 q → hit1942 q → False :=
  fun h1311 h1425 h1696 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1425 h1425))) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1422_2036 (_rows : Prices q) : hit1311 q → hit1422 q → hit2036 q → False :=
  fun h1311 h1422 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1422_1973 (_rows : Prices q) : hit1311 q → hit1422 q → hit1973 q → False :=
  fun h1311 h1422 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1973 h1973))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1311_1411_1734_2136 (_rows : Prices q) : hit1311 q → hit1411 q → hit1734 q → hit2136 q → False :=
  fun h1311 h1411 h1734 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1411 h1411))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_1396_1593_1992 (_rows : Prices q) : hit1311 q → hit1396 q → hit1593 q → hit1992 q → False :=
  fun h1311 h1396 h1593 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1396 h1396))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1310_2127 (_rows : Prices q) : hit1310 q → hit2127 q → False :=
  fun h1310 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1815 (_rows : Prices q) : hit1310 q → hit1815 q → False :=
  fun h1310 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1815 h1815))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1809 (_rows : Prices q) : hit1310 q → hit1809 q → False :=
  fun h1310 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1806 (_rows : Prices q) : hit1310 q → hit1806 q → False :=
  fun h1310 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1806 h1806))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1793_2125 (_rows : Prices q) : hit1310 q → hit1793 q → hit2125 q → False :=
  fun h1310 h1793 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up2125 h2125))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_1793_1942 (_rows : Prices q) : hit1310 q → hit1793 q → hit1942 q → False :=
  fun h1310 h1793 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1793 h1793))) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1793_1835 (_rows : Prices q) : hit1310 q → hit1793 q → hit1835 q → False :=
  fun h1310 h1793 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1793 h1793))) (Strict.weak (up1835 h1835))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1789 (_rows : Prices q) : hit1310 q → hit1789 q → False :=
  fun h1310 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1789 h1789))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1786 (_rows : Prices q) : hit1310 q → hit1786 q → False :=
  fun h1310 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1786 h1786))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_1702 (_rows : Prices q) : hit1310 q → hit1702 q → False :=
  fun h1310 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1702 h1702))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_1696_1942 (_rows : Prices q) : hit1310 q → hit1696 q → hit1942 q → False :=
  fun h1310 h1696 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1696 h1696))) (Strict.weak (up1942 h1942))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1696_1941 (_rows : Prices q) : hit1310 q → hit1696 q → hit1941 q → False :=
  fun h1310 h1696 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1696 h1696))) (Strict.weak (up1941 h1941))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1525_1793 (_rows : Prices q) : hit1310 q → hit1525 q → hit1793 q → False :=
  fun h1310 h1525 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1310_1433_1944 (_rows : Prices q) : hit1310 q → hit1433 q → hit1944 q → False :=
  fun h1310 h1433 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1433 h1433))) (Strict.weak (up1944 h1944))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1310_1425_1941 (_rows : Prices q) : hit1310 q → hit1425 q → hit1941 q → False :=
  fun h1310 h1425 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1425 h1425))) (Strict.weak (up1941 h1941))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1310_1422 (_rows : Prices q) : hit1310 q → hit1422 q → False :=
  fun h1310 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1422 h1422))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_2127 (_rows : Prices q) : hit1309 q → hit2127 q → False :=
  fun h1309 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1309_2115 (_rows : Prices q) : hit1309 q → hit2115 q → False :=
  fun h1309 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_2106 (_rows : Prices q) : hit1309 q → hit2106 q → False :=
  fun h1309 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_2022 (_rows : Prices q) : hit1309 q → hit2022 q → False :=
  fun h1309 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2022 h2022))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1996_2128 (_rows : Prices q) : hit1309 q → hit1996 q → hit2128 q → False :=
  fun h1309 h1996 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1996 h1996))) (Strict.weak (up2128 h2128))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1995 (_rows : Prices q) : hit1309 q → hit1995 q → False :=
  fun h1309 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1948_1976 (_rows : Prices q) : hit1309 q → hit1948 q → hit1976 q → False :=
  fun h1309 h1948 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1937_2017 (_rows : Prices q) : hit1309 q → hit1937 q → hit2017 q → False :=
  fun h1309 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1937_1973 (_rows : Prices q) : hit1309 q → hit1937 q → hit1973 q → False :=
  fun h1309 h1937 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1910_1981 (_rows : Prices q) : hit1309 q → hit1910 q → hit1981 q → False :=
  fun h1309 h1910 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1910_1970 (_rows : Prices q) : hit1309 q → hit1910 q → hit1970 q → False :=
  fun h1309 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1815_1998 (_rows : Prices q) : hit1309 q → hit1815 q → hit1998 q → False :=
  fun h1309 h1815 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1815 h1815))) (Strict.weak (up1998 h1998))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1815_1971 (_rows : Prices q) : hit1309 q → hit1815 q → hit1971 q → False :=
  fun h1309 h1815 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1809 (_rows : Prices q) : hit1309 q → hit1809 q → False :=
  fun h1309 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1809 h1809))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1806_2017 (_rows : Prices q) : hit1309 q → hit1806 q → hit2017 q → False :=
  fun h1309 h1806 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1806 h1806))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1806_2010 (_rows : Prices q) : hit1309 q → hit1806 q → hit2010 q → False :=
  fun h1309 h1806 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1806 h1806))) (Strict.weak (up2010 h2010))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1806_1980 (_rows : Prices q) : hit1309 q → hit1806 q → hit1980 q → False :=
  fun h1309 h1806 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1806_1973_2093 (_rows : Prices q) : hit1309 q → hit1806 q → hit1973 q → hit2093 q → False :=
  fun h1309 h1806 h1973 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1806 h1806))) (Strict.weak (up1973 h1973))) (Strict.weak (up2093 h2093))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1800_1981 (_rows : Prices q) : hit1309 q → hit1800 q → hit1981 q → False :=
  fun h1309 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1800_1973_2141 (_rows : Prices q) : hit1309 q → hit1800 q → hit1973 q → hit2141 q → False :=
  fun h1309 h1800 h1973 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1800 h1800))) (Strict.weak (up1973 h1973))) (Strict.weak (up2141 h2141))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1793_1968 (_rows : Prices q) : hit1309 q → hit1793 q → hit1968 q → False :=
  fun h1309 h1793 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1793 h1793))) (Strict.weak (up1968 h1968))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1793_1948_2017 (_rows : Prices q) : hit1309 q → hit1793 q → hit1948 q → hit2017 q → False :=
  fun h1309 h1793 h1948 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1948 h1948))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1793_1938 (_rows : Prices q) : hit1309 q → hit1793 q → hit1938 q → False :=
  fun h1309 h1793 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1793_1907 (_rows : Prices q) : hit1309 q → hit1793 q → hit1907 q → False :=
  fun h1309 h1793 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1793_1835_2017 (_rows : Prices q) : hit1309 q → hit1793 q → hit1835 q → hit2017 q → False :=
  fun h1309 h1793 h1835 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1789 (_rows : Prices q) : hit1309 q → hit1789 q → False :=
  fun h1309 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1789 h1789))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1784_1948_1971 (_rows : Prices q) : hit1309 q → hit1784 q → hit1948 q → hit1971 q → False :=
  fun h1309 h1784 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1784 h1784))) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1767_1998 (_rows : Prices q) : hit1309 q → hit1767 q → hit1998 q → False :=
  fun h1309 h1767 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1767 h1767))) (Strict.weak (up1998 h1998))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1734_2125 (_rows : Prices q) : hit1309 q → hit1734 q → hit2125 q → False :=
  fun h1309 h1734 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1717_1946 (_rows : Prices q) : hit1309 q → hit1717 q → hit1946 q → False :=
  fun h1309 h1717 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1717 h1717))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1702_2011 (_rows : Prices q) : hit1309 q → hit1702 q → hit2011 q → False :=
  fun h1309 h1702 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1702 h1702))) (Strict.weak (up2011 h2011))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1696_1999 (_rows : Prices q) : hit1309 q → hit1696 q → hit1999 q → False :=
  fun h1309 h1696 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1696 h1696))) (Strict.weak (up1999 h1999))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1696_1941_1971 (_rows : Prices q) : hit1309 q → hit1696 q → hit1941 q → hit1971 q → False :=
  fun h1309 h1696 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1640_1806 (_rows : Prices q) : hit1309 q → hit1640 q → hit1806 q → False :=
  fun h1309 h1640 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1640 h1640))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1639_1800 (_rows : Prices q) : hit1309 q → hit1639 q → hit1800 q → False :=
  fun h1309 h1639 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1607_1970 (_rows : Prices q) : hit1309 q → hit1607 q → hit1970 q → False :=
  fun h1309 h1607 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1309_1588_1806_1971 (_rows : Prices q) : hit1309 q → hit1588 q → hit1806 q → hit1971 q → False :=
  fun h1309 h1588 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1578_2039 (_rows : Prices q) : hit1309 q → hit1578 q → hit2039 q → False :=
  fun h1309 h1578 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1551_1800 (_rows : Prices q) : hit1309 q → hit1551 q → hit1800 q → False :=
  fun h1309 h1551 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1309_1551_1784 (_rows : Prices q) : hit1309 q → hit1551 q → hit1784 q → False :=
  fun h1309 h1551 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1551_1692 (_rows : Prices q) : hit1309 q → hit1551 q → hit1692 q → False :=
  fun h1309 h1551 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1525_2017 (_rows : Prices q) : hit1309 q → hit1525 q → hit2017 q → False :=
  fun h1309 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1525_1975 (_rows : Prices q) : hit1309 q → hit1525 q → hit1975 q → False :=
  fun h1309 h1525 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1525_1971 (_rows : Prices q) : hit1309 q → hit1525 q → hit1971 q → False :=
  fun h1309 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1508 (_rows : Prices q) : hit1309 q → hit1508 q → False :=
  fun h1309 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1487_1975 (_rows : Prices q) : hit1309 q → hit1487 q → hit1975 q → False :=
  fun h1309 h1487 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1473_1944 (_rows : Prices q) : hit1309 q → hit1473 q → hit1944 q → False :=
  fun h1309 h1473 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1473 h1473))) (Strict.weak (up1944 h1944))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1461_1525 (_rows : Prices q) : hit1309 q → hit1461 q → hit1525 q → False :=
  fun h1309 h1461 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1309_1452_1971 (_rows : Prices q) : hit1309 q → hit1452 q → hit1971 q → False :=
  fun h1309 h1452 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1425_1936 (_rows : Prices q) : hit1309 q → hit1425 q → hit1936 q → False :=
  fun h1309 h1425 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1936 h1936))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1425_1793_1942 (_rows : Prices q) : hit1309 q → hit1425 q → hit1793 q → hit1942 q → False :=
  fun h1309 h1425 h1793 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1425 h1425))) (Strict.weak (up1793 h1793))) (Strict.weak (up1942 h1942))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1309_1423_1938 (_rows : Prices q) : hit1309 q → hit1423 q → hit1938 q → False :=
  fun h1309 h1423 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1422_1971 (_rows : Prices q) : hit1309 q → hit1422 q → hit1971 q → False :=
  fun h1309 h1422 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1420_1720_1910 (_rows : Prices q) : hit1309 q → hit1420 q → hit1720 q → hit1910 q → False :=
  fun h1309 h1420 h1720 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1420 h1420))) (Strict.weak (up1720 h1720))) (Strict.weak (up1910 h1910))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1417_1942 (_rows : Prices q) : hit1309 q → hit1417 q → hit1942 q → False :=
  fun h1309 h1417 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1942 h1942))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1414 (_rows : Prices q) : hit1309 q → hit1414 q → False :=
  fun h1309 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1414 h1414))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_1411_1657_1936_1971 (_rows : Prices q) : hit1309 q → hit1411 q → hit1657 q → hit1936 q → hit1971 q → False :=
  fun h1309 h1411 h1657 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1396_1555 (_rows : Prices q) : hit1309 q → hit1396 q → hit1555 q → False :=
  fun h1309 h1396 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1396 h1396))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1309_n1371 (_rows : Prices q) : hit1309 q → ¬ hit1371 q → False :=
  fun h1309 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1371 h1371)) (down1371 h1371)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_2126 (_rows : Prices q) : hit1308 q → hit2126 q → False :=
  fun h1308 h2126 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2126 h2126))) (rowBound127 _rows)) rfl

theorem ban1308_2113 (_rows : Prices q) : hit1308 q → hit2113 q → False :=
  fun h1308 h2113 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2113 h2113))) (rowBound130 _rows)) rfl

theorem ban1308_2069 (_rows : Prices q) : hit1308 q → hit2069 q → False :=
  fun h1308 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up2069 h2069))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_2062_2127 (_rows : Prices q) : hit1308 q → hit2062 q → hit2127 q → False :=
  fun h1308 h2062 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2062 h2062))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_2051 (_rows : Prices q) : hit1308 q → hit2051 q → False :=
  fun h1308 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2051 h2051))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1910 (_rows : Prices q) : hit1308 q → hit1910 q → False :=
  fun h1308 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1910 h1910))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1891 (_rows : Prices q) : hit1308 q → hit1891 q → False :=
  fun h1308 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1891 h1891))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1815_2038 (_rows : Prices q) : hit1308 q → hit1815 q → hit2038 q → False :=
  fun h1308 h1815 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1815 h1815))) (Strict.weak (up2038 h2038))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1815_1831 (_rows : Prices q) : hit1308 q → hit1815 q → hit1831 q → False :=
  fun h1308 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1806_2081 (_rows : Prices q) : hit1308 q → hit1806 q → hit2081 q → False :=
  fun h1308 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1806_2041 (_rows : Prices q) : hit1308 q → hit1806 q → hit2041 q → False :=
  fun h1308 h1806 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1806_1917 (_rows : Prices q) : hit1308 q → hit1806 q → hit1917 q → False :=
  fun h1308 h1806 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1806 h1806))) (Strict.weak (up1917 h1917))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1800 (_rows : Prices q) : hit1308 q → hit1800 q → False :=
  fun h1308 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1800 h1800))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1793_2067 (_rows : Prices q) : hit1308 q → hit1793 q → hit2067 q → False :=
  fun h1308 h1793 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1793 h1793))) (Strict.weak (up2067 h2067))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1308_1793_1905 (_rows : Prices q) : hit1308 q → hit1793 q → hit1905 q → False :=
  fun h1308 h1793 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1790_1905 (_rows : Prices q) : hit1308 q → hit1790 q → hit1905 q → False :=
  fun h1308 h1790 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1790 h1790))) (Strict.weak (up1905 h1905))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1308_1790_1806 (_rows : Prices q) : hit1308 q → hit1790 q → hit1806 q → False :=
  fun h1308 h1790 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1790 h1790))) (Strict.weak (up1806 h1806))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1788 (_rows : Prices q) : hit1308 q → hit1788 q → False :=
  fun h1308 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1788 h1788))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1308_1786_1894 (_rows : Prices q) : hit1308 q → hit1786 q → hit1894 q → False :=
  fun h1308 h1786 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1786 h1786))) (Strict.weak (up1894 h1894))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1784 (_rows : Prices q) : hit1308 q → hit1784 q → False :=
  fun h1308 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1784 h1784))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1753_2049 (_rows : Prices q) : hit1308 q → hit1753 q → hit2049 q → False :=
  fun h1308 h1753 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1753 h1753))) (Strict.weak (up2049 h2049))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1732_2082 (_rows : Prices q) : hit1308 q → hit1732 q → hit2082 q → False :=
  fun h1308 h1732 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1732 h1732))) (Strict.weak (up2082 h2082))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1702_2134 (_rows : Prices q) : hit1308 q → hit1702 q → hit2134 q → False :=
  fun h1308 h1702 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1702 h1702))) (Strict.weak (up2134 h2134))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1702_2109 (_rows : Prices q) : hit1308 q → hit1702 q → hit2109 q → False :=
  fun h1308 h1702 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1702 h1702))) (Strict.weak (up2109 h2109))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1702_2081 (_rows : Prices q) : hit1308 q → hit1702 q → hit2081 q → False :=
  fun h1308 h1702 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1702 h1702))) (Strict.weak (up2081 h2081))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1696_1905 (_rows : Prices q) : hit1308 q → hit1696 q → hit1905 q → False :=
  fun h1308 h1696 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1696 h1696))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1692 (_rows : Prices q) : hit1308 q → hit1692 q → False :=
  fun h1308 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1692 h1692))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1683_1844_2109 (_rows : Prices q) : hit1308 q → hit1683 q → hit1844 q → hit2109 q → False :=
  fun h1308 h1683 h1844 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1683 h1683))) (Strict.weak (up1844 h1844))) (Strict.weak (up2109 h2109))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1683_1835_2049 (_rows : Prices q) : hit1308 q → hit1683 q → hit1835 q → hit2049 q → False :=
  fun h1308 h1683 h1835 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1683 h1683))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2049 h2049))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1583_2037 (_rows : Prices q) : hit1308 q → hit1583 q → hit2037 q → False :=
  fun h1308 h1583 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1583 h1583))) (Strict.weak (up2037 h2037))) (rowBound129 _rows)) rfl

theorem ban1308_1525_2062 (_rows : Prices q) : hit1308 q → hit1525 q → hit2062 q → False :=
  fun h1308 h1525 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1525 h1525))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1525_2035 (_rows : Prices q) : hit1308 q → hit1525 q → hit2035 q → False :=
  fun h1308 h1525 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1525 h1525))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1520_1806_1868 (_rows : Prices q) : hit1308 q → hit1520 q → hit1806 q → hit1868 q → False :=
  fun h1308 h1520 h1806 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1520 h1520))) (Strict.weak (up1806 h1806))) (Strict.weak (up1868 h1868))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1520_1679 (_rows : Prices q) : hit1308 q → hit1520 q → hit1679 q → False :=
  fun h1308 h1520 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1520 h1520))) (Strict.weak (up1679 h1679))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1458_2035 (_rows : Prices q) : hit1308 q → hit1458 q → hit2035 q → False :=
  fun h1308 h1458 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1458 h1458))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1457_2036 (_rows : Prices q) : hit1308 q → hit1457 q → hit2036 q → False :=
  fun h1308 h1457 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1457 h1457))) (Strict.weak (up2036 h2036))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1411_1525_2040 (_rows : Prices q) : hit1308 q → hit1411 q → hit1525 q → hit2040 q → False :=
  fun h1308 h1411 h1525 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1399_1941_1971 (_rows : Prices q) : hit1308 q → hit1399 q → hit1941 q → hit1971 q → False :=
  fun h1308 h1399 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1399_1937 (_rows : Prices q) : hit1308 q → hit1399 q → hit1937 q → False :=
  fun h1308 h1399 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1399 h1399))) (Strict.weak (up1937 h1937))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1399_1936 (_rows : Prices q) : hit1308 q → hit1399 q → hit1936 q → False :=
  fun h1308 h1399 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1399 h1399))) (Strict.weak (up1936 h1936))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1399_1520_1786 (_rows : Prices q) : hit1308 q → hit1399 q → hit1520 q → hit1786 q → False :=
  fun h1308 h1399 h1520 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1399 h1399))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1786 h1786))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1308_1398_1965_2017 (_rows : Prices q) : hit1308 q → hit1398 q → hit1965 q → hit2017 q → False :=
  fun h1308 h1398 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1398 h1398))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1941_2017 (_rows : Prices q) : hit1308 q → hit1398 q → hit1941 q → hit2017 q → False :=
  fun h1308 h1398 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1398 h1398))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1941_1971 (_rows : Prices q) : hit1308 q → hit1398 q → hit1941 q → hit1971 q → False :=
  fun h1308 h1398 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1938 (_rows : Prices q) : hit1308 q → hit1398 q → hit1938 q → False :=
  fun h1308 h1398 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1938 h1938))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1937 (_rows : Prices q) : hit1308 q → hit1398 q → hit1937 q → False :=
  fun h1308 h1398 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1937 h1937))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1936 (_rows : Prices q) : hit1308 q → hit1398 q → hit1936 q → False :=
  fun h1308 h1398 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1735 (_rows : Prices q) : hit1308 q → hit1398 q → hit1735 q → False :=
  fun h1308 h1398 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1735 h1735))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1398_1525_2017 (_rows : Prices q) : hit1308 q → hit1398 q → hit1525 q → hit2017 q → False :=
  fun h1308 h1398 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1308_1398_1520_1731_1971 (_rows : Prices q) : hit1308 q → hit1398 q → hit1520 q → hit1731 q → hit1971 q → False :=
  fun h1308 h1398 h1520 h1731 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1397_1941 (_rows : Prices q) : hit1308 q → hit1397 q → hit1941 q → False :=
  fun h1308 h1397 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1941 h1941))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1308_1397_1937 (_rows : Prices q) : hit1308 q → hit1397 q → hit1937 q → False :=
  fun h1308 h1397 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1397 h1397))) (Strict.weak (up1937 h1937))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1397_1936 (_rows : Prices q) : hit1308 q → hit1397 q → hit1936 q → False :=
  fun h1308 h1397 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1397 h1397))) (Strict.weak (up1936 h1936))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1397_1835 (_rows : Prices q) : hit1308 q → hit1397 q → hit1835 q → False :=
  fun h1308 h1397 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1397 h1397))) (Strict.weak (up1835 h1835))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1396_1941_1971 (_rows : Prices q) : hit1308 q → hit1396 q → hit1941 q → hit1971 q → False :=
  fun h1308 h1396 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1396_1938 (_rows : Prices q) : hit1308 q → hit1396 q → hit1938 q → False :=
  fun h1308 h1396 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1396 h1396))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1396_1937 (_rows : Prices q) : hit1308 q → hit1396 q → hit1937 q → False :=
  fun h1308 h1396 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1396 h1396))) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1396_1936 (_rows : Prices q) : hit1308 q → hit1396 q → hit1936 q → False :=
  fun h1308 h1396 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1396 h1396))) (Strict.weak (up1936 h1936))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1328_1525_2037 (_rows : Prices q) : hit1308 q → hit1328 q → hit1525 q → hit2037 q → False :=
  fun h1308 h1328 h1525 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1328 h1328))) (Strict.weak (up1525 h1525))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1311_1717_1806 (_rows : Prices q) : hit1308 q → hit1311 q → hit1717 q → hit1806 q → False :=
  fun h1308 h1311 h1717 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1311 h1311))) (Strict.weak (up1717 h1717))) (Strict.weak (up1806 h1806))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound140 _rows)) rfl

theorem ban1306_2076 (_rows : Prices q) : hit1306 q → hit2076 q → False :=
  fun h1306 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_2069 (_rows : Prices q) : hit1306 q → hit2069 q → False :=
  fun h1306 h2069 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2069 h2069))) (rowBound158 _rows)) rfl

theorem ban1306_2062_2126 (_rows : Prices q) : hit1306 q → hit2062 q → hit2126 q → False :=
  fun h1306 h2062 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2062 h2062))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1306_2062_2113 (_rows : Prices q) : hit1306 q → hit2062 q → hit2113 q → False :=
  fun h1306 h2062 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2062 h2062))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_2051 (_rows : Prices q) : hit1306 q → hit2051 q → False :=
  fun h1306 h2051 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2051 h2051))) (rowBound127 _rows)) rfl

theorem ban1306_1975_2067 (_rows : Prices q) : hit1306 q → hit1975 q → hit2067 q → False :=
  fun h1306 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1815_2082 (_rows : Prices q) : hit1306 q → hit1815 q → hit2082 q → False :=
  fun h1306 h1815 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1815 h1815))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1306_1815_2067 (_rows : Prices q) : hit1306 q → hit1815 q → hit2067 q → False :=
  fun h1306 h1815 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1815 h1815))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1306_1815_2049 (_rows : Prices q) : hit1306 q → hit1815 q → hit2049 q → False :=
  fun h1306 h1815 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1815 h1815))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1306_1812_1911 (_rows : Prices q) : hit1306 q → hit1812 q → hit1911 q → False :=
  fun h1306 h1812 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1911 h1911))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1306_1806_2040 (_rows : Prices q) : hit1306 q → hit1806 q → hit2040 q → False :=
  fun h1306 h1806 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1806 h1806))) (Strict.weak (up2040 h2040))) (rowBound140 _rows)) rfl

theorem ban1306_1800_2041 (_rows : Prices q) : hit1306 q → hit1800 q → hit2041 q → False :=
  fun h1306 h1800 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1800 h1800))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1306_1793_2081 (_rows : Prices q) : hit1306 q → hit1793 q → hit2081 q → False :=
  fun h1306 h1793 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1793 h1793))) (Strict.weak (up2081 h2081))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1306_1793_2055 (_rows : Prices q) : hit1306 q → hit1793 q → hit2055 q → False :=
  fun h1306 h1793 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1793 h1793))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_1793_2050 (_rows : Prices q) : hit1306 q → hit1793 q → hit2050 q → False :=
  fun h1306 h1793 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1793 h1793))) (Strict.weak (up2050 h2050))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1788_2036 (_rows : Prices q) : hit1306 q → hit1788 q → hit2036 q → False :=
  fun h1306 h1788 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2036 h2036))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1306_1784_2062 (_rows : Prices q) : hit1306 q → hit1784 q → hit2062 q → False :=
  fun h1306 h1784 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1784 h1784))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_1753_1905_2041 (_rows : Prices q) : hit1306 q → hit1753 q → hit1905 q → hit2041 q → False :=
  fun h1306 h1753 h1905 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1753 h1753))) (Strict.weak (up1905 h1905))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1731_1793_1905_2041 (_rows : Prices q) : hit1306 q → hit1731 q → hit1793 q → hit1905 q → hit2041 q → False :=
  fun h1306 h1731 h1793 h1905 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1731 h1731))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1577_2037 (_rows : Prices q) : hit1306 q → hit1577 q → hit2037 q → False :=
  fun h1306 h1577 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1577 h1577))) (Strict.weak (up2037 h2037))) (rowBound128 _rows)) rfl

theorem ban1306_1565_1734_1905_2109 (_rows : Prices q) : hit1306 q → hit1565 q → hit1734 q → hit1905 q → hit2109 q → False :=
  fun h1306 h1565 h1734 h1905 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1565 h1565))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1905 h1905))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1565_1734_1891_2041 (_rows : Prices q) : hit1306 q → hit1565 q → hit1734 q → hit1891 q → hit2041 q → False :=
  fun h1306 h1565 h1734 h1891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1565 h1565))) (Strict.weak (up1734 h1734))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1564_1728_1891 (_rows : Prices q) : hit1306 q → hit1564 q → hit1728 q → hit1891 q → False :=
  fun h1306 h1564 h1728 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1564 h1564))) (Strict.weak (up1728 h1728))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1306_1525_2062 (_rows : Prices q) : hit1306 q → hit1525 q → hit2062 q → False :=
  fun h1306 h1525 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1525 h1525))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1525_1846_2048 (_rows : Prices q) : hit1306 q → hit1525 q → hit1846 q → hit2048 q → False :=
  fun h1306 h1525 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1499_1607_2037 (_rows : Prices q) : hit1306 q → hit1499 q → hit1607 q → hit2037 q → False :=
  fun h1306 h1499 h1607 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1499 h1499))) (Strict.weak (up1607 h1607))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound131 _rows)) rfl

theorem ban1306_1447_1793_1905_2041 (_rows : Prices q) : hit1306 q → hit1447 q → hit1793 q → hit1905 q → hit2041 q → False :=
  fun h1306 h1447 h1793 h1905 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1446_2041_2106 (_rows : Prices q) : hit1306 q → hit1446 q → hit2041 q → hit2106 q → False :=
  fun h1306 h1446 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1446 h1446))) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1425_1891_2041 (_rows : Prices q) : hit1306 q → hit1425 q → hit1891 q → hit2041 q → False :=
  fun h1306 h1425 h1891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1425 h1425))) (Strict.weak (up1891 h1891))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1411_1525_2040 (_rows : Prices q) : hit1306 q → hit1411 q → hit1525 q → hit2040 q → False :=
  fun h1306 h1411 h1525 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1399_1937 (_rows : Prices q) : hit1306 q → hit1399 q → hit1937 q → False :=
  fun h1306 h1399 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1399 h1399))) (Strict.weak (up1937 h1937))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1399_1936 (_rows : Prices q) : hit1306 q → hit1399 q → hit1936 q → False :=
  fun h1306 h1399 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1399 h1399))) (Strict.weak (up1936 h1936))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1398_1958 (_rows : Prices q) : hit1306 q → hit1398 q → hit1958 q → False :=
  fun h1306 h1398 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1398 h1398))) (Strict.weak (up1958 h1958))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1397_1835_2062 (_rows : Prices q) : hit1306 q → hit1397 q → hit1835 q → hit2062 q → False :=
  fun h1306 h1397 h1835 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1397 h1397))) (Strict.weak (up1835 h1835))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1396_1942_2062 (_rows : Prices q) : hit1306 q → hit1396 q → hit1942 q → hit2062 q → False :=
  fun h1306 h1396 h1942 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1396 h1396))) (Strict.weak (up1942 h1942))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1965_2017 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1965 q → hit2017 q → False :=
  fun h1306 h1374 h1398 h1965 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1941_1976 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1941 q → hit1976 q → False :=
  fun h1306 h1374 h1398 h1941 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1941 h1941))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1937_2017 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1937 q → hit2017 q → False :=
  fun h1306 h1374 h1398 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1937_1971 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1937 q → hit1971 q → False :=
  fun h1306 h1374 h1398 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1936_2017 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1936 q → hit2017 q → False :=
  fun h1306 h1374 h1398 h1936 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1398_1793_1936_1971 (_rows : Prices q) : hit1306 q → hit1374 q → hit1398 q → hit1793 q → hit1936 q → hit1971 q → False :=
  fun h1306 h1374 h1398 h1793 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_1374_1397_1942_2017 (_rows : Prices q) : hit1306 q → hit1374 q → hit1397 q → hit1942 q → hit2017 q → False :=
  fun h1306 h1374 h1397 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1397_1937 (_rows : Prices q) : hit1306 q → hit1374 q → hit1397 q → hit1937 q → False :=
  fun h1306 h1374 h1397 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1397 h1397))) (Strict.weak (up1937 h1937))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1397_1936 (_rows : Prices q) : hit1306 q → hit1374 q → hit1397 q → hit1936 q → False :=
  fun h1306 h1374 h1397 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1397 h1397))) (Strict.weak (up1936 h1936))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1396_1942_1975 (_rows : Prices q) : hit1306 q → hit1374 q → hit1396 q → hit1942 q → hit1975 q → False :=
  fun h1306 h1374 h1396 h1942 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1396_1937_2017 (_rows : Prices q) : hit1306 q → hit1374 q → hit1396 q → hit1937 q → hit2017 q → False :=
  fun h1306 h1374 h1396 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1374 h1374))) (Strict.weak (up1396 h1396))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1374_1396_1937_1971 (_rows : Prices q) : hit1306 q → hit1374 q → hit1396 q → hit1937 q → hit1971 q → False :=
  fun h1306 h1374 h1396 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1306_1373_1891 (_rows : Prices q) : hit1306 q → hit1373 q → hit1891 q → False :=
  fun h1306 h1373 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1373 h1373))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_1367_1458_1891_1981 (_rows : Prices q) : hit1306 q → hit1367 q → hit1458 q → hit1891 q → hit1981 q → False :=
  fun h1306 h1367 h1458 h1891 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1367 h1367))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1306_n1346 (_rows : Prices q) : hit1306 q → ¬ hit1346 q → False :=
  fun h1306 h1346 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1346 h1346)) (rowBound132 _rows)) rfl

theorem ban1305_n1308 (_rows : Prices q) : hit1305 q → ¬ hit1308 q → False :=
  fun h1305 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1308 h1308)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban1305_n1332 (_rows : Prices q) : hit1305 q → ¬ hit1332 q → False :=
  fun h1305 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1332 h1332)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1305_n1337 (_rows : Prices q) : hit1305 q → ¬ hit1337 q → False :=
  fun h1305 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1337 h1337)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1305_n1342 (_rows : Prices q) : hit1305 q → ¬ hit1342 q → False :=
  fun h1305 h1342 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1342 h1342)) (rowBound132 _rows)) rfl

theorem ban1305_n1348 (_rows : Prices q) : hit1305 q → ¬ hit1348 q → False :=
  fun h1305 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1348 h1348)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1305_n1464 (_rows : Prices q) : hit1305 q → ¬ hit1464 q → False :=
  fun h1305 h1464 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1464 h1464)) (rowBound130 _rows)) rfl

theorem ban1305_n1617 (_rows : Prices q) : hit1305 q → ¬ hit1617 q → False :=
  fun h1305 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1617 h1617)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1305_n1639 (_rows : Prices q) : hit1305 q → ¬ hit1639 q → False :=
  fun h1305 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1639 h1639)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1305_n2013 (_rows : Prices q) : hit1305 q → ¬ hit2013 q → False :=
  fun h1305 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down2013 h2013)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1304_n1308 (_rows : Prices q) : hit1304 q → ¬ hit1308 q → False :=
  fun h1304 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1308 h1308)) (down1308 h1308)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1304_n1331 (_rows : Prices q) : hit1304 q → ¬ hit1331 q → False :=
  fun h1304 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1331 h1331)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_n1332 (_rows : Prices q) : hit1304 q → ¬ hit1332 q → False :=
  fun h1304 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1332 h1332)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_n1334 (_rows : Prices q) : hit1304 q → ¬ hit1334 q → False :=
  fun h1304 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1334 h1334)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_n1639 (_rows : Prices q) : hit1304 q → ¬ hit1639 q → False :=
  fun h1304 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1639 h1639)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1304_n1642 (_rows : Prices q) : hit1304 q → ¬ hit1642 q → False :=
  fun h1304 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1642 h1642)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1304_n1923 (_rows : Prices q) : hit1304 q → ¬ hit1923 q → False :=
  fun h1304 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1923 h1923)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1303_n1308 (_rows : Prices q) : hit1303 q → ¬ hit1308 q → False :=
  fun h1303 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1308 h1308)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1303_n1330 (_rows : Prices q) : hit1303 q → ¬ hit1330 q → False :=
  fun h1303 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1330 h1330)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1303_n1639 (_rows : Prices q) : hit1303 q → ¬ hit1639 q → False :=
  fun h1303 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1639 h1639)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1303_n1655 (_rows : Prices q) : hit1303 q → ¬ hit1655 q → False :=
  fun h1303 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1655 h1655)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1303_n1895 (_rows : Prices q) : hit1303 q → ¬ hit1895 q → False :=
  fun h1303 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1895 h1895)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1303_n1918 (_rows : Prices q) : hit1303 q → ¬ hit1918 q → False :=
  fun h1303 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1918 h1918)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1303_n2111 (_rows : Prices q) : hit1303 q → ¬ hit2111 q → False :=
  fun h1303 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2111 h2111)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1303_n2139 (_rows : Prices q) : hit1303 q → ¬ hit2139 q → False :=
  fun h1303 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2139 h2139)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_2062_2125 (_rows : Prices q) : hit1302 q → hit2062 q → hit2125 q → False :=
  fun h1302 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_2036_2106 (_rows : Prices q) : hit1302 q → hit2036 q → hit2106 q → False :=
  fun h1302 h2036 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up2036 h2036))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_2017_2123 (_rows : Prices q) : hit1302 q → hit2017 q → hit2123 q → False :=
  fun h1302 h2017 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1993 (_rows : Prices q) : hit1302 q → hit1993 q → False :=
  fun h1302 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1992_2049 (_rows : Prices q) : hit1302 q → hit1992 q → hit2049 q → False :=
  fun h1302 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1992_2038 (_rows : Prices q) : hit1302 q → hit1992 q → hit2038 q → False :=
  fun h1302 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1990_2067 (_rows : Prices q) : hit1302 q → hit1990 q → hit2067 q → False :=
  fun h1302 h1990 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1990 h1990))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1980_2041 (_rows : Prices q) : hit1302 q → hit1980 q → hit2041 q → False :=
  fun h1302 h1980 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1980 h1980))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1980_2038 (_rows : Prices q) : hit1302 q → hit1980 q → hit2038 q → False :=
  fun h1302 h1980 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1980 h1980))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1975_2049 (_rows : Prices q) : hit1302 q → hit1975 q → hit2049 q → False :=
  fun h1302 h1975 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1975 h1975))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1971_2109 (_rows : Prices q) : hit1302 q → hit1971 q → hit2109 q → False :=
  fun h1302 h1971 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1971 h1971))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1971_2081 (_rows : Prices q) : hit1302 q → hit1971 q → hit2081 q → False :=
  fun h1302 h1971 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1971 h1971))) (Strict.weak (up2081 h2081))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1970_2123 (_rows : Prices q) : hit1302 q → hit1970 q → hit2123 q → False :=
  fun h1302 h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1969 (_rows : Prices q) : hit1302 q → hit1969 q → False :=
  fun h1302 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1302_1968 (_rows : Prices q) : hit1302 q → hit1968 q → False :=
  fun h1302 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1968 h1968))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1920_2039 (_rows : Prices q) : hit1302 q → hit1920 q → hit2039 q → False :=
  fun h1302 h1920 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1302_1920_1973 (_rows : Prices q) : hit1302 q → hit1920 q → hit1973 q → False :=
  fun h1302 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1917_1971 (_rows : Prices q) : hit1302 q → hit1917 q → hit1971 q → False :=
  fun h1302 h1917 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1917 h1917))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1911_2040 (_rows : Prices q) : hit1302 q → hit1911 q → hit2040 q → False :=
  fun h1302 h1911 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1911 h1911))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_1905_1978 (_rows : Prices q) : hit1302 q → hit1905 q → hit1978 q → False :=
  fun h1302 h1905 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1905 h1905))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1905_1971 (_rows : Prices q) : hit1302 q → hit1905 q → hit1971 q → False :=
  fun h1302 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1900_2048 (_rows : Prices q) : hit1302 q → hit1900 q → hit2048 q → False :=
  fun h1302 h1900 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1900 h1900))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1302_1895_2037 (_rows : Prices q) : hit1302 q → hit1895 q → hit2037 q → False :=
  fun h1302 h1895 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1892_2040 (_rows : Prices q) : hit1302 q → hit1892 q → hit2040 q → False :=
  fun h1302 h1892 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1892_2037 (_rows : Prices q) : hit1302 q → hit1892 q → hit2037 q → False :=
  fun h1302 h1892 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1892 h1892))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1891_2011 (_rows : Prices q) : hit1302 q → hit1891 q → hit2011 q → False :=
  fun h1302 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1891_2007 (_rows : Prices q) : hit1302 q → hit1891 q → hit2007 q → False :=
  fun h1302 h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2007 h2007))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1891_1990 (_rows : Prices q) : hit1302 q → hit1891 q → hit1990 q → False :=
  fun h1302 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1891_1970 (_rows : Prices q) : hit1302 q → hit1891 q → hit1970 q → False :=
  fun h1302 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1857_2048 (_rows : Prices q) : hit1302 q → hit1857 q → hit2048 q → False :=
  fun h1302 h1857 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1857 h1857))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1844_2048 (_rows : Prices q) : hit1302 q → hit1844 q → hit2048 q → False :=
  fun h1302 h1844 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1844 h1844))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1831_2149 (_rows : Prices q) : hit1302 q → hit1831 q → hit2149 q → False :=
  fun h1302 h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1831 h1831))) (Strict.weak (up2149 h2149))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1815_1831 (_rows : Prices q) : hit1302 q → hit1815 q → hit1831 q → False :=
  fun h1302 h1815 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1815 h1815))) (Strict.weak (up1831 h1831))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1806_1981 (_rows : Prices q) : hit1302 q → hit1806 q → hit1981 q → False :=
  fun h1302 h1806 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1784_1971 (_rows : Prices q) : hit1302 q → hit1784 q → hit1971 q → False :=
  fun h1302 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1784_1970 (_rows : Prices q) : hit1302 q → hit1784 q → hit1970 q → False :=
  fun h1302 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1784_1920_1990 (_rows : Prices q) : hit1302 q → hit1784 q → hit1920 q → hit1990 q → False :=
  fun h1302 h1784 h1920 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1731_1784_1990 (_rows : Prices q) : hit1302 q → hit1731 q → hit1784 q → hit1990 q → False :=
  fun h1302 h1731 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1731 h1731))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1702_1978 (_rows : Prices q) : hit1302 q → hit1702 q → hit1978 q → False :=
  fun h1302 h1702 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1702 h1702))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1692_1978 (_rows : Prices q) : hit1302 q → hit1692 q → hit1978 q → False :=
  fun h1302 h1692 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1683_1992_2140 (_rows : Prices q) : hit1302 q → hit1683 q → hit1992 q → hit2140 q → False :=
  fun h1302 h1683 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1683 h1683))) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1679_2147 (_rows : Prices q) : hit1302 q → hit1679 q → hit2147 q → False :=
  fun h1302 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1654_1975 (_rows : Prices q) : hit1302 q → hit1654 q → hit1975 q → False :=
  fun h1302 h1654 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1654 h1654))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1645_1943 (_rows : Prices q) : hit1302 q → hit1645 q → hit1943 q → False :=
  fun h1302 h1645 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1943 h1943))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1553_1717 (_rows : Prices q) : hit1302 q → hit1553 q → hit1717 q → False :=
  fun h1302 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1549_1717 (_rows : Prices q) : hit1302 q → hit1549 q → hit1717 q → False :=
  fun h1302 h1549 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1549 h1549))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1487_1973 (_rows : Prices q) : hit1302 q → hit1487 q → hit1973 q → False :=
  fun h1302 h1487 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1487 h1487))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1469_2035 (_rows : Prices q) : hit1302 q → hit1469 q → hit2035 q → False :=
  fun h1302 h1469 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1469 h1469))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1422_2036 (_rows : Prices q) : hit1302 q → hit1422 q → hit2036 q → False :=
  fun h1302 h1422 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1422 h1422))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1411_1784_1978 (_rows : Prices q) : hit1302 q → hit1411 q → hit1784 q → hit1978 q → False :=
  fun h1302 h1411 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1411 h1411))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1302_1399_2111 (_rows : Prices q) : hit1302 q → hit1399 q → hit2111 q → False :=
  fun h1302 h1399 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1399 h1399))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_1399_1520_1971 (_rows : Prices q) : hit1302 q → hit1399 q → hit1520 q → hit1971 q → False :=
  fun h1302 h1399 h1520 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1399 h1399))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1398_1895 (_rows : Prices q) : hit1302 q → hit1398 q → hit1895 q → False :=
  fun h1302 h1398 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1398 h1398))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1302_1398_1520_1971 (_rows : Prices q) : hit1302 q → hit1398 q → hit1520 q → hit1971 q → False :=
  fun h1302 h1398 h1520 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1398 h1398))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1397_1520_1971 (_rows : Prices q) : hit1302 q → hit1397 q → hit1520 q → hit1971 q → False :=
  fun h1302 h1397 h1520 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1397 h1397))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1370_1971 (_rows : Prices q) : hit1302 q → hit1370 q → hit1971 q → False :=
  fun h1302 h1370 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1370 h1370))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1347_1846_2048 (_rows : Prices q) : hit1302 q → hit1347 q → hit1846 q → hit2048 q → False :=
  fun h1302 h1347 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1347 h1347))) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1346_1905_2037 (_rows : Prices q) : hit1302 q → hit1346 q → hit1905 q → hit2037 q → False :=
  fun h1302 h1346 h1905 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1346 h1346))) (Strict.weak (up1905 h1905))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1302_1328_2040_2106 (_rows : Prices q) : hit1302 q → hit1328 q → hit2040 q → hit2106 q → False :=
  fun h1302 h1328 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1328 h1328))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1302_1328_1973_2138 (_rows : Prices q) : hit1302 q → hit1328 q → hit1973 q → hit2138 q → False :=
  fun h1302 h1328 h1973 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (Strict.weak (up2138 h2138))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1328_1973_2067 (_rows : Prices q) : hit1302 q → hit1328 q → hit1973 q → hit2067 q → False :=
  fun h1302 h1328 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1302_1328_1958_2048 (_rows : Prices q) : hit1302 q → hit1328 q → hit1958 q → hit2048 q → False :=
  fun h1302 h1328 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1328 h1328))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1321_2040_2106 (_rows : Prices q) : hit1302 q → hit1321 q → hit2040 q → hit2106 q → False :=
  fun h1302 h1321 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban1302_1321_1943_2037 (_rows : Prices q) : hit1302 q → hit1321 q → hit1943 q → hit2037 q → False :=
  fun h1302 h1321 h1943 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1943 h1943))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1302_1316_1973 (_rows : Prices q) : hit1302 q → hit1316 q → hit1973 q → False :=
  fun h1302 h1316 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1316 h1316))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1311_2106 (_rows : Prices q) : hit1302 q → hit1311 q → hit2106 q → False :=
  fun h1302 h1311 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1311 h1311))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1302_1310_1892 (_rows : Prices q) : hit1302 q → hit1310 q → hit1892 q → False :=
  fun h1302 h1310 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1310 h1310))) (Strict.weak (up1892 h1892))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1302_1309_1835_1973 (_rows : Prices q) : hit1302 q → hit1309 q → hit1835 q → hit1973 q → False :=
  fun h1302 h1309 h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1309 h1309))) (Strict.weak (up1835 h1835))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1308_2035 (_rows : Prices q) : hit1302 q → hit1308 q → hit2035 q → False :=
  fun h1302 h1308 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1308 h1308))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1306_2035 (_rows : Prices q) : hit1302 q → hit1306 q → hit2035 q → False :=
  fun h1302 h1306 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1306 h1306))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_1306_1838_2048 (_rows : Prices q) : hit1302 q → hit1306 q → hit1838 q → hit2048 q → False :=
  fun h1302 h1306 h1838 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1306 h1306))) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_n1385 (_rows : Prices q) : hit1302 q → ¬ hit1385 q → False :=
  fun h1302 h1385 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1385 h1385)) (rowBound131 _rows)) rfl

theorem ban1302_n1458 (_rows : Prices q) : hit1302 q → ¬ hit1458 q → False :=
  fun h1302 h1458 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1458 h1458)) (rowBound130 _rows)) rfl

theorem ban1302_n1584 (_rows : Prices q) : hit1302 q → ¬ hit1584 q → False :=
  fun h1302 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1584 h1584)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1302_n1607 (_rows : Prices q) : hit1302 q → ¬ hit1607 q → False :=
  fun h1302 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1607 h1607)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1302_n1611 (_rows : Prices q) : hit1302 q → ¬ hit1611 q → False :=
  fun h1302 h1611 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1611 h1611)) (rowBound127 _rows)) rfl

theorem ban1301_2124 (_rows : Prices q) : hit1301 q → hit2124 q → False :=
  fun h1301 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2124 h2124))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_2062_2106 (_rows : Prices q) : hit1301 q → hit2062 q → hit2106 q → False :=
  fun h1301 h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2062 h2062))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_2048_2106 (_rows : Prices q) : hit1301 q → hit2048 q → hit2106 q → False :=
  fun h1301 h2048 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2048 h2048))) (Strict.weak (up2106 h2106))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_2036 (_rows : Prices q) : hit1301 q → hit2036 q → False :=
  fun h1301 h2036 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) rfl

theorem ban1301_1995_2067 (_rows : Prices q) : hit1301 q → hit1995 q → hit2067 q → False :=
  fun h1301 h1995 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1995 h1995))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1995_2038 (_rows : Prices q) : hit1301 q → hit1995 q → hit2038 q → False :=
  fun h1301 h1995 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1995 h1995))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1992_2041 (_rows : Prices q) : hit1301 q → hit1992 q → hit2041 q → False :=
  fun h1301 h1992 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1992 h1992))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1990_2067 (_rows : Prices q) : hit1301 q → hit1990 q → hit2067 q → False :=
  fun h1301 h1990 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1985_2041 (_rows : Prices q) : hit1301 q → hit1985 q → hit2041 q → False :=
  fun h1301 h1985 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1985 h1985))) (Strict.weak (up2041 h2041))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1980_2070 (_rows : Prices q) : hit1301 q → hit1980 q → hit2070 q → False :=
  fun h1301 h1980 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1980_2049 (_rows : Prices q) : hit1301 q → hit1980 q → hit2049 q → False :=
  fun h1301 h1980 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1980 h1980))) (Strict.weak (up2049 h2049))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1980_2041 (_rows : Prices q) : hit1301 q → hit1980 q → hit2041 q → False :=
  fun h1301 h1980 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1980 h1980))) (Strict.weak (up2041 h2041))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1980_2038 (_rows : Prices q) : hit1301 q → hit1980 q → hit2038 q → False :=
  fun h1301 h1980 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1980 h1980))) (Strict.weak (up2038 h2038))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1978_2049 (_rows : Prices q) : hit1301 q → hit1978 q → hit2049 q → False :=
  fun h1301 h1978 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1978 h1978))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1975_2082 (_rows : Prices q) : hit1301 q → hit1975 q → hit2082 q → False :=
  fun h1301 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1975_2067 (_rows : Prices q) : hit1301 q → hit1975 q → hit2067 q → False :=
  fun h1301 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1975_2062 (_rows : Prices q) : hit1301 q → hit1975 q → hit2062 q → False :=
  fun h1301 h1975 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1975_2035 (_rows : Prices q) : hit1301 q → hit1975 q → hit2035 q → False :=
  fun h1301 h1975 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1975 h1975))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1971 (_rows : Prices q) : hit1301 q → hit1971 q → False :=
  fun h1301 h1971 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1971 h1971))) (rowBound134 _rows)) rfl

theorem ban1301_1920_2037 (_rows : Prices q) : hit1301 q → hit1920 q → hit2037 q → False :=
  fun h1301 h1920 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1920 h1920))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1910_1990 (_rows : Prices q) : hit1301 q → hit1910 q → hit1990 q → False :=
  fun h1301 h1910 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1910 h1910))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1907_2062 (_rows : Prices q) : hit1301 q → hit1907 q → hit2062 q → False :=
  fun h1301 h1907 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1907 h1907))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1905_1973 (_rows : Prices q) : hit1301 q → hit1905 q → hit1973 q → False :=
  fun h1301 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1900_2048 (_rows : Prices q) : hit1301 q → hit1900 q → hit2048 q → False :=
  fun h1301 h1900 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1900 h1900))) (Strict.weak (up2048 h2048))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1900_2037 (_rows : Prices q) : hit1301 q → hit1900 q → hit2037 q → False :=
  fun h1301 h1900 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1900 h1900))) (Strict.weak (up2037 h2037))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1900_2035 (_rows : Prices q) : hit1301 q → hit1900 q → hit2035 q → False :=
  fun h1301 h1900 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1900 h1900))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1301_1900_1970 (_rows : Prices q) : hit1301 q → hit1900 q → hit1970 q → False :=
  fun h1301 h1900 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1900 h1900))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1301_1895_2035 (_rows : Prices q) : hit1301 q → hit1895 q → hit2035 q → False :=
  fun h1301 h1895 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1895 h1895))) (Strict.weak (up2035 h2035))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1894_1975 (_rows : Prices q) : hit1301 q → hit1894 q → hit1975 q → False :=
  fun h1301 h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1894 h1894))) (Strict.weak (up1975 h1975))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1894_1973 (_rows : Prices q) : hit1301 q → hit1894 q → hit1973 q → False :=
  fun h1301 h1894 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1891_2011 (_rows : Prices q) : hit1301 q → hit1891 q → hit2011 q → False :=
  fun h1301 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1891_1978 (_rows : Prices q) : hit1301 q → hit1891 q → hit1978 q → False :=
  fun h1301 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1891_1970 (_rows : Prices q) : hit1301 q → hit1891 q → hit1970 q → False :=
  fun h1301 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1879 (_rows : Prices q) : hit1301 q → hit1879 q → False :=
  fun h1301 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1879 h1879))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1857_2048 (_rows : Prices q) : hit1301 q → hit1857 q → hit2048 q → False :=
  fun h1301 h1857 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1857 h1857))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1846_2048 (_rows : Prices q) : hit1301 q → hit1846 q → hit2048 q → False :=
  fun h1301 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1844_2048 (_rows : Prices q) : hit1301 q → hit1844 q → hit2048 q → False :=
  fun h1301 h1844 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1844 h1844))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1838_2048 (_rows : Prices q) : hit1301 q → hit1838 q → hit2048 q → False :=
  fun h1301 h1838 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1838 h1838))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1833 (_rows : Prices q) : hit1301 q → hit1833 q → False :=
  fun h1301 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1833 h1833))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1832_1990 (_rows : Prices q) : hit1301 q → hit1832 q → hit1990 q → False :=
  fun h1301 h1832 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1832 h1832))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1831_1917 (_rows : Prices q) : hit1301 q → hit1831 q → hit1917 q → False :=
  fun h1301 h1831 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1831 h1831))) (Strict.weak (up1917 h1917))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1800_1832 (_rows : Prices q) : hit1301 q → hit1800 q → hit1832 q → False :=
  fun h1301 h1800 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1784_2013 (_rows : Prices q) : hit1301 q → hit1784 q → hit2013 q → False :=
  fun h1301 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1784_2007 (_rows : Prices q) : hit1301 q → hit1784 q → hit2007 q → False :=
  fun h1301 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1784_1990 (_rows : Prices q) : hit1301 q → hit1784 q → hit1990 q → False :=
  fun h1301 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1784_1978 (_rows : Prices q) : hit1301 q → hit1784 q → hit1978 q → False :=
  fun h1301 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_1784_1973 (_rows : Prices q) : hit1301 q → hit1784 q → hit1973 q → False :=
  fun h1301 h1784 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1784 h1784))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1681_1970 (_rows : Prices q) : hit1301 q → hit1681 q → hit1970 q → False :=
  fun h1301 h1681 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1681 h1681))) (Strict.weak (up1970 h1970))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1679_1990 (_rows : Prices q) : hit1301 q → hit1679 q → hit1990 q → False :=
  fun h1301 h1679 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1679 h1679))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1651 (_rows : Prices q) : hit1301 q → hit1651 q → False :=
  fun h1301 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1651 h1651))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1565_1831 (_rows : Prices q) : hit1301 q → hit1565 q → hit1831 q → False :=
  fun h1301 h1565 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1565 h1565))) (Strict.weak (up1831 h1831))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1564_2123 (_rows : Prices q) : hit1301 q → hit1564 q → hit2123 q → False :=
  fun h1301 h1564 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1564 h1564))) (Strict.weak (up2123 h2123))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1564_1891 (_rows : Prices q) : hit1301 q → hit1564 q → hit1891 q → False :=
  fun h1301 h1564 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1564 h1564))) (Strict.weak (up1891 h1891))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1564_1831 (_rows : Prices q) : hit1301 q → hit1564 q → hit1831 q → False :=
  fun h1301 h1564 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1564 h1564))) (Strict.weak (up1831 h1831))) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1560_1831 (_rows : Prices q) : hit1301 q → hit1560 q → hit1831 q → False :=
  fun h1301 h1560 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1560 h1560))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1560_1830 (_rows : Prices q) : hit1301 q → hit1560 q → hit1830 q → False :=
  fun h1301 h1560 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1830 h1830))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1551 (_rows : Prices q) : hit1301 q → hit1551 q → False :=
  fun h1301 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1551 h1551))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1510 (_rows : Prices q) : hit1301 q → hit1510 q → False :=
  fun h1301 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1510 h1510))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1487_1973 (_rows : Prices q) : hit1301 q → hit1487 q → hit1973 q → False :=
  fun h1301 h1487 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1487 h1487))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1469_2035 (_rows : Prices q) : hit1301 q → hit1469 q → hit2035 q → False :=
  fun h1301 h1469 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1469 h1469))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1461_2035 (_rows : Prices q) : hit1301 q → hit1461 q → hit2035 q → False :=
  fun h1301 h1461 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1461 h1461))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1425_2041_2125 (_rows : Prices q) : hit1301 q → hit1425 q → hit2041 q → hit2125 q → False :=
  fun h1301 h1425 h2041 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1411_1978_2035 (_rows : Prices q) : hit1301 q → hit1411 q → hit1978 q → hit2035 q → False :=
  fun h1301 h1411 h1978 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1410_1990_2048 (_rows : Prices q) : hit1301 q → hit1410 q → hit1990 q → hit2048 q → False :=
  fun h1301 h1410 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1410 h1410))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1401_1990 (_rows : Prices q) : hit1301 q → hit1401 q → hit1990 q → False :=
  fun h1301 h1401 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1401 h1401))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1399_1990 (_rows : Prices q) : hit1301 q → hit1399 q → hit1990 q → False :=
  fun h1301 h1399 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1399 h1399))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1399_1975 (_rows : Prices q) : hit1301 q → hit1399 q → hit1975 q → False :=
  fun h1301 h1399 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1399 h1399))) (Strict.weak (up1975 h1975))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1398_1895 (_rows : Prices q) : hit1301 q → hit1398 q → hit1895 q → False :=
  fun h1301 h1398 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1398 h1398))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1396_2007 (_rows : Prices q) : hit1301 q → hit1396 q → hit2007 q → False :=
  fun h1301 h1396 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1396 h1396))) (Strict.weak (up2007 h2007))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1396_1973 (_rows : Prices q) : hit1301 q → hit1396 q → hit1973 q → False :=
  fun h1301 h1396 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1396 h1396))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1373_1975 (_rows : Prices q) : hit1301 q → hit1373 q → hit1975 q → False :=
  fun h1301 h1373 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1373 h1373))) (Strict.weak (up1975 h1975))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1371_1806_1830_1992 (_rows : Prices q) : hit1301 q → hit1371 q → hit1806 q → hit1830 q → hit1992 q → False :=
  fun h1301 h1371 h1806 h1830 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1806 h1806))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1992 h1992))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1371_1784_1975 (_rows : Prices q) : hit1301 q → hit1371 q → hit1784 q → hit1975 q → False :=
  fun h1301 h1371 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1328_1973_2037 (_rows : Prices q) : hit1301 q → hit1328 q → hit1973 q → hit2037 q → False :=
  fun h1301 h1328 h1973 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1973 h1973))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1314_1990 (_rows : Prices q) : hit1301 q → hit1314 q → hit1990 q → False :=
  fun h1301 h1314 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1314 h1314))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1312_1990 (_rows : Prices q) : hit1301 q → hit1312 q → hit1990 q → False :=
  fun h1301 h1312 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1312 h1312))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1312_1975 (_rows : Prices q) : hit1301 q → hit1312 q → hit1975 q → False :=
  fun h1301 h1312 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1312 h1312))) (Strict.weak (up1975 h1975))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1312_1970 (_rows : Prices q) : hit1301 q → hit1312 q → hit1970 q → False :=
  fun h1301 h1312 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1312 h1312))) (Strict.weak (up1970 h1970))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1311_1970 (_rows : Prices q) : hit1301 q → hit1311 q → hit1970 q → False :=
  fun h1301 h1311 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1311 h1311))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1311_1892 (_rows : Prices q) : hit1301 q → hit1311 q → hit1892 q → False :=
  fun h1301 h1311 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1311 h1311))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1309_1990 (_rows : Prices q) : hit1301 q → hit1309 q → hit1990 q → False :=
  fun h1301 h1309 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1309 h1309))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1309_1973 (_rows : Prices q) : hit1301 q → hit1309 q → hit1973 q → False :=
  fun h1301 h1309 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1309 h1309))) (Strict.weak (up1973 h1973))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1301_1309_1683_1992 (_rows : Prices q) : hit1301 q → hit1309 q → hit1683 q → hit1992 q → False :=
  fun h1301 h1309 h1683 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1309 h1309))) (Strict.weak (up1683 h1683))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1301_1308_2040 (_rows : Prices q) : hit1301 q → hit1308 q → hit2040 q → False :=
  fun h1301 h1308 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1308 h1308))) (Strict.weak (up2040 h2040))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1308_2035 (_rows : Prices q) : hit1301 q → hit1308 q → hit2035 q → False :=
  fun h1301 h1308 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1308 h1308))) (Strict.weak (up2035 h2035))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1306_1411_2040 (_rows : Prices q) : hit1301 q → hit1306 q → hit1411 q → hit2040 q → False :=
  fun h1301 h1306 h1411 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1306 h1306))) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_n1384 (_rows : Prices q) : hit1301 q → ¬ hit1384 q → False :=
  fun h1301 h1384 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1384 h1384)) (rowBound131 _rows)) rfl

theorem ban1301_n1457 (_rows : Prices q) : hit1301 q → ¬ hit1457 q → False :=
  fun h1301 h1457 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1457 h1457)) (rowBound130 _rows)) rfl

theorem ban1301_n1583 (_rows : Prices q) : hit1301 q → ¬ hit1583 q → False :=
  fun h1301 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1583 h1583)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1301_n1607 (_rows : Prices q) : hit1301 q → ¬ hit1607 q → False :=
  fun h1301 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1607 h1607)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_n1610 (_rows : Prices q) : hit1301 q → ¬ hit1610 q → False :=
  fun h1301 h1610 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1610 h1610)) (rowBound127 _rows)) rfl

theorem ban1300_n1291 (_rows : Prices q) : hit1300 q → ¬ hit1291 q → False :=
  fun h1300 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1291 h1291)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1300_n1292 (_rows : Prices q) : hit1300 q → ¬ hit1292 q → False :=
  fun h1300 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1292 h1292)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1300_n1296 (_rows : Prices q) : hit1300 q → ¬ hit1296 q → False :=
  fun h1300 h1296 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1296 h1296)) (rowBound133 _rows)) rfl

theorem ban1300_n1298 (_rows : Prices q) : hit1300 q → ¬ hit1298 q → False :=
  fun h1300 h1298 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1298 h1298)) (rowBound134 _rows)) rfl

theorem ban1300_n1301 (_rows : Prices q) : hit1300 q → ¬ hit1301 q → False :=
  fun h1300 h1301 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1301 h1301)) (rowBound140 _rows)) rfl

theorem ban1300_n1334 (_rows : Prices q) : hit1300 q → ¬ hit1334 q → False :=
  fun h1300 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1334 h1334)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1346 (_rows : Prices q) : hit1300 q → ¬ hit1346 q → False :=
  fun h1300 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1300_n1347 (_rows : Prices q) : hit1300 q → ¬ hit1347 q → False :=
  fun h1300 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1347 h1347)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1348 (_rows : Prices q) : hit1300 q → ¬ hit1348 q → False :=
  fun h1300 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1379 (_rows : Prices q) : hit1300 q → ¬ hit1379 q → False :=
  fun h1300 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1379 h1379)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1381 (_rows : Prices q) : hit1300 q → ¬ hit1381 q → False :=
  fun h1300 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1381 h1381)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1383 (_rows : Prices q) : hit1300 q → ¬ hit1383 q → False :=
  fun h1300 h1383 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1383 h1383)) (rowBound131 _rows)) rfl

theorem ban1300_n1384 (_rows : Prices q) : hit1300 q → ¬ hit1384 q → False :=
  fun h1300 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1384 h1384)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1300_n1420 (_rows : Prices q) : hit1300 q → ¬ hit1420 q → False :=
  fun h1300 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1420 h1420)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1422 (_rows : Prices q) : hit1300 q → ¬ hit1422 q → False :=
  fun h1300 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1422 h1422)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1452 (_rows : Prices q) : hit1300 q → ¬ hit1452 q → False :=
  fun h1300 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1452 h1452)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1457 (_rows : Prices q) : hit1300 q → ¬ hit1457 q → False :=
  fun h1300 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1457 h1457)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1578 (_rows : Prices q) : hit1300 q → ¬ hit1578 q → False :=
  fun h1300 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1578 h1578)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1580 (_rows : Prices q) : hit1300 q → ¬ hit1580 q → False :=
  fun h1300 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1580 h1580)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1300_n1605 (_rows : Prices q) : hit1300 q → ¬ hit1605 q → False :=
  fun h1300 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1605 h1605)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1300_n1607 (_rows : Prices q) : hit1300 q → ¬ hit1607 q → False :=
  fun h1300 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1607 h1607)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_2036 (_rows : Prices q) : hit1298 q → hit2036 q → False :=
  fun h1298 h2036 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2036 h2036))) (rowBound139 _rows)) rfl

theorem ban1298_2017_2038 (_rows : Prices q) : hit1298 q → hit2017 q → hit2038 q → False :=
  fun h1298 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1992_2067 (_rows : Prices q) : hit1298 q → hit1992 q → hit2067 q → False :=
  fun h1298 h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1992_2038 (_rows : Prices q) : hit1298 q → hit1992 q → hit2038 q → False :=
  fun h1298 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1990_2067 (_rows : Prices q) : hit1298 q → hit1990 q → hit2067 q → False :=
  fun h1298 h1990 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1990 h1990))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1980_2081 (_rows : Prices q) : hit1298 q → hit1980 q → hit2081 q → False :=
  fun h1298 h1980 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1980 h1980))) (Strict.weak (up2081 h2081))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1980_2041 (_rows : Prices q) : hit1298 q → hit1980 q → hit2041 q → False :=
  fun h1298 h1980 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1980 h1980))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1978_2067 (_rows : Prices q) : hit1298 q → hit1978 q → hit2067 q → False :=
  fun h1298 h1978 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1978 h1978))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1975_2082 (_rows : Prices q) : hit1298 q → hit1975 q → hit2082 q → False :=
  fun h1298 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1975_2049 (_rows : Prices q) : hit1298 q → hit1975 q → hit2049 q → False :=
  fun h1298 h1975 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1975 h1975))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1971 (_rows : Prices q) : hit1298 q → hit1971 q → False :=
  fun h1298 h1971 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1971 h1971))) (rowBound140 _rows)) rfl

theorem ban1298_1957 (_rows : Prices q) : hit1298 q → hit1957 q → False :=
  fun h1298 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1957 h1957))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1943_2035 (_rows : Prices q) : hit1298 q → hit1943 q → hit2035 q → False :=
  fun h1298 h1943 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1943 h1943))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_1936 (_rows : Prices q) : hit1298 q → hit1936 q → False :=
  fun h1298 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1936 h1936))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_1917_1973 (_rows : Prices q) : hit1298 q → hit1917 q → hit1973 q → False :=
  fun h1298 h1917 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1917 h1917))) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1298_1911_1978 (_rows : Prices q) : hit1298 q → hit1911 q → hit1978 q → False :=
  fun h1298 h1911 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1911 h1911))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_1910_1990 (_rows : Prices q) : hit1298 q → hit1910 q → hit1990 q → False :=
  fun h1298 h1910 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1910 h1910))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1907_2037 (_rows : Prices q) : hit1298 q → hit1907 q → hit2037 q → False :=
  fun h1298 h1907 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1907 h1907))) (Strict.weak (up2037 h2037))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1905_1973 (_rows : Prices q) : hit1298 q → hit1905 q → hit1973 q → False :=
  fun h1298 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1905_1970 (_rows : Prices q) : hit1298 q → hit1905 q → hit1970 q → False :=
  fun h1298 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1900_2048 (_rows : Prices q) : hit1298 q → hit1900 q → hit2048 q → False :=
  fun h1298 h1900 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1900 h1900))) (Strict.weak (up2048 h2048))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_1894_2017 (_rows : Prices q) : hit1298 q → hit1894 q → hit2017 q → False :=
  fun h1298 h1894 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1894 h1894))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1891_1990 (_rows : Prices q) : hit1298 q → hit1891 q → hit1990 q → False :=
  fun h1298 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1846_2048 (_rows : Prices q) : hit1298 q → hit1846 q → hit2048 q → False :=
  fun h1298 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1846_2037_2136 (_rows : Prices q) : hit1298 q → hit1846 q → hit2037 q → hit2136 q → False :=
  fun h1298 h1846 h2037 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1846_2035 (_rows : Prices q) : hit1298 q → hit1846 q → hit2035 q → False :=
  fun h1298 h1846 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1846 h1846))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1298_1846_1990 (_rows : Prices q) : hit1298 q → hit1846 q → hit1990 q → False :=
  fun h1298 h1846 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1846 h1846))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1844_1978 (_rows : Prices q) : hit1298 q → hit1844 q → hit1978 q → False :=
  fun h1298 h1844 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1844 h1844))) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1844_1973 (_rows : Prices q) : hit1298 q → hit1844 q → hit1973 q → False :=
  fun h1298 h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1844_1970 (_rows : Prices q) : hit1298 q → hit1844 q → hit1970 q → False :=
  fun h1298 h1844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1844 h1844))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1835_2037 (_rows : Prices q) : hit1298 q → hit1835 q → hit2037 q → False :=
  fun h1298 h1835 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1835 h1835))) (Strict.weak (up2037 h2037))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1806_1992_2140 (_rows : Prices q) : hit1298 q → hit1806 q → hit1992 q → hit2140 q → False :=
  fun h1298 h1806 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1784_2017 (_rows : Prices q) : hit1298 q → hit1784 q → hit2017 q → False :=
  fun h1298 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1784_2007 (_rows : Prices q) : hit1298 q → hit1784 q → hit2007 q → False :=
  fun h1298 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1784_1970 (_rows : Prices q) : hit1298 q → hit1784 q → hit1970 q → False :=
  fun h1298 h1784 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1784 h1784))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1717 (_rows : Prices q) : hit1298 q → hit1717 q → False :=
  fun h1298 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1717 h1717))) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1612_1990 (_rows : Prices q) : hit1298 q → hit1612 q → hit1990 q → False :=
  fun h1298 h1612 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1612 h1612))) (Strict.weak (up1990 h1990))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1551_1806_2140 (_rows : Prices q) : hit1298 q → hit1551 q → hit1806 q → hit2140 q → False :=
  fun h1298 h1551 h1806 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1551 h1551))) (Strict.weak (up1806 h1806))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1520_1846_2037 (_rows : Prices q) : hit1298 q → hit1520 q → hit1846 q → hit2037 q → False :=
  fun h1298 h1520 h1846 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1520 h1520))) (Strict.weak (up1846 h1846))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1518 (_rows : Prices q) : hit1298 q → hit1518 q → False :=
  fun h1298 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1489_1731_1973 (_rows : Prices q) : hit1298 q → hit1489 q → hit1731 q → hit1973 q → False :=
  fun h1298 h1489 h1731 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1489 h1489))) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1489_1525_1846_1978 (_rows : Prices q) : hit1298 q → hit1489 q → hit1525 q → hit1846 q → hit1978 q → False :=
  fun h1298 h1489 h1525 h1846 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1489 h1489))) (Strict.weak (up1525 h1525))) (Strict.weak (up1846 h1846))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1489_1525_1846_1973 (_rows : Prices q) : hit1298 q → hit1489 q → hit1525 q → hit1846 q → hit1973 q → False :=
  fun h1298 h1489 h1525 h1846 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1489 h1489))) (Strict.weak (up1525 h1525))) (Strict.weak (up1846 h1846))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1487_1973 (_rows : Prices q) : hit1298 q → hit1487 q → hit1973 q → False :=
  fun h1298 h1487 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1487 h1487))) (Strict.weak (up1973 h1973))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1298_1374_1784_1975 (_rows : Prices q) : hit1298 q → hit1374 q → hit1784 q → hit1975 q → False :=
  fun h1298 h1374 h1784 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1784 h1784))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1368_1975 (_rows : Prices q) : hit1298 q → hit1368 q → hit1975 q → False :=
  fun h1298 h1368 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1368 h1368))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_1316_1784_1978 (_rows : Prices q) : hit1298 q → hit1316 q → hit1784 q → hit1978 q → False :=
  fun h1298 h1316 h1784 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1316 h1316))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1298_n1292 (_rows : Prices q) : hit1298 q → ¬ hit1292 q → False :=
  fun h1298 h1292 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1292 h1292)) (rowBound132 _rows)) rfl

theorem ban1298_n1295 (_rows : Prices q) : hit1298 q → ¬ hit1295 q → False :=
  fun h1298 h1295 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1295 h1295)) (rowBound133 _rows)) rfl

theorem ban1298_n1381 (_rows : Prices q) : hit1298 q → ¬ hit1381 q → False :=
  fun h1298 h1381 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1381 h1381)) (rowBound131 _rows)) rfl

theorem ban1298_n1454 (_rows : Prices q) : hit1298 q → ¬ hit1454 q → False :=
  fun h1298 h1454 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1454 h1454)) (rowBound130 _rows)) rfl

theorem ban1298_n1580 (_rows : Prices q) : hit1298 q → ¬ hit1580 q → False :=
  fun h1298 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1580 h1580)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_n1607 (_rows : Prices q) : hit1298 q → ¬ hit1607 q → False :=
  fun h1298 h1607 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1607 h1607)) (rowBound127 _rows)) rfl

theorem ban1297_n1288 (_rows : Prices q) : hit1297 q → ¬ hit1288 q → False :=
  fun h1297 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1288 h1288)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1297_n1290 (_rows : Prices q) : hit1297 q → ¬ hit1290 q → False :=
  fun h1297 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1290 h1290)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_n1292 (_rows : Prices q) : hit1297 q → ¬ hit1292 q → False :=
  fun h1297 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1292 h1292)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1297_n1294 (_rows : Prices q) : hit1297 q → ¬ hit1294 q → False :=
  fun h1297 h1294 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1294 h1294)) (rowBound133 _rows)) rfl

theorem ban1297_n1295 (_rows : Prices q) : hit1297 q → ¬ hit1295 q → False :=
  fun h1297 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1295 h1295)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1297_n1298 (_rows : Prices q) : hit1297 q → ¬ hit1298 q → False :=
  fun h1297 h1298 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1298 h1298)) (rowBound136 _rows)) rfl

theorem ban1297_n1301 (_rows : Prices q) : hit1297 q → ¬ hit1301 q → False :=
  fun h1297 h1301 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (down1301 h1301)) (rowBound139 _rows)) rfl

theorem ban1297_n1359 (_rows : Prices q) : hit1297 q → ¬ hit1359 q → False :=
  fun h1297 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1359 h1359)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1362 (_rows : Prices q) : hit1297 q → ¬ hit1362 q → False :=
  fun h1297 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1362 h1362)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1367 (_rows : Prices q) : hit1297 q → ¬ hit1367 q → False :=
  fun h1297 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1297_n1370 (_rows : Prices q) : hit1297 q → ¬ hit1370 q → False :=
  fun h1297 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1370 h1370)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1371 (_rows : Prices q) : hit1297 q → ¬ hit1371 q → False :=
  fun h1297 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1378 (_rows : Prices q) : hit1297 q → ¬ hit1378 q → False :=
  fun h1297 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1378 h1378)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1384 (_rows : Prices q) : hit1297 q → ¬ hit1384 q → False :=
  fun h1297 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1384 h1384)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1297_n1431 (_rows : Prices q) : hit1297 q → ¬ hit1431 q → False :=
  fun h1297 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1431 h1431)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1297_n1451 (_rows : Prices q) : hit1297 q → ¬ hit1451 q → False :=
  fun h1297 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1451 h1451)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1297_n1457 (_rows : Prices q) : hit1297 q → ¬ hit1457 q → False :=
  fun h1297 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1457 h1457)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1297_n1577 (_rows : Prices q) : hit1297 q → ¬ hit1577 q → False :=
  fun h1297 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1577 h1577)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1297_n1580 (_rows : Prices q) : hit1297 q → ¬ hit1580 q → False :=
  fun h1297 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1580 h1580)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1297_n1604 (_rows : Prices q) : hit1297 q → ¬ hit1604 q → False :=
  fun h1297 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1604 h1604)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1297_n1607 (_rows : Prices q) : hit1297 q → ¬ hit1607 q → False :=
  fun h1297 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1607 h1607)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1296_2123 (_rows : Prices q) : hit1296 q → hit2123 q → False :=
  fun h1296 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2123 h2123))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1296_2067 (_rows : Prices q) : hit1296 q → hit2067 q → False :=
  fun h1296 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_1316_2037 (_rows : Prices q) : hit1296 q → hit1316 q → hit2037 q → False :=
  fun h1296 h1316 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1316 h1316))) (Strict.weak (up2037 h2037))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_n1291 (_rows : Prices q) : hit1296 q → ¬ hit1291 q → False :=
  fun h1296 h1291 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1291 h1291)) (rowBound132 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound134 _rows)) rfl

theorem ban1296_n1334 (_rows : Prices q) : hit1296 q → ¬ hit1334 q → False :=
  fun h1296 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1334 h1334)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1296_n1340 (_rows : Prices q) : hit1296 q → ¬ hit1340 q → False :=
  fun h1296 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1340 h1340)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1296_n1346 (_rows : Prices q) : hit1296 q → ¬ hit1346 q → False :=
  fun h1296 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_n1347 (_rows : Prices q) : hit1296 q → ¬ hit1347 q → False :=
  fun h1296 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1347 h1347)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1296_n1348 (_rows : Prices q) : hit1296 q → ¬ hit1348 q → False :=
  fun h1296 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1296_n1379 (_rows : Prices q) : hit1296 q → ¬ hit1379 q → False :=
  fun h1296 h1379 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1379 h1379)) (rowBound131 _rows)) rfl

theorem ban1296_n1420 (_rows : Prices q) : hit1296 q → ¬ hit1420 q → False :=
  fun h1296 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1420 h1420)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_n1422 (_rows : Prices q) : hit1296 q → ¬ hit1422 q → False :=
  fun h1296 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1422 h1422)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1296_n1452 (_rows : Prices q) : hit1296 q → ¬ hit1452 q → False :=
  fun h1296 h1452 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1452 h1452)) (rowBound130 _rows)) rfl

theorem ban1296_n1578 (_rows : Prices q) : hit1296 q → ¬ hit1578 q → False :=
  fun h1296 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1578 h1578)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1296_n1605 (_rows : Prices q) : hit1296 q → ¬ hit1605 q → False :=
  fun h1296 h1605 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1605 h1605)) (rowBound127 _rows)) rfl

theorem ban1296_n1607 (_rows : Prices q) : hit1296 q → ¬ hit1607 q → False :=
  fun h1296 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1607 h1607)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1296_n1610 (_rows : Prices q) : hit1296 q → ¬ hit1610 q → False :=
  fun h1296 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1610 h1610)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_2062_2125 (_rows : Prices q) : hit1295 q → hit2062 q → hit2125 q → False :=
  fun h1295 h2062 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_2062_2106 (_rows : Prices q) : hit1295 q → hit2062 q → hit2106 q → False :=
  fun h1295 h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2062 h2062))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_2034 (_rows : Prices q) : hit1295 q → hit2034 q → False :=
  fun h1295 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2034 h2034))) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban1295_1998_2085 (_rows : Prices q) : hit1295 q → hit1998 q → hit2085 q → False :=
  fun h1295 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1992_2038 (_rows : Prices q) : hit1295 q → hit1992 q → hit2038 q → False :=
  fun h1295 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1990_2067 (_rows : Prices q) : hit1295 q → hit1990 q → hit2067 q → False :=
  fun h1295 h1990 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1990 h1990))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1980_2038 (_rows : Prices q) : hit1295 q → hit1980 q → hit2038 q → False :=
  fun h1295 h1980 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1980 h1980))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1975_2062_2123 (_rows : Prices q) : hit1295 q → hit1975 q → hit2062 q → hit2123 q → False :=
  fun h1295 h1975 h2062 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1975_2049 (_rows : Prices q) : hit1295 q → hit1975 q → hit2049 q → False :=
  fun h1295 h1975 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1975 h1975))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1936 (_rows : Prices q) : hit1295 q → hit1936 q → False :=
  fun h1295 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1936 h1936))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1295_1920_1995_2049 (_rows : Prices q) : hit1295 q → hit1920 q → hit1995 q → hit2049 q → False :=
  fun h1295 h1920 h1995 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1920 h1920))) (Strict.weak (up1995 h1995))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1910_1973 (_rows : Prices q) : hit1295 q → hit1910 q → hit1973 q → False :=
  fun h1295 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1891_2007 (_rows : Prices q) : hit1295 q → hit1891 q → hit2007 q → False :=
  fun h1295 h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1891_1990 (_rows : Prices q) : hit1295 q → hit1891 q → hit1990 q → False :=
  fun h1295 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1891_1978 (_rows : Prices q) : hit1295 q → hit1891 q → hit1978 q → False :=
  fun h1295 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1857_2048 (_rows : Prices q) : hit1295 q → hit1857 q → hit2048 q → False :=
  fun h1295 h1857 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1857 h1857))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1848_2048 (_rows : Prices q) : hit1295 q → hit1848 q → hit2048 q → False :=
  fun h1295 h1848 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1848 h1848))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1844_2048 (_rows : Prices q) : hit1295 q → hit1844 q → hit2048 q → False :=
  fun h1295 h1844 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1844 h1844))) (Strict.weak (up2048 h2048))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1835_2040 (_rows : Prices q) : hit1295 q → hit1835 q → hit2040 q → False :=
  fun h1295 h1835 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1835_2036 (_rows : Prices q) : hit1295 q → hit1835 q → hit2036 q → False :=
  fun h1295 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1835_2017_2062 (_rows : Prices q) : hit1295 q → hit1835 q → hit2017 q → hit2062 q → False :=
  fun h1295 h1835 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1295_1835_1978 (_rows : Prices q) : hit1295 q → hit1835 q → hit1978 q → False :=
  fun h1295 h1835 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1835_1973 (_rows : Prices q) : hit1295 q → hit1835 q → hit1973 q → False :=
  fun h1295 h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up1973 h1973))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1835_1971 (_rows : Prices q) : hit1295 q → hit1835 q → hit1971 q → False :=
  fun h1295 h1835 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1835 h1835))) (Strict.weak (up1971 h1971))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1832 (_rows : Prices q) : hit1295 q → hit1832 q → False :=
  fun h1295 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1832 h1832))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1831 (_rows : Prices q) : hit1295 q → hit1831 q → False :=
  fun h1295 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1831 h1831))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1830 (_rows : Prices q) : hit1295 q → hit1830 q → False :=
  fun h1295 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1784_2013 (_rows : Prices q) : hit1295 q → hit1784 q → hit2013 q → False :=
  fun h1295 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1784_1971 (_rows : Prices q) : hit1295 q → hit1784 q → hit1971 q → False :=
  fun h1295 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1784_1920_1990 (_rows : Prices q) : hit1295 q → hit1784 q → hit1920 q → hit1990 q → False :=
  fun h1295 h1784 h1920 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1720_1910 (_rows : Prices q) : hit1295 q → hit1720 q → hit1910 q → False :=
  fun h1295 h1720 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1720 h1720))) (Strict.weak (up1910 h1910))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1679_2147 (_rows : Prices q) : hit1295 q → hit1679 q → hit2147 q → False :=
  fun h1295 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1295_1411_2040_2125 (_rows : Prices q) : hit1295 q → hit1411 q → hit2040 q → hit2125 q → False :=
  fun h1295 h1411 h2040 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2125 h2125))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_1411_1945_2036 (_rows : Prices q) : hit1295 q → hit1411 q → hit1945 q → hit2036 q → False :=
  fun h1295 h1411 h1945 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1411 h1411))) (Strict.weak (up1945 h1945))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1295_1399_2111 (_rows : Prices q) : hit1295 q → hit1399 q → hit2111 q → False :=
  fun h1295 h1399 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1399 h1399))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1295_1398_1895 (_rows : Prices q) : hit1295 q → hit1398 q → hit1895 q → False :=
  fun h1295 h1398 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1398 h1398))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1295_1311_1891_1992 (_rows : Prices q) : hit1295 q → hit1311 q → hit1891 q → hit1992 q → False :=
  fun h1295 h1311 h1891 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1311 h1311))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1295_1309_1975 (_rows : Prices q) : hit1295 q → hit1309 q → hit1975 q → False :=
  fun h1295 h1309 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1309 h1309))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1295_n1607 (_rows : Prices q) : hit1295 q → ¬ hit1607 q → False :=
  fun h1295 h1607 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1607 h1607)) (rowBound128 _rows)) rfl

theorem ban1294_1978_2123 (_rows : Prices q) : hit1294 q → hit1978 q → hit2123 q → False :=
  fun h1294 h1978 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1978 h1978))) (Strict.weak (up2123 h2123))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1294_1894_1990 (_rows : Prices q) : hit1294 q → hit1894 q → hit1990 q → False :=
  fun h1294 h1894 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1894 h1894))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1294_1894_1973 (_rows : Prices q) : hit1294 q → hit1894 q → hit1973 q → False :=
  fun h1294 h1894 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1894 h1894))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_1601_1990 (_rows : Prices q) : hit1294 q → hit1601 q → hit1990 q → False :=
  fun h1294 h1601 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1601 h1601))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1294_1588_1990 (_rows : Prices q) : hit1294 q → hit1588 q → hit1990 q → False :=
  fun h1294 h1588 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1588 h1588))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1294_1411_1990 (_rows : Prices q) : hit1294 q → hit1411 q → hit1990 q → False :=
  fun h1294 h1411 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1411 h1411))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1294_1327_1990 (_rows : Prices q) : hit1294 q → hit1327 q → hit1990 q → False :=
  fun h1294 h1327 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1327 h1327))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1294_n1288 (_rows : Prices q) : hit1294 q → ¬ hit1288 q → False :=
  fun h1294 h1288 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1288 h1288)) (rowBound153 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (rowBound132 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound136 _rows)) rfl

theorem ban1294_n1359 (_rows : Prices q) : hit1294 q → ¬ hit1359 q → False :=
  fun h1294 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1359 h1359)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1294_n1362 (_rows : Prices q) : hit1294 q → ¬ hit1362 q → False :=
  fun h1294 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1362 h1362)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1294_n1367 (_rows : Prices q) : hit1294 q → ¬ hit1367 q → False :=
  fun h1294 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1294_n1370 (_rows : Prices q) : hit1294 q → ¬ hit1370 q → False :=
  fun h1294 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1370 h1370)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1294_n1371 (_rows : Prices q) : hit1294 q → ¬ hit1371 q → False :=
  fun h1294 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1294_n1378 (_rows : Prices q) : hit1294 q → ¬ hit1378 q → False :=
  fun h1294 h1378 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1378 h1378)) (rowBound131 _rows)) rfl

theorem ban1294_n1431 (_rows : Prices q) : hit1294 q → ¬ hit1431 q → False :=
  fun h1294 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1431 h1431)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_n1451 (_rows : Prices q) : hit1294 q → ¬ hit1451 q → False :=
  fun h1294 h1451 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1451 h1451)) (rowBound130 _rows)) rfl

theorem ban1294_n1577 (_rows : Prices q) : hit1294 q → ¬ hit1577 q → False :=
  fun h1294 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1577 h1577)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1294_n1604 (_rows : Prices q) : hit1294 q → ¬ hit1604 q → False :=
  fun h1294 h1604 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1604 h1604)) (rowBound127 _rows)) rfl

theorem ban1294_n1607 (_rows : Prices q) : hit1294 q → ¬ hit1607 q → False :=
  fun h1294 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1607 h1607)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_2034 (_rows : Prices q) : hit1292 q → hit2034 q → False :=
  fun h1292 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1292_1993_2067 (_rows : Prices q) : hit1292 q → hit1993 q → hit2067 q → False :=
  fun h1292 h1993 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1993 h1993))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1992_2067 (_rows : Prices q) : hit1292 q → hit1992 q → hit2067 q → False :=
  fun h1292 h1992 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1992 h1992))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1980_2082 (_rows : Prices q) : hit1292 q → hit1980 q → hit2082 q → False :=
  fun h1292 h1980 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1980 h1980))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1975_2082 (_rows : Prices q) : hit1292 q → hit1975 q → hit2082 q → False :=
  fun h1292 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1975_2070 (_rows : Prices q) : hit1292 q → hit1975 q → hit2070 q → False :=
  fun h1292 h1975 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1975 h1975))) (Strict.weak (up2070 h2070))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1975_2067 (_rows : Prices q) : hit1292 q → hit1975 q → hit2067 q → False :=
  fun h1292 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1971_2067 (_rows : Prices q) : hit1292 q → hit1971 q → hit2067 q → False :=
  fun h1292 h1971 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1971 h1971))) (Strict.weak (up2067 h2067))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1292_1969 (_rows : Prices q) : hit1292 q → hit1969 q → False :=
  fun h1292 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1292_1920_2039 (_rows : Prices q) : hit1292 q → hit1920 q → hit2039 q → False :=
  fun h1292 h1920 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1914_2109 (_rows : Prices q) : hit1292 q → hit1914 q → hit2109 q → False :=
  fun h1292 h1914 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1914 h1914))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1910_2013 (_rows : Prices q) : hit1292 q → hit1910 q → hit2013 q → False :=
  fun h1292 h1910 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1907_2062 (_rows : Prices q) : hit1292 q → hit1907 q → hit2062 q → False :=
  fun h1292 h1907 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1907 h1907))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1905_2010 (_rows : Prices q) : hit1292 q → hit1905 q → hit2010 q → False :=
  fun h1292 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1900_1998_2085 (_rows : Prices q) : hit1292 q → hit1900 q → hit1998 q → hit2085 q → False :=
  fun h1292 h1900 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1900_1936_2062 (_rows : Prices q) : hit1292 q → hit1900 q → hit1936 q → hit2062 q → False :=
  fun h1292 h1900 h1936 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1900 h1900))) (Strict.weak (up1936 h1936))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1891_2007 (_rows : Prices q) : hit1292 q → hit1891 q → hit2007 q → False :=
  fun h1292 h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2007 h2007))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1891_2004 (_rows : Prices q) : hit1292 q → hit1891 q → hit2004 q → False :=
  fun h1292 h1891 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2004 h2004))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1891_2003 (_rows : Prices q) : hit1292 q → hit1891 q → hit2003 q → False :=
  fun h1292 h1891 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2003 h2003))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1891_1980 (_rows : Prices q) : hit1292 q → hit1891 q → hit1980 q → False :=
  fun h1292 h1891 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1891 h1891))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1891_1970 (_rows : Prices q) : hit1292 q → hit1891 q → hit1970 q → False :=
  fun h1292 h1891 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1891 h1891))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1891_1920_1973 (_rows : Prices q) : hit1292 q → hit1891 q → hit1920 q → hit1973 q → False :=
  fun h1292 h1891 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1891 h1891))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1891_1920_1971 (_rows : Prices q) : hit1292 q → hit1891 q → hit1920 q → hit1971 q → False :=
  fun h1292 h1891 h1920 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1891 h1891))) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1857_2036 (_rows : Prices q) : hit1292 q → hit1857 q → hit2036 q → False :=
  fun h1292 h1857 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1857 h1857))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) rfl

theorem ban1292_1838 (_rows : Prices q) : hit1292 q → hit1838 q → False :=
  fun h1292 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1838 h1838))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1835_2036 (_rows : Prices q) : hit1292 q → hit1835 q → hit2036 q → False :=
  fun h1292 h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1835 h1835))) (Strict.weak (up2036 h2036))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1835_2017_2062 (_rows : Prices q) : hit1292 q → hit1835 q → hit2017 q → hit2062 q → False :=
  fun h1292 h1835 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1835_1971 (_rows : Prices q) : hit1292 q → hit1835 q → hit1971 q → False :=
  fun h1292 h1835 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1835 h1835))) (Strict.weak (up1971 h1971))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1835_1900_2040 (_rows : Prices q) : hit1292 q → hit1835 q → hit1900 q → hit2040 q → False :=
  fun h1292 h1835 h1900 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (Strict.weak (up2040 h2040))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1833 (_rows : Prices q) : hit1292 q → hit1833 q → False :=
  fun h1292 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1833 h1833))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1832 (_rows : Prices q) : hit1292 q → hit1832 q → False :=
  fun h1292 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1832 h1832))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1831 (_rows : Prices q) : hit1292 q → hit1831 q → False :=
  fun h1292 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1831 h1831))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1830 (_rows : Prices q) : hit1292 q → hit1830 q → False :=
  fun h1292 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1806_1992_2041 (_rows : Prices q) : hit1292 q → hit1806 q → hit1992 q → hit2041 q → False :=
  fun h1292 h1806 h1992 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1806 h1806))) (Strict.weak (up1992 h1992))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1800_1894_1971 (_rows : Prices q) : hit1292 q → hit1800 q → hit1894 q → hit1971 q → False :=
  fun h1292 h1800 h1894 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1793_1907_2041 (_rows : Prices q) : hit1292 q → hit1793 q → hit1907 q → hit2041 q → False :=
  fun h1292 h1793 h1907 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1793 h1793))) (Strict.weak (up1907 h1907))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1784_1920_1978 (_rows : Prices q) : hit1292 q → hit1784 q → hit1920 q → hit1978 q → False :=
  fun h1292 h1784 h1920 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1784_1920_1973 (_rows : Prices q) : hit1292 q → hit1784 q → hit1920 q → hit1973 q → False :=
  fun h1292 h1784 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1784 h1784))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1736_1900_2062 (_rows : Prices q) : hit1292 q → hit1736 q → hit1900 q → hit2062 q → False :=
  fun h1292 h1736 h1900 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1736 h1736))) (Strict.weak (up1900 h1900))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1720_1805 (_rows : Prices q) : hit1292 q → hit1720 q → hit1805 q → False :=
  fun h1292 h1720 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1717_1900_2062 (_rows : Prices q) : hit1292 q → hit1717 q → hit1900 q → hit2062 q → False :=
  fun h1292 h1717 h1900 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1717 h1717))) (Strict.weak (up1900 h1900))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1292_1594_1992_2041 (_rows : Prices q) : hit1292 q → hit1594 q → hit1992 q → hit2041 q → False :=
  fun h1292 h1594 h1992 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1594 h1594))) (Strict.weak (up1992 h1992))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1590_1992_2041 (_rows : Prices q) : hit1292 q → hit1590 q → hit1992 q → hit2041 q → False :=
  fun h1292 h1590 h1992 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1590 h1590))) (Strict.weak (up1992 h1992))) (Strict.weak (up2041 h2041))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1520_1735_1971 (_rows : Prices q) : hit1292 q → hit1520 q → hit1735 q → hit1971 q → False :=
  fun h1292 h1520 h1735 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1735 h1735))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1489_1835_1978 (_rows : Prices q) : hit1292 q → hit1489 q → hit1835 q → hit1978 q → False :=
  fun h1292 h1489 h1835 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1489 h1489))) (Strict.weak (up1835 h1835))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1469_1957_2062 (_rows : Prices q) : hit1292 q → hit1469 q → hit1957 q → hit2062 q → False :=
  fun h1292 h1469 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1469 h1469))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1469_1835_2040 (_rows : Prices q) : hit1292 q → hit1469 q → hit1835 q → hit2040 q → False :=
  fun h1292 h1469 h1835 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1469 h1469))) (Strict.weak (up1835 h1835))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1461_2041 (_rows : Prices q) : hit1292 q → hit1461 q → hit2041 q → False :=
  fun h1292 h1461 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1461 h1461))) (Strict.weak (up2041 h2041))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1420_1593_2036 (_rows : Prices q) : hit1292 q → hit1420 q → hit1593 q → hit2036 q → False :=
  fun h1292 h1420 h1593 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1420 h1420))) (Strict.weak (up1593 h1593))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound131 _rows)) rfl

theorem ban1292_1399_1835_1973 (_rows : Prices q) : hit1292 q → hit1399 q → hit1835 q → hit1973 q → False :=
  fun h1292 h1399 h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1399 h1399))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1398_2111 (_rows : Prices q) : hit1292 q → hit1398 q → hit2111 q → False :=
  fun h1292 h1398 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1398 h1398))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1396_1844_1973 (_rows : Prices q) : hit1292 q → hit1396 q → hit1844 q → hit1973 q → False :=
  fun h1292 h1396 h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1396 h1396))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_1374_1891_1971 (_rows : Prices q) : hit1292 q → hit1374 q → hit1891 q → hit1971 q → False :=
  fun h1292 h1374 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1374 h1374))) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1292_1359_1784_1971 (_rows : Prices q) : hit1292 q → hit1359 q → hit1784 q → hit1971 q → False :=
  fun h1292 h1359 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1292_1328_1905_1973 (_rows : Prices q) : hit1292 q → hit1328 q → hit1905 q → hit1973 q → False :=
  fun h1292 h1328 h1905 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1328 h1328))) (Strict.weak (up1905 h1905))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1321_1489_1717_1973 (_rows : Prices q) : hit1292 q → hit1321 q → hit1489 q → hit1717 q → hit1973 q → False :=
  fun h1292 h1321 h1489 h1717 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1321 h1321))) (Strict.weak (up1489 h1489))) (Strict.weak (up1717 h1717))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_1321_1398_1966_1973 (_rows : Prices q) : hit1292 q → hit1321 q → hit1398 q → hit1966 q → hit1973 q → False :=
  fun h1292 h1321 h1398 h1966 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1398 h1398))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_1312_1835_1973 (_rows : Prices q) : hit1292 q → hit1312 q → hit1835 q → hit1973 q → False :=
  fun h1292 h1312 h1835 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1312_1717_1943 (_rows : Prices q) : hit1292 q → hit1312 q → hit1717 q → hit1943 q → False :=
  fun h1292 h1312 h1717 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1717 h1717))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1311_2106 (_rows : Prices q) : hit1292 q → hit1311 q → hit2106 q → False :=
  fun h1292 h1311 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1311 h1311))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1311_1998_2085 (_rows : Prices q) : hit1292 q → hit1311 q → hit1998 q → hit2085 q → False :=
  fun h1292 h1311 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1311 h1311))) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1292_1311_1844_1973 (_rows : Prices q) : hit1292 q → hit1311 q → hit1844 q → hit1973 q → False :=
  fun h1292 h1311 h1844 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1311 h1311))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1292_1311_1806_2111 (_rows : Prices q) : hit1292 q → hit1311 q → hit1806 q → hit2111 q → False :=
  fun h1292 h1311 h1806 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1311 h1311))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
