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

theorem ban1023_1140_2074 (_rows : Prices q) : hit1023 q → hit1140 q → hit2074 q → False :=
  fun h1023 h1140 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1140 h1140))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1022_2083_2113 (_rows : Prices q) : hit1022 q → hit2083 q → hit2113 q → False :=
  fun h1022 h2083 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2083 h2083))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2072_2108 (_rows : Prices q) : hit1022 q → hit2072 q → hit2108 q → False :=
  fun h1022 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2068 (_rows : Prices q) : hit1022 q → hit2068 q → False :=
  fun h1022 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2062 (_rows : Prices q) : hit1022 q → hit2062 q → False :=
  fun h1022 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2062 h2062))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2061 (_rows : Prices q) : hit1022 q → hit2061 q → False :=
  fun h1022 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2060 (_rows : Prices q) : hit1022 q → hit2060 q → False :=
  fun h1022 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2052_2120 (_rows : Prices q) : hit1022 q → hit2052 q → hit2120 q → False :=
  fun h1022 h2052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2052 h2052))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2052_2107 (_rows : Prices q) : hit1022 q → hit2052 q → hit2107 q → False :=
  fun h1022 h2052 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2052 h2052))) (Strict.weak (up2107 h2107))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2052_2092 (_rows : Prices q) : hit1022 q → hit2052 q → hit2092 q → False :=
  fun h1022 h2052 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2051_2083 (_rows : Prices q) : hit1022 q → hit2051 q → hit2083 q → False :=
  fun h1022 h2051 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up2051 h2051))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2050 (_rows : Prices q) : hit1022 q → hit2050 q → False :=
  fun h1022 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2050 h2050))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2043 (_rows : Prices q) : hit1022 q → hit2043 q → False :=
  fun h1022 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_2040_2157 (_rows : Prices q) : hit1022 q → hit2040 q → hit2157 q → False :=
  fun h1022 h2040 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1761_2139 (_rows : Prices q) : hit1022 q → hit1761 q → hit2139 q → False :=
  fun h1022 h1761 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2139 h2139))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1022_1739_2107 (_rows : Prices q) : hit1022 q → hit1739 q → hit2107 q → False :=
  fun h1022 h1739 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1739 h1739))) (Strict.weak (up2107 h2107))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1636_2113 (_rows : Prices q) : hit1022 q → hit1636 q → hit2113 q → False :=
  fun h1022 h1636 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1636 h1636))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1575_1745 (_rows : Prices q) : hit1022 q → hit1575 q → hit1745 q → False :=
  fun h1022 h1575 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1575 h1575))) (Strict.weak (up1745 h1745))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1518_2113 (_rows : Prices q) : hit1022 q → hit1518 q → hit2113 q → False :=
  fun h1022 h1518 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1518 h1518))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1476 (_rows : Prices q) : hit1022 q → hit1476 q → False :=
  fun h1022 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1476 h1476))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1022_1350 (_rows : Prices q) : hit1022 q → hit1350 q → False :=
  fun h1022 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1350 h1350))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1022_1286_1744 (_rows : Prices q) : hit1022 q → hit1286 q → hit1744 q → False :=
  fun h1022 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1278 (_rows : Prices q) : hit1022 q → hit1278 q → False :=
  fun h1022 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1278 h1278))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1022_1264_2074 (_rows : Prices q) : hit1022 q → hit1264 q → hit2074 q → False :=
  fun h1022 h1264 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1264 h1264))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1140_2052 (_rows : Prices q) : hit1022 q → hit1140 q → hit2052 q → False :=
  fun h1022 h1140 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1140 h1140))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1124_2000_2052 (_rows : Prices q) : hit1022 q → hit1124 q → hit2000 q → hit2052 q → False :=
  fun h1022 h1124 h2000 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1124 h1124))) (Strict.weak (up2000 h2000))) (Strict.weak (up2052 h2052))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1111_2051 (_rows : Prices q) : hit1022 q → hit1111 q → hit2051 q → False :=
  fun h1022 h1111 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1111 h1111))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1089_1636 (_rows : Prices q) : hit1022 q → hit1089 q → hit1636 q → False :=
  fun h1022 h1089 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1022_1055_2108_2122 (_rows : Prices q) : hit1022 q → hit1055 q → hit2108 q → hit2122 q → False :=
  fun h1022 h1055 h2108 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1055 h1055))) (Strict.weak (up2108 h2108))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_1053_1161 (_rows : Prices q) : hit1022 q → hit1053 q → hit1161 q → False :=
  fun h1022 h1053 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1053 h1053))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1022_1040 (_rows : Prices q) : hit1022 q → hit1040 q → False :=
  fun h1022 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1040 h1040))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_n1020 (_rows : Prices q) : hit1022 q → ¬ hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1020 h1020)) (rowBound78 _rows)) rfl

theorem ban1022_n1023 (_rows : Prices q) : hit1022 q → ¬ hit1023 q → False :=
  fun h1022 h1023 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1023 h1023)) (rowBound81 _rows)) rfl

theorem ban1022_n1932 (_rows : Prices q) : hit1022 q → ¬ hit1932 q → False :=
  fun h1022 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1932 h1932)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1022_n1933 (_rows : Prices q) : hit1022 q → ¬ hit1933 q → False :=
  fun h1022 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1933 h1933)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_2017 (_rows : Prices q) : hit1021 q → hit2017 q → False :=
  fun h1021 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2017 h2017))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1950 (_rows : Prices q) : hit1021 q → hit1950 q → False :=
  fun h1021 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1950 h1950))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1885_1988 (_rows : Prices q) : hit1021 q → hit1885 q → hit1988 q → False :=
  fun h1021 h1885 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1885 h1885))) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1855_2034 (_rows : Prices q) : hit1021 q → hit1855 q → hit2034 q → False :=
  fun h1021 h1855 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1855 h1855))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1855_2024 (_rows : Prices q) : hit1021 q → hit1855 q → hit2024 q → False :=
  fun h1021 h1855 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1855 h1855))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1764_1885 (_rows : Prices q) : hit1021 q → hit1764 q → hit1885 q → False :=
  fun h1021 h1764 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1758_2052 (_rows : Prices q) : hit1021 q → hit1758 q → hit2052 q → False :=
  fun h1021 h1758 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2052 h2052))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1758_1825 (_rows : Prices q) : hit1021 q → hit1758 q → hit1825 q → False :=
  fun h1021 h1758 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1825 h1825))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1739_2021 (_rows : Prices q) : hit1021 q → hit1739 q → hit2021 q → False :=
  fun h1021 h1739 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1734_2020 (_rows : Prices q) : hit1021 q → hit1734 q → hit2020 q → False :=
  fun h1021 h1734 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1734 h1734))) (Strict.weak (up2020 h2020))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1732_1987 (_rows : Prices q) : hit1021 q → hit1732 q → hit1987 q → False :=
  fun h1021 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1724 (_rows : Prices q) : hit1021 q → hit1724 q → False :=
  fun h1021 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1724 h1724))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1676_2021 (_rows : Prices q) : hit1021 q → hit1676 q → hit2021 q → False :=
  fun h1021 h1676 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1557_1613_1734 (_rows : Prices q) : hit1021 q → hit1557 q → hit1613 q → hit1734 q → False :=
  fun h1021 h1557 h1613 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1469_1708_1734 (_rows : Prices q) : hit1021 q → hit1469 q → hit1708 q → hit1734 q → False :=
  fun h1021 h1469 h1708 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1469 h1469))) (Strict.weak (up1708 h1708))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1469_1675_1708 (_rows : Prices q) : hit1021 q → hit1469 q → hit1675 q → hit1708 q → False :=
  fun h1021 h1469 h1675 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1469 h1469))) (Strict.weak (up1675 h1675))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1469_1610_1676 (_rows : Prices q) : hit1021 q → hit1469 q → hit1610 q → hit1676 q → False :=
  fun h1021 h1469 h1610 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1463 (_rows : Prices q) : hit1021 q → hit1463 q → False :=
  fun h1021 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1458_1607 (_rows : Prices q) : hit1021 q → hit1458 q → hit1607 q → False :=
  fun h1021 h1458 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1458 h1458))) (Strict.weak (up1607 h1607))) (rowBound48 _rows)) rfl

theorem ban1021_1457_1707 (_rows : Prices q) : hit1021 q → hit1457 q → hit1707 q → False :=
  fun h1021 h1457 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1457 h1457))) (Strict.weak (up1707 h1707))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1454_1708_1734 (_rows : Prices q) : hit1021 q → hit1454 q → hit1708 q → hit1734 q → False :=
  fun h1021 h1454 h1708 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1454 h1454))) (Strict.weak (up1708 h1708))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1439_1708 (_rows : Prices q) : hit1021 q → hit1439 q → hit1708 q → False :=
  fun h1021 h1439 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1439 h1439))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1439_1611 (_rows : Prices q) : hit1021 q → hit1439 q → hit1611 q → False :=
  fun h1021 h1439 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1432_1609 (_rows : Prices q) : hit1021 q → hit1432 q → hit1609 q → False :=
  fun h1021 h1432 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1432 h1432))) (Strict.weak (up1609 h1609))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1430_1549 (_rows : Prices q) : hit1021 q → hit1430 q → hit1549 q → False :=
  fun h1021 h1430 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1430 h1430))) (Strict.weak (up1549 h1549))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1421_2070 (_rows : Prices q) : hit1021 q → hit1421 q → hit2070 q → False :=
  fun h1021 h1421 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1421 h1421))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1420_1708 (_rows : Prices q) : hit1021 q → hit1420 q → hit1708 q → False :=
  fun h1021 h1420 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1420 h1420))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1021_1417_1708_1734 (_rows : Prices q) : hit1021 q → hit1417 q → hit1708 q → hit1734 q → False :=
  fun h1021 h1417 h1708 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1417 h1417))) (Strict.weak (up1708 h1708))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1021_1411_1708 (_rows : Prices q) : hit1021 q → hit1411 q → hit1708 q → False :=
  fun h1021 h1411 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1411 h1411))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1407_1732_2092 (_rows : Prices q) : hit1021 q → hit1407 q → hit1732 q → hit2092 q → False :=
  fun h1021 h1407 h1732 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1407 h1407))) (Strict.weak (up1732 h1732))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1385_1734 (_rows : Prices q) : hit1021 q → hit1385 q → hit1734 q → False :=
  fun h1021 h1385 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1385 h1385))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1381_1417_1676 (_rows : Prices q) : hit1021 q → hit1381 q → hit1417 q → hit1676 q → False :=
  fun h1021 h1381 h1417 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1381 h1381))) (Strict.weak (up1417 h1417))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1373_2223 (_rows : Prices q) : hit1021 q → hit1373 q → hit2223 q → False :=
  fun h1021 h1373 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1373 h1373))) (Strict.weak (up2223 h2223))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1021_1354 (_rows : Prices q) : hit1021 q → hit1354 q → False :=
  fun h1021 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1354 h1354))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1291_1746 (_rows : Prices q) : hit1021 q → hit1291 q → hit1746 q → False :=
  fun h1021 h1291 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1291 h1291))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1286_1727_1746 (_rows : Prices q) : hit1021 q → hit1286 q → hit1727 q → hit1746 q → False :=
  fun h1021 h1286 h1727 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1286 h1286))) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1286_1722 (_rows : Prices q) : hit1021 q → hit1286 q → hit1722 q → False :=
  fun h1021 h1286 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1286 h1286))) (Strict.weak (up1722 h1722))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1286_1676_1758 (_rows : Prices q) : hit1021 q → hit1286 q → hit1676 q → hit1758 q → False :=
  fun h1021 h1286 h1676 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1286 h1286))) (Strict.weak (up1676 h1676))) (Strict.weak (up1758 h1758))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1278_1727_1746 (_rows : Prices q) : hit1021 q → hit1278 q → hit1727 q → hit1746 q → False :=
  fun h1021 h1278 h1727 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1199_1422_1609_1626_2070 (_rows : Prices q) : hit1021 q → hit1199 q → hit1422 q → hit1609 q → hit1626 q → hit2070 q → False :=
  fun h1021 h1199 h1422 h1609 h1626 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1199 h1199))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1193_1428_2070 (_rows : Prices q) : hit1021 q → hit1193 q → hit1428 q → hit2070 q → False :=
  fun h1021 h1193 h1428 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1193 h1193))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1173_1411 (_rows : Prices q) : hit1021 q → hit1173 q → hit1411 q → False :=
  fun h1021 h1173 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1173 h1173))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1165_1199_2001 (_rows : Prices q) : hit1021 q → hit1165 q → hit1199 q → hit2001 q → False :=
  fun h1021 h1165 h1199 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1199 h1199))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1143_1948_2052 (_rows : Prices q) : hit1021 q → hit1143 q → hit1948 q → hit2052 q → False :=
  fun h1021 h1143 h1948 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1948_2001 (_rows : Prices q) : hit1021 q → hit1143 q → hit1948 q → hit2001 q → False :=
  fun h1021 h1143 h1948 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2001 h2001))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1394_1439_1707 (_rows : Prices q) : hit1021 q → hit1143 q → hit1394 q → hit1439 q → hit1707 q → False :=
  fun h1021 h1143 h1394 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1143 h1143))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1383_1439_1707 (_rows : Prices q) : hit1021 q → hit1143 q → hit1383 q → hit1439 q → hit1707 q → False :=
  fun h1021 h1143 h1383 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1143 h1143))) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1381_1439_1707 (_rows : Prices q) : hit1021 q → hit1143 q → hit1381 q → hit1439 q → hit1707 q → False :=
  fun h1021 h1143 h1381 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1143 h1143))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1249_1439_1707 (_rows : Prices q) : hit1021 q → hit1143 q → hit1249 q → hit1439 q → hit1707 q → False :=
  fun h1021 h1143 h1249 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1143 h1143))) (Strict.weak (up1249 h1249))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1143_1237_1420_2151 (_rows : Prices q) : hit1021 q → hit1143 q → hit1237 q → hit1420 q → hit2151 q → False :=
  fun h1021 h1143 h1237 h1420 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_2001_2103 (_rows : Prices q) : hit1021 q → hit1141 q → hit2001 q → hit2103 q → False :=
  fun h1021 h1141 h2001 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1141 h1141))) (Strict.weak (up2001 h2001))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_1734_1953_2103 (_rows : Prices q) : hit1021 q → hit1141 q → hit1734 q → hit1953 q → hit2103 q → False :=
  fun h1021 h1141 h1734 h1953 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1141 h1141))) (Strict.weak (up1734 h1734))) (Strict.weak (up1953 h1953))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_1609_2139 (_rows : Prices q) : hit1021 q → hit1141 q → hit1609 q → hit2139 q → False :=
  fun h1021 h1141 h1609 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_1609_1676_2091 (_rows : Prices q) : hit1021 q → hit1141 q → hit1609 q → hit1676 q → hit2091 q → False :=
  fun h1021 h1141 h1609 h1676 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_1439_1609_2151 (_rows : Prices q) : hit1021 q → hit1141 q → hit1439 q → hit1609 q → hit2151 q → False :=
  fun h1021 h1141 h1439 h1609 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1141 h1141))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1141_1266_2139 (_rows : Prices q) : hit1021 q → hit1141 q → hit1266 q → hit2139 q → False :=
  fun h1021 h1141 h1266 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1140_1421_2072 (_rows : Prices q) : hit1021 q → hit1140 q → hit1421 q → hit2072 q → False :=
  fun h1021 h1140 h1421 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1111_1676_2025 (_rows : Prices q) : hit1021 q → hit1111 q → hit1676 q → hit2025 q → False :=
  fun h1021 h1111 h1676 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1676 h1676))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_1111_1141_1945_2070 (_rows : Prices q) : hit1021 q → hit1111 q → hit1141 q → hit1945 q → hit2070 q → False :=
  fun h1021 h1111 h1141 h1945 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1141 h1141))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1099_1169 (_rows : Prices q) : hit1021 q → hit1099 q → hit1169 q → False :=
  fun h1021 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1091_2025_2074 (_rows : Prices q) : hit1021 q → hit1091 q → hit2025 q → hit2074 q → False :=
  fun h1021 h1091 h2025 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1091 h1091))) (Strict.weak (up2025 h2025))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1089_1676_1758 (_rows : Prices q) : hit1021 q → hit1089 q → hit1676 q → hit1758 q → False :=
  fun h1021 h1089 h1676 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1089 h1089))) (Strict.weak (up1676 h1676))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_1089_1141_1373_1428 (_rows : Prices q) : hit1021 q → hit1089 q → hit1141 q → hit1373 q → hit1428 q → False :=
  fun h1021 h1089 h1141 h1373 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (Strict.weak (up1373 h1373))) (Strict.weak (up1428 h1428))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1021_1042_1465 (_rows : Prices q) : hit1021 q → hit1042 q → hit1465 q → False :=
  fun h1021 h1042 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1988_1994 (_rows : Prices q) : hit1020 q → hit1988 q → hit1994 q → False :=
  fun h1020 h1988 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1988 h1988))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1860_1945 (_rows : Prices q) : hit1020 q → hit1860 q → hit1945 q → False :=
  fun h1020 h1860 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1860 h1860))) (Strict.weak (up1945 h1945))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1825_2034 (_rows : Prices q) : hit1020 q → hit1825 q → hit2034 q → False :=
  fun h1020 h1825 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1825 h1825))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1825_2024 (_rows : Prices q) : hit1020 q → hit1825 q → hit2024 q → False :=
  fun h1020 h1825 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1825 h1825))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1824_2010 (_rows : Prices q) : hit1020 q → hit1824 q → hit2010 q → False :=
  fun h1020 h1824 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1824 h1824))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1761_2074 (_rows : Prices q) : hit1020 q → hit1761 q → hit2074 q → False :=
  fun h1020 h1761 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1761_2070 (_rows : Prices q) : hit1020 q → hit1761 q → hit2070 q → False :=
  fun h1020 h1761 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2070 h2070))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1752_2139 (_rows : Prices q) : hit1020 q → hit1752 q → hit2139 q → False :=
  fun h1020 h1752 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2139 h2139))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1734_1993 (_rows : Prices q) : hit1020 q → hit1734 q → hit1993 q → False :=
  fun h1020 h1734 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1734 h1734))) (Strict.weak (up1993 h1993))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1721_1764 (_rows : Prices q) : hit1020 q → hit1721 q → hit1764 q → False :=
  fun h1020 h1721 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1721 h1721))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1707_1761 (_rows : Prices q) : hit1020 q → hit1707 q → hit1761 q → False :=
  fun h1020 h1707 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1707 h1707))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1607_1759_1924 (_rows : Prices q) : hit1020 q → hit1607 q → hit1759 q → hit1924 q → False :=
  fun h1020 h1607 h1759 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1607 h1607))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1924 h1924))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1577_1746 (_rows : Prices q) : hit1020 q → hit1577 q → hit1746 q → False :=
  fun h1020 h1577 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1577 h1577))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1518_1593_1974 (_rows : Prices q) : hit1020 q → hit1518 q → hit1593 q → hit1974 q → False :=
  fun h1020 h1518 h1593 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1593 h1593))) (Strict.weak (up1974 h1974))) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1501_1613_1734 (_rows : Prices q) : hit1020 q → hit1501 q → hit1613 q → hit1734 q → False :=
  fun h1020 h1501 h1613 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1501 h1501))) (Strict.weak (up1613 h1613))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1493_2001 (_rows : Prices q) : hit1020 q → hit1493 q → hit2001 q → False :=
  fun h1020 h1493 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1493 h1493))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1476_1626_1676_2024 (_rows : Prices q) : hit1020 q → hit1476 q → hit1626 q → hit1676 q → hit2024 q → False :=
  fun h1020 h1476 h1626 h1676 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1476 h1476))) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1460_1715 (_rows : Prices q) : hit1020 q → hit1460 q → hit1715 q → False :=
  fun h1020 h1460 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1460 h1460))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1458_2061 (_rows : Prices q) : hit1020 q → hit1458 q → hit2061 q → False :=
  fun h1020 h1458 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1458 h1458))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1454_1712 (_rows : Prices q) : hit1020 q → hit1454 q → hit1712 q → False :=
  fun h1020 h1454 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1454 h1454))) (Strict.weak (up1712 h1712))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1454_1676_2167 (_rows : Prices q) : hit1020 q → hit1454 q → hit1676 q → hit2167 q → False :=
  fun h1020 h1454 h1676 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1676 h1676))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1449 (_rows : Prices q) : hit1020 q → hit1449 q → False :=
  fun h1020 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1449 h1449))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1444_1707 (_rows : Prices q) : hit1020 q → hit1444 q → hit1707 q → False :=
  fun h1020 h1444 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1444 h1444))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1439_1708 (_rows : Prices q) : hit1020 q → hit1439 q → hit1708 q → False :=
  fun h1020 h1439 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1439 h1439))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1430_1496 (_rows : Prices q) : hit1020 q → hit1430 q → hit1496 q → False :=
  fun h1020 h1430 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1430 h1430))) (Strict.weak (up1496 h1496))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1420_1708 (_rows : Prices q) : hit1020 q → hit1420 q → hit1708 q → False :=
  fun h1020 h1420 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1420 h1420))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1020_1420_1490_1609 (_rows : Prices q) : hit1020 q → hit1420 q → hit1490 q → hit1609 q → False :=
  fun h1020 h1420 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1420 h1420))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1417_1708_1825 (_rows : Prices q) : hit1020 q → hit1417 q → hit1708 q → hit1825 q → False :=
  fun h1020 h1417 h1708 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1417 h1417))) (Strict.weak (up1708 h1708))) (Strict.weak (up1825 h1825))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1020_1417_1676_1708 (_rows : Prices q) : hit1020 q → hit1417 q → hit1676 q → hit1708 q → False :=
  fun h1020 h1417 h1676 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1417 h1417))) (Strict.weak (up1676 h1676))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1020_1406_2090 (_rows : Prices q) : hit1020 q → hit1406 q → hit2090 q → False :=
  fun h1020 h1406 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1406 h1406))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1405_1708 (_rows : Prices q) : hit1020 q → hit1405 q → hit1708 q → False :=
  fun h1020 h1405 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1405 h1405))) (Strict.weak (up1708 h1708))) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1020_1405_1707 (_rows : Prices q) : hit1020 q → hit1405 q → hit1707 q → False :=
  fun h1020 h1405 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1405 h1405))) (Strict.weak (up1707 h1707))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1403_1676_2092 (_rows : Prices q) : hit1020 q → hit1403 q → hit1676 q → hit2092 q → False :=
  fun h1020 h1403 h1676 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1403 h1403))) (Strict.weak (up1676 h1676))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1344_1421 (_rows : Prices q) : hit1020 q → hit1344 q → hit1421 q → False :=
  fun h1020 h1344 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1344 h1344))) (Strict.weak (up1421 h1421))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1334_1421 (_rows : Prices q) : hit1020 q → hit1334 q → hit1421 q → False :=
  fun h1020 h1334 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1295 (_rows : Prices q) : hit1020 q → hit1295 q → False :=
  fun h1020 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1286_1746_1994 (_rows : Prices q) : hit1020 q → hit1286 q → hit1746 q → hit1994 q → False :=
  fun h1020 h1286 h1746 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1994 h1994))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1286_1744_1746 (_rows : Prices q) : hit1020 q → hit1286 q → hit1744 q → hit1746 q → False :=
  fun h1020 h1286 h1744 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1286_1733_1746 (_rows : Prices q) : hit1020 q → hit1286 q → hit1733 q → hit1746 q → False :=
  fun h1020 h1286 h1733 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1286 h1286))) (Strict.weak (up1733 h1733))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1286_1675_1746 (_rows : Prices q) : hit1020 q → hit1286 q → hit1675 q → hit1746 q → False :=
  fun h1020 h1286 h1675 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1675 h1675))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1278_1746 (_rows : Prices q) : hit1020 q → hit1278 q → hit1746 q → False :=
  fun h1020 h1278 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1278 h1278))) (Strict.weak (up1746 h1746))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1269_1421_1626_1707 (_rows : Prices q) : hit1020 q → hit1269 q → hit1421 q → hit1626 q → hit1707 q → False :=
  fun h1020 h1269 h1421 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1264_1744 (_rows : Prices q) : hit1020 q → hit1264 q → hit1744 q → False :=
  fun h1020 h1264 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1264 h1264))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1223_1945_2070 (_rows : Prices q) : hit1020 q → hit1223 q → hit1945 q → hit2070 q → False :=
  fun h1020 h1223 h1945 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1223 h1223))) (Strict.weak (up1945 h1945))) (Strict.weak (up2070 h2070))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1200_1626_1676_1743_2103 (_rows : Prices q) : hit1020 q → hit1200 q → hit1626 q → hit1676 q → hit1743 q → hit2103 q → False :=
  fun h1020 h1200 h1626 h1676 h1743 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1200 h1200))) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up1743 h1743))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1020_1199_1975_2167 (_rows : Prices q) : hit1020 q → hit1199 q → hit1975 q → hit2167 q → False :=
  fun h1020 h1199 h1975 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1199 h1199))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1199_1716_1975 (_rows : Prices q) : hit1020 q → hit1199 q → hit1716 q → hit1975 q → False :=
  fun h1020 h1199 h1716 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1199 h1199))) (Strict.weak (up1716 h1716))) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1195_1626_1676_2034_2103 (_rows : Prices q) : hit1020 q → hit1195 q → hit1626 q → hit1676 q → hit2034 q → hit2103 q → False :=
  fun h1020 h1195 h1626 h1676 h2034 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1195 h1195))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1020_1195_1626_1676_2024_2103 (_rows : Prices q) : hit1020 q → hit1195 q → hit1626 q → hit1676 q → hit2024 q → hit2103 q → False :=
  fun h1020 h1195 h1626 h1676 h2024 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1195 h1195))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1194_1439_1609_1707 (_rows : Prices q) : hit1020 q → hit1194 q → hit1439 q → hit1609 q → hit1707 q → False :=
  fun h1020 h1194 h1439 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1194 h1194))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1190_1453 (_rows : Prices q) : hit1020 q → hit1190 q → hit1453 q → False :=
  fun h1020 h1190 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1190 h1190))) (Strict.weak (up1453 h1453))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1181_1626_1975 (_rows : Prices q) : hit1020 q → hit1181 q → hit1626 q → hit1975 q → False :=
  fun h1020 h1181 h1626 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1181 h1181))) (Strict.weak (up1626 h1626))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1020_1167_1194_2072 (_rows : Prices q) : hit1020 q → hit1167 q → hit1194 q → hit2072 q → False :=
  fun h1020 h1167 h1194 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1194 h1194))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1143_1394_1439_1707 (_rows : Prices q) : hit1020 q → hit1143 q → hit1394 q → hit1439 q → hit1707 q → False :=
  fun h1020 h1143 h1394 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1143 h1143))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1143_1383_1439_1707 (_rows : Prices q) : hit1020 q → hit1143 q → hit1383 q → hit1439 q → hit1707 q → False :=
  fun h1020 h1143 h1383 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1143 h1143))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1143_1381_1439_1707 (_rows : Prices q) : hit1020 q → hit1143 q → hit1381 q → hit1439 q → hit1707 q → False :=
  fun h1020 h1143 h1381 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1143 h1143))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1143_1286_1733_2103 (_rows : Prices q) : hit1020 q → hit1143 q → hit1286 q → hit1733 q → hit2103 q → False :=
  fun h1020 h1143 h1286 h1733 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1143 h1143))) (Strict.weak (up1286 h1286))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2103 h2103))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1143_1266_2051 (_rows : Prices q) : hit1020 q → hit1143 q → hit1266 q → hit2051 q → False :=
  fun h1020 h1143 h1266 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up2051 h2051))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1734_1953_2103 (_rows : Prices q) : hit1020 q → hit1141 q → hit1734 q → hit1953 q → hit2103 q → False :=
  fun h1020 h1141 h1734 h1953 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1734 h1734))) (Strict.weak (up1953 h1953))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1609_1825 (_rows : Prices q) : hit1020 q → hit1141 q → hit1609 q → hit1825 q → False :=
  fun h1020 h1141 h1609 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1430_1707 (_rows : Prices q) : hit1020 q → hit1141 q → hit1430 q → hit1707 q → False :=
  fun h1020 h1141 h1430 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1141 h1141))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1269_1439_1707 (_rows : Prices q) : hit1020 q → hit1141 q → hit1269 q → hit1439 q → hit1707 q → False :=
  fun h1020 h1141 h1269 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1249_1707_1733 (_rows : Prices q) : hit1020 q → hit1141 q → hit1249 q → hit1707 q → hit1733 q → False :=
  fun h1020 h1141 h1249 h1707 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1707 h1707))) (Strict.weak (up1733 h1733))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1141_1249_1439_1707 (_rows : Prices q) : hit1020 q → hit1141 q → hit1249 q → hit1439 q → hit1707 q → False :=
  fun h1020 h1141 h1249 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1140_1444_2139 (_rows : Prices q) : hit1020 q → hit1140 q → hit1444 q → hit2139 q → False :=
  fun h1020 h1140 h1444 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1140 h1140))) (Strict.weak (up1444 h1444))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1111_1676_1761 (_rows : Prices q) : hit1020 q → hit1111 q → hit1676 q → hit1761 q → False :=
  fun h1020 h1111 h1676 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1111 h1111))) (Strict.weak (up1676 h1676))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1111_1423_2108 (_rows : Prices q) : hit1020 q → hit1111 q → hit1423 q → hit2108 q → False :=
  fun h1020 h1111 h1423 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1111 h1111))) (Strict.weak (up1423 h1423))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1089_1855_2025 (_rows : Prices q) : hit1020 q → hit1089 q → hit1855 q → hit2025 q → False :=
  fun h1020 h1089 h1855 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1089 h1089))) (Strict.weak (up1855 h1855))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1089_1141_1428_2070 (_rows : Prices q) : hit1020 q → hit1089 q → hit1141 q → hit1428 q → hit2070 q → False :=
  fun h1020 h1089 h1141 h1428 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1020_1043_1223_1731_2025 (_rows : Prices q) : hit1020 q → hit1043 q → hit1223 q → hit1731 q → hit2025 q → False :=
  fun h1020 h1043 h1223 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1020_1042_1734 (_rows : Prices q) : hit1020 q → hit1042 q → hit1734 q → False :=
  fun h1020 h1042 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1042 h1042))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_2001_2025 (_rows : Prices q) : hit1019 q → hit2001 q → hit2025 q → False :=
  fun h1019 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1971 (_rows : Prices q) : hit1019 q → hit1971 q → False :=
  fun h1019 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1965 (_rows : Prices q) : hit1019 q → hit1965 q → False :=
  fun h1019 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1957_2024 (_rows : Prices q) : hit1019 q → hit1957 q → hit2024 q → False :=
  fun h1019 h1957 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1957 h1957))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1955 (_rows : Prices q) : hit1019 q → hit1955 q → False :=
  fun h1019 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1948 (_rows : Prices q) : hit1019 q → hit1948 q → False :=
  fun h1019 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1948 h1948))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1941 (_rows : Prices q) : hit1019 q → hit1941 q → False :=
  fun h1019 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1732_1973 (_rows : Prices q) : hit1019 q → hit1732 q → hit1973 q → False :=
  fun h1019 h1732 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1732 h1732))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1575_1744 (_rows : Prices q) : hit1019 q → hit1575 q → hit1744 q → False :=
  fun h1019 h1575 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1575 h1575))) (Strict.weak (up1744 h1744))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1518_1942 (_rows : Prices q) : hit1019 q → hit1518 q → hit1942 q → False :=
  fun h1019 h1518 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1518 h1518))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1417_1642 (_rows : Prices q) : hit1019 q → hit1417 q → hit1642 q → False :=
  fun h1019 h1417 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1417 h1417))) (Strict.weak (up1642 h1642))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1295 (_rows : Prices q) : hit1019 q → hit1295 q → False :=
  fun h1019 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1295 h1295))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_1286_1744 (_rows : Prices q) : hit1019 q → hit1286 q → hit1744 q → False :=
  fun h1019 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1281 (_rows : Prices q) : hit1019 q → hit1281 q → False :=
  fun h1019 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1281 h1281))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1019_1240 (_rows : Prices q) : hit1019 q → hit1240 q → False :=
  fun h1019 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1240 h1240))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1223_1575_1957 (_rows : Prices q) : hit1019 q → hit1223 q → hit1575 q → hit1957 q → False :=
  fun h1019 h1223 h1575 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1223 h1223))) (Strict.weak (up1575 h1575))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1223_1310 (_rows : Prices q) : hit1019 q → hit1223 q → hit1310 q → False :=
  fun h1019 h1223 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1150_1223 (_rows : Prices q) : hit1019 q → hit1150 q → hit1223 q → False :=
  fun h1019 h1150 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1150 h1150))) (Strict.weak (up1223 h1223))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1019_1140_1957 (_rows : Prices q) : hit1019 q → hit1140 q → hit1957 q → False :=
  fun h1019 h1140 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1140 h1140))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1111_1956 (_rows : Prices q) : hit1019 q → hit1111 q → hit1956 q → False :=
  fun h1019 h1111 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1111 h1111))) (Strict.weak (up1956 h1956))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1041 (_rows : Prices q) : hit1019 q → hit1041 q → False :=
  fun h1019 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1041 h1041))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_n1020 (_rows : Prices q) : hit1019 q → ¬ hit1020 q → False :=
  fun h1019 h1020 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1020 h1020)) (rowBound80 _rows)) rfl

theorem ban1019_n1021 (_rows : Prices q) : hit1019 q → ¬ hit1021 q → False :=
  fun h1019 h1021 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1021 h1021)) (rowBound81 _rows)) rfl

theorem ban1019_n1932 (_rows : Prices q) : hit1019 q → ¬ hit1932 q → False :=
  fun h1019 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1932 h1932)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1019_n1933 (_rows : Prices q) : hit1019 q → ¬ hit1933 q → False :=
  fun h1019 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1933 h1933)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1017_1668 (_rows : Prices q) : hit1017 q → hit1668 q → False :=
  fun h1017 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1668 h1668))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1017_1566_1676_1744 (_rows : Prices q) : hit1017 q → hit1566 q → hit1676 q → hit1744 q → False :=
  fun h1017 h1566 h1676 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1566 h1566))) (Strict.weak (up1676 h1676))) (Strict.weak (up1744 h1744))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1017_1200_1742_2092 (_rows : Prices q) : hit1017 q → hit1200 q → hit1742 q → hit2092 q → False :=
  fun h1017 h1200 h1742 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1200 h1200))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1017_n1039 (_rows : Prices q) : hit1017 q → ¬ hit1039 q → False :=
  fun h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1039 h1039)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1199_1746_1974_2156 (_rows : Prices q) : hit1016 q → hit1199 q → hit1746 q → hit1974 q → hit2156 q → False :=
  fun h1016 h1199 h1746 h1974 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1199 h1199))) (Strict.weak (up1746 h1746))) (Strict.weak (up1974 h1974))) (Strict.weak (up2156 h2156))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_1731 (_rows : Prices q) : hit1013 q → hit1731 q → False :=
  fun h1013 h1731 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) rfl

theorem ban1013_1575_1860 (_rows : Prices q) : hit1013 q → hit1575 q → hit1860 q → False :=
  fun h1013 h1575 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1575 h1575))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1537_2113 (_rows : Prices q) : hit1013 q → hit1537 q → hit2113 q → False :=
  fun h1013 h1537 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1537 h1537))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1013_1275_1658 (_rows : Prices q) : hit1013 q → hit1275 q → hit1658 q → False :=
  fun h1013 h1275 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1658 h1658))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1013_1199_1734_2192 (_rows : Prices q) : hit1013 q → hit1199 q → hit1734 q → hit2192 q → False :=
  fun h1013 h1199 h1734 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1199 h1199))) (Strict.weak (up1734 h1734))) (Strict.weak (up2192 h2192))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1013_1098_2186 (_rows : Prices q) : hit1013 q → hit1098 q → hit2186 q → False :=
  fun h1013 h1098 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1098 h1098))) (Strict.weak (up2186 h2186))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1098_2051 (_rows : Prices q) : hit1013 q → hit1098 q → hit2051 q → False :=
  fun h1013 h1098 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1098 h1098))) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1052_1098_2108 (_rows : Prices q) : hit1013 q → hit1052 q → hit1098 q → hit2108 q → False :=
  fun h1013 h1052 h1098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1052 h1052))) (Strict.weak (up1098 h1098))) (Strict.weak (up2108 h2108))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1049_2185 (_rows : Prices q) : hit1013 q → hit1049 q → hit2185 q → False :=
  fun h1013 h1049 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1049 h1049))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_1021_1746_2103 (_rows : Prices q) : hit1013 q → hit1021 q → hit1746 q → hit2103 q → False :=
  fun h1013 h1021 h1746 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1021 h1021))) (Strict.weak (up1746 h1746))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1021_1746_2102 (_rows : Prices q) : hit1013 q → hit1021 q → hit1746 q → hit2102 q → False :=
  fun h1013 h1021 h1746 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2102 h2102))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1021_1746_2095 (_rows : Prices q) : hit1013 q → hit1021 q → hit1746 q → hit2095 q → False :=
  fun h1013 h1021 h1746 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1021 h1021))) (Strict.weak (up1746 h1746))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1013_1021_1734_2090 (_rows : Prices q) : hit1013 q → hit1021 q → hit1734 q → hit2090 q → False :=
  fun h1013 h1021 h1734 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1021 h1021))) (Strict.weak (up1734 h1734))) (Strict.weak (up2090 h2090))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_n1417 (_rows : Prices q) : hit1013 q → ¬ hit1417 q → False :=
  fun h1013 h1417 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1417 h1417)) (rowBound49 _rows)) rfl

theorem ban1010_2103 (_rows : Prices q) : hit1010 q → hit2103 q → False :=
  fun h1010 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up2103 h2103))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1010_2102 (_rows : Prices q) : hit1010 q → hit2102 q → False :=
  fun h1010 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2102 h2102))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_2095 (_rows : Prices q) : hit1010 q → hit2095 q → False :=
  fun h1010 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2095 h2095))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_2090 (_rows : Prices q) : hit1010 q → hit2090 q → False :=
  fun h1010 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1731 (_rows : Prices q) : hit1010 q → hit1731 q → False :=
  fun h1010 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1731 h1731))) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1658 (_rows : Prices q) : hit1010 q → hit1658 q → False :=
  fun h1010 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1658 h1658))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1010_1522_2072_2108 (_rows : Prices q) : hit1010 q → hit1522 q → hit2072 q → hit2108 q → False :=
  fun h1010 h1522 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1010_1272 (_rows : Prices q) : hit1010 q → hit1272 q → False :=
  fun h1010 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1199_2156 (_rows : Prices q) : hit1010 q → hit1199 q → hit2156 q → False :=
  fun h1010 h1199 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1199 h1199))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1010_1183_2074 (_rows : Prices q) : hit1010 q → hit1183 q → hit2074 q → False :=
  fun h1010 h1183 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1124 (_rows : Prices q) : hit1010 q → hit1124 q → False :=
  fun h1010 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1124 h1124))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1010_1105 (_rows : Prices q) : hit1010 q → hit1105 q → False :=
  fun h1010 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1105 h1105))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1010_1098 (_rows : Prices q) : hit1010 q → hit1098 q → False :=
  fun h1010 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1098 h1098))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1010_1021_2121 (_rows : Prices q) : hit1010 q → hit1021 q → hit2121 q → False :=
  fun h1010 h1021 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1021 h1021))) (Strict.weak (up2121 h2121))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1010_1021_2070 (_rows : Prices q) : hit1010 q → hit1021 q → hit2070 q → False :=
  fun h1010 h1021 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1021 h1021))) (Strict.weak (up2070 h2070))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1010_1020_2070 (_rows : Prices q) : hit1010 q → hit1020 q → hit2070 q → False :=
  fun h1010 h1020 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1020 h1020))) (Strict.weak (up2070 h2070))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_2156 (_rows : Prices q) : hit1005 q → hit2156 q → False :=
  fun h1005 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2156 h2156))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_2102 (_rows : Prices q) : hit1005 q → hit2102 q → False :=
  fun h1005 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2102 h2102))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1885 (_rows : Prices q) : hit1005 q → hit1885 q → False :=
  fun h1005 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1885 h1885))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1731 (_rows : Prices q) : hit1005 q → hit1731 q → False :=
  fun h1005 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1731 h1731))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1667 (_rows : Prices q) : hit1005 q → hit1667 q → False :=
  fun h1005 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1667 h1667))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1658 (_rows : Prices q) : hit1005 q → hit1658 q → False :=
  fun h1005 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1658 h1658))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1593_2153 (_rows : Prices q) : hit1005 q → hit1593 q → hit2153 q → False :=
  fun h1005 h1593 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1593 h1593))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1551 (_rows : Prices q) : hit1005 q → hit1551 q → False :=
  fun h1005 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1551 h1551))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1005_1549 (_rows : Prices q) : hit1005 q → hit1549 q → False :=
  fun h1005 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1549 h1549))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1005_1527 (_rows : Prices q) : hit1005 q → hit1527 q → False :=
  fun h1005 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1527 h1527))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1005_1286_1600 (_rows : Prices q) : hit1005 q → hit1286 q → hit1600 q → False :=
  fun h1005 h1286 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1286 h1286))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_1272 (_rows : Prices q) : hit1005 q → hit1272 q → False :=
  fun h1005 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1272 h1272))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1005_1223_2139_2192 (_rows : Prices q) : hit1005 q → hit1223 q → hit2139 q → hit2192 q → False :=
  fun h1005 h1223 h2139 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2139 h2139))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1199_2108_2121 (_rows : Prices q) : hit1005 q → hit1199 q → hit2108 q → hit2121 q → False :=
  fun h1005 h1199 h2108 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1199 h1199))) (Strict.weak (up2108 h2108))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1184_1636 (_rows : Prices q) : hit1005 q → hit1184 q → hit1636 q → False :=
  fun h1005 h1184 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1636 h1636))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1005_1183_2074 (_rows : Prices q) : hit1005 q → hit1183 q → hit2074 q → False :=
  fun h1005 h1183 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up2074 h2074))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1005_1183_2072 (_rows : Prices q) : hit1005 q → hit1183 q → hit2072 q → False :=
  fun h1005 h1183 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up2072 h2072))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1005_1124_2122 (_rows : Prices q) : hit1005 q → hit1124 q → hit2122 q → False :=
  fun h1005 h1124 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1124 h1124))) (Strict.weak (up2122 h2122))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1005_1098_2108 (_rows : Prices q) : hit1005 q → hit1098 q → hit2108 q → False :=
  fun h1005 h1098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up2108 h2108))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1005_1040 (_rows : Prices q) : hit1005 q → hit1040 q → False :=
  fun h1005 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1040 h1040))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1021_2070_2154 (_rows : Prices q) : hit1005 q → hit1021 q → hit2070 q → hit2154 q → False :=
  fun h1005 h1021 h2070 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1021 h1021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2154 h2154))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1005_1021_1606_1734_2103 (_rows : Prices q) : hit1005 q → hit1021 q → hit1606 q → hit1734 q → hit2103 q → False :=
  fun h1005 h1021 h1606 h1734 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1021 h1021))) (Strict.weak (up1606 h1606))) (Strict.weak (up1734 h1734))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n1406 (_rows : Prices q) : hit1005 q → ¬ hit1406 q → False :=
  fun h1005 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1406 h1406)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1004_1744 (_rows : Prices q) : hit1004 q → hit1744 q → False :=
  fun h1004 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1744 h1744))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1004_1731 (_rows : Prices q) : hit1004 q → hit1731 q → False :=
  fun h1004 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1731 h1731))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1721 (_rows : Prices q) : hit1004 q → hit1721 q → False :=
  fun h1004 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1721 h1721))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1004_1718 (_rows : Prices q) : hit1004 q → hit1718 q → False :=
  fun h1004 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1718 h1718))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1004_1716 (_rows : Prices q) : hit1004 q → hit1716 q → False :=
  fun h1004 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1715 (_rows : Prices q) : hit1004 q → hit1715 q → False :=
  fun h1004 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1004_1714 (_rows : Prices q) : hit1004 q → hit1714 q → False :=
  fun h1004 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1714 h1714))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1496 (_rows : Prices q) : hit1004 q → hit1496 q → False :=
  fun h1004 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1496 h1496))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1004_1492 (_rows : Prices q) : hit1004 q → hit1492 q → False :=
  fun h1004 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1492 h1492))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1004_1272 (_rows : Prices q) : hit1004 q → hit1272 q → False :=
  fun h1004 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1272 h1272))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1004_1223_2052_2192 (_rows : Prices q) : hit1004 q → hit1223 q → hit2052 q → hit2192 q → False :=
  fun h1004 h1223 h2052 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2052 h2052))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1190_1860 (_rows : Prices q) : hit1004 q → hit1190 q → hit1860 q → False :=
  fun h1004 h1190 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1190 h1190))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1004_1098_1636 (_rows : Prices q) : hit1004 q → hit1098 q → hit1636 q → False :=
  fun h1004 h1098 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1636 h1636))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1004_1049_2108 (_rows : Prices q) : hit1004 q → hit1049 q → hit2108 q → False :=
  fun h1004 h1049 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1049 h1049))) (Strict.weak (up2108 h2108))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1003_1870 (_rows : Prices q) : hit1003 q → hit1870 q → False :=
  fun h1003 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1746 (_rows : Prices q) : hit1003 q → hit1746 q → False :=
  fun h1003 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_1740 (_rows : Prices q) : hit1003 q → hit1740 q → False :=
  fun h1003 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1740 h1740))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1003_1731 (_rows : Prices q) : hit1003 q → hit1731 q → False :=
  fun h1003 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1731 h1731))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1003_1098_2108 (_rows : Prices q) : hit1003 q → hit1098 q → hit2108 q → False :=
  fun h1003 h1098 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up2108 h2108))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_1098_2051 (_rows : Prices q) : hit1003 q → hit1098 q → hit2051 q → False :=
  fun h1003 h1098 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up2051 h2051))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1003_n1023 (_rows : Prices q) : hit1003 q → ¬ hit1023 q → False :=
  fun h1003 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1023 h1023)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban998_n1022 (_rows : Prices q) : hit998 q → ¬ hit1022 q → False :=
  fun h998 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1022 h1022)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban998_n1127 (_rows : Prices q) : hit998 q → ¬ hit1127 q → False :=
  fun h998 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1127 h1127)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1137 (_rows : Prices q) : hit998 q → ¬ hit1137 q → False :=
  fun h998 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1137 h1137)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1774 (_rows : Prices q) : hit998 q → ¬ hit1774 q → False :=
  fun h998 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1774 h1774)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban998_n2172 (_rows : Prices q) : hit998 q → ¬ hit2172 q → False :=
  fun h998 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down2172 h2172)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n942 (_rows : Prices q) : hit996 q → ¬ hit942 q → False :=
  fun h996 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down942 h942)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban996_n1019 (_rows : Prices q) : hit996 q → ¬ hit1019 q → False :=
  fun h996 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1019 h1019)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban996_n1115 (_rows : Prices q) : hit996 q → ¬ hit1115 q → False :=
  fun h996 h1115 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1115 h1115)) (rowBound61 _rows)) rfl

theorem ban996_n1124 (_rows : Prices q) : hit996 q → ¬ hit1124 q → False :=
  fun h996 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1124 h1124)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban996_n1265 (_rows : Prices q) : hit996 q → ¬ hit1265 q → False :=
  fun h996 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1265 h1265)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban996_n1272 (_rows : Prices q) : hit996 q → ¬ hit1272 q → False :=
  fun h996 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1272 h1272)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban996_n1336 (_rows : Prices q) : hit996 q → ¬ hit1336 q → False :=
  fun h996 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1336 h1336)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1356 (_rows : Prices q) : hit996 q → ¬ hit1356 q → False :=
  fun h996 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1356 h1356)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1383 (_rows : Prices q) : hit996 q → ¬ hit1383 q → False :=
  fun h996 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1383 h1383)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n1518 (_rows : Prices q) : hit996 q → ¬ hit1518 q → False :=
  fun h996 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1518 h1518)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban996_n1551 (_rows : Prices q) : hit996 q → ¬ hit1551 q → False :=
  fun h996 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1551 h1551)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban996_n1575 (_rows : Prices q) : hit996 q → ¬ hit1575 q → False :=
  fun h996 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1575 h1575)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban996_n1579 (_rows : Prices q) : hit996 q → ¬ hit1579 q → False :=
  fun h996 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (down1579 h1579)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban996_n1583 (_rows : Prices q) : hit996 q → ¬ hit1583 q → False :=
  fun h996 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1583 h1583)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban996_n1667 (_rows : Prices q) : hit996 q → ¬ hit1667 q → False :=
  fun h996 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1667 h1667)) (rowBound67 _rows)) (rowBound47 _rows)) rfl

theorem ban996_n2153 (_rows : Prices q) : hit996 q → ¬ hit2153 q → False :=
  fun h996 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down2153 h2153)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban996_n2172 (_rows : Prices q) : hit996 q → ¬ hit2172 q → False :=
  fun h996 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down2172 h2172)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1922 (_rows : Prices q) : hit976 q → hit1922 q → False :=
  fun h976 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1566_1746 (_rows : Prices q) : hit976 q → hit1566 q → hit1746 q → False :=
  fun h976 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban976_1295_1596 (_rows : Prices q) : hit976 q → hit1295 q → hit1596 q → False :=
  fun h976 h1295 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban976_1223_2181 (_rows : Prices q) : hit976 q → hit1223 q → hit2181 q → False :=
  fun h976 h1223 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2181 h2181))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1223_1733 (_rows : Prices q) : hit976 q → hit1223 q → hit1733 q → False :=
  fun h976 h1223 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1223_1732 (_rows : Prices q) : hit976 q → hit1223 q → hit1732 q → False :=
  fun h976 h1223 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1218 (_rows : Prices q) : hit976 q → hit1218 q → False :=
  fun h976 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban976_1199_2193 (_rows : Prices q) : hit976 q → hit1199 q → hit2193 q → False :=
  fun h976 h1199 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2193 h2193))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1199_2192 (_rows : Prices q) : hit976 q → hit1199 q → hit2192 q → False :=
  fun h976 h1199 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1199_2186 (_rows : Prices q) : hit976 q → hit1199 q → hit2186 q → False :=
  fun h976 h1199 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2186 h2186))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1199_1732 (_rows : Prices q) : hit976 q → hit1199 q → hit1732 q → False :=
  fun h976 h1199 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1199 h1199))) (Strict.weak (up1732 h1732))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1199_1731 (_rows : Prices q) : hit976 q → hit1199 q → hit1731 q → False :=
  fun h976 h1199 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1199 h1199))) (Strict.weak (up1731 h1731))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1199_1603 (_rows : Prices q) : hit976 q → hit1199 q → hit1603 q → False :=
  fun h976 h1199 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1199_1600 (_rows : Prices q) : hit976 q → hit1199 q → hit1600 q → False :=
  fun h976 h1199 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1199_1599 (_rows : Prices q) : hit976 q → hit1199 q → hit1599 q → False :=
  fun h976 h1199 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1199_1593_2154 (_rows : Prices q) : hit976 q → hit1199 q → hit1593 q → hit2154 q → False :=
  fun h976 h1199 h1593 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1593 h1593))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban976_1199_1593_2108 (_rows : Prices q) : hit976 q → hit1199 q → hit1593 q → hit2108 q → False :=
  fun h976 h1199 h1593 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1593 h1593))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban976_1199_1401 (_rows : Prices q) : hit976 q → hit1199 q → hit1401 q → False :=
  fun h976 h1199 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1199 h1199))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1199_1296_2108 (_rows : Prices q) : hit976 q → hit1199 q → hit1296 q → hit2108 q → False :=
  fun h976 h1199 h1296 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1296 h1296))) (Strict.weak (up2108 h2108))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban976_1198 (_rows : Prices q) : hit976 q → hit1198 q → False :=
  fun h976 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1198 h1198))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban976_n884 (_rows : Prices q) : hit976 q → ¬ hit884 q → False :=
  fun h976 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down884 h884)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban976_n1017 (_rows : Prices q) : hit976 q → ¬ hit1017 q → False :=
  fun h976 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1017 h1017)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban976_n1043 (_rows : Prices q) : hit976 q → ¬ hit1043 q → False :=
  fun h976 h1043 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1043 h1043)) (rowBound61 _rows)) rfl

theorem ban976_n1151 (_rows : Prices q) : hit976 q → ¬ hit1151 q → False :=
  fun h976 h1151 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1151 h1151)) (rowBound50 _rows)) rfl

theorem ban976_n1270 (_rows : Prices q) : hit976 q → ¬ hit1270 q → False :=
  fun h976 h1270 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down1270 h1270)) (rowBound49 _rows)) rfl

theorem ban976_n1734 (_rows : Prices q) : hit976 q → ¬ hit1734 q → False :=
  fun h976 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1734 h1734)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1948 (_rows : Prices q) : hit976 q → ¬ hit1948 q → False :=
  fun h976 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1948 h1948)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1957 (_rows : Prices q) : hit976 q → ¬ hit1957 q → False :=
  fun h976 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1957 h1957)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n1975 (_rows : Prices q) : hit976 q → ¬ hit1975 q → False :=
  fun h976 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1975 h1975)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban976_n1988 (_rows : Prices q) : hit976 q → ¬ hit1988 q → False :=
  fun h976 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down1988 h1988)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban976_n2001 (_rows : Prices q) : hit976 q → ¬ hit2001 q → False :=
  fun h976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2001 h2001)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban976_n2043 (_rows : Prices q) : hit976 q → ¬ hit2043 q → False :=
  fun h976 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2043 h2043)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban976_n2052 (_rows : Prices q) : hit976 q → ¬ hit2052 q → False :=
  fun h976 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2052 h2052)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban976_n2062 (_rows : Prices q) : hit976 q → ¬ hit2062 q → False :=
  fun h976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2062 h2062)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban976_n2072 (_rows : Prices q) : hit976 q → ¬ hit2072 q → False :=
  fun h976 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2072 h2072)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban976_n2122 (_rows : Prices q) : hit976 q → ¬ hit2122 q → False :=
  fun h976 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2122 h2122)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n2123 (_rows : Prices q) : hit976 q → ¬ hit2123 q → False :=
  fun h976 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2123 h2123)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban976_n2131 (_rows : Prices q) : hit976 q → ¬ hit2131 q → False :=
  fun h976 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down2131 h2131)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban976_n2139 (_rows : Prices q) : hit976 q → ¬ hit2139 q → False :=
  fun h976 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down2139 h2139)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban975_1668 (_rows : Prices q) : hit975 q → hit1668 q → False :=
  fun h975 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1668 h1668))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban975_1596_1752 (_rows : Prices q) : hit975 q → hit1596 q → hit1752 q → False :=
  fun h975 h1596 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1596 h1596))) (Strict.weak (up1752 h1752))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban975_1458 (_rows : Prices q) : hit975 q → hit1458 q → False :=
  fun h975 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1458 h1458))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1405_1593 (_rows : Prices q) : hit975 q → hit1405 q → hit1593 q → False :=
  fun h975 h1405 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1405 h1405))) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban975_1223_2139 (_rows : Prices q) : hit975 q → hit1223 q → hit2139 q → False :=
  fun h975 h1223 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1223_1746 (_rows : Prices q) : hit975 q → hit1223 q → hit1746 q → False :=
  fun h975 h1223 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1746 h1746))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1223_1734 (_rows : Prices q) : hit975 q → hit1223 q → hit1734 q → False :=
  fun h975 h1223 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1734 h1734))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1213 (_rows : Prices q) : hit975 q → hit1213 q → False :=
  fun h975 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban975_1199_2128 (_rows : Prices q) : hit975 q → hit1199 q → hit2128 q → False :=
  fun h975 h1199 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1199_2085 (_rows : Prices q) : hit975 q → hit1199 q → hit2085 q → False :=
  fun h975 h1199 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1199_1620 (_rows : Prices q) : hit975 q → hit1199 q → hit1620 q → False :=
  fun h975 h1199 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1199 h1199))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban975_1199_1598 (_rows : Prices q) : hit975 q → hit1199 q → hit1598 q → False :=
  fun h975 h1199 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1199 h1199))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban975_1198 (_rows : Prices q) : hit975 q → hit1198 q → False :=
  fun h975 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1198 h1198))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban975_1052 (_rows : Prices q) : hit975 q → hit1052 q → False :=
  fun h975 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1052 h1052))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_1046 (_rows : Prices q) : hit975 q → hit1046 q → False :=
  fun h975 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_1043_1199 (_rows : Prices q) : hit975 q → hit1043 q → hit1199 q → False :=
  fun h975 h1043 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban975_n883 (_rows : Prices q) : hit975 q → ¬ hit883 q → False :=
  fun h975 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down883 h883)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban975_n1042 (_rows : Prices q) : hit975 q → ¬ hit1042 q → False :=
  fun h975 h1042 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1042 h1042)) (rowBound61 _rows)) rfl

theorem ban975_n1268 (_rows : Prices q) : hit975 q → ¬ hit1268 q → False :=
  fun h975 h1268 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1268 h1268)) (rowBound49 _rows)) rfl

theorem ban975_n1733 (_rows : Prices q) : hit975 q → ¬ hit1733 q → False :=
  fun h975 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1733 h1733)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n1948 (_rows : Prices q) : hit975 q → ¬ hit1948 q → False :=
  fun h975 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1948 h1948)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n1956 (_rows : Prices q) : hit975 q → ¬ hit1956 q → False :=
  fun h975 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1956 h1956)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n1966 (_rows : Prices q) : hit975 q → ¬ hit1966 q → False :=
  fun h975 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1966 h1966)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n1974 (_rows : Prices q) : hit975 q → ¬ hit1974 q → False :=
  fun h975 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1974 h1974)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_n1994 (_rows : Prices q) : hit975 q → ¬ hit1994 q → False :=
  fun h975 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down1994 h1994)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_n2025 (_rows : Prices q) : hit975 q → ¬ hit2025 q → False :=
  fun h975 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down2025 h2025)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_n2043 (_rows : Prices q) : hit975 q → ¬ hit2043 q → False :=
  fun h975 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2043 h2043)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban975_n2051 (_rows : Prices q) : hit975 q → ¬ hit2051 q → False :=
  fun h975 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down2051 h2051)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban975_n2061 (_rows : Prices q) : hit975 q → ¬ hit2061 q → False :=
  fun h975 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down2061 h2061)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban975_n2108 (_rows : Prices q) : hit975 q → ¬ hit2108 q → False :=
  fun h975 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down2108 h2108)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban975_n2172 (_rows : Prices q) : hit975 q → ¬ hit2172 q → False :=
  fun h975 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2172 h2172)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n2174 (_rows : Prices q) : hit975 q → ¬ hit2174 q → False :=
  fun h975 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2174 h2174)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n2175 (_rows : Prices q) : hit975 q → ¬ hit2175 q → False :=
  fun h975 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2175 h2175)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban975_n2186 (_rows : Prices q) : hit975 q → ¬ hit2186 q → False :=
  fun h975 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down2186 h2186)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban959_1771 (_rows : Prices q) : hit959 q → hit1771 q → False :=
  fun h959 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1771 h1771))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban959_1339_1373_1732 (_rows : Prices q) : hit959 q → hit1339 q → hit1373 q → hit1732 q → False :=
  fun h959 h1339 h1373 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1339 h1339))) (Strict.weak (up1373 h1373))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban959_1223_1743_1973 (_rows : Prices q) : hit959 q → hit1223 q → hit1743 q → hit1973 q → False :=
  fun h959 h1223 h1743 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1223 h1223))) (Strict.weak (up1743 h1743))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban959_1223_1737_1975 (_rows : Prices q) : hit959 q → hit1223 q → hit1737 q → hit1975 q → False :=
  fun h959 h1223 h1737 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban959_1223_1731_1743_1986 (_rows : Prices q) : hit959 q → hit1223 q → hit1731 q → hit1743 q → hit1986 q → False :=
  fun h959 h1223 h1731 h1743 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1743 h1743))) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban959_n902 (_rows : Prices q) : hit959 q → ¬ hit902 q → False :=
  fun h959 h902 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down902 h902)) (rowBound82 _rows)) rfl

theorem ban959_n1140 (_rows : Prices q) : hit959 q → ¬ hit1140 q → False :=
  fun h959 h1140 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1140 h1140)) (rowBound51 _rows)) rfl

theorem ban957_n946 (_rows : Prices q) : hit957 q → ¬ hit946 q → False :=
  fun h957 h946 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down946 h946)) (rowBound61 _rows)) rfl

theorem ban957_n1128 (_rows : Prices q) : hit957 q → ¬ hit1128 q → False :=
  fun h957 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1128 h1128)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n887 (_rows : Prices q) : hit956 q → ¬ hit887 q → False :=
  fun h956 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down887 h887)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n896 (_rows : Prices q) : hit956 q → ¬ hit896 q → False :=
  fun h956 h896 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down896 h896)) (rowBound82 _rows)) rfl

theorem ban956_n943 (_rows : Prices q) : hit956 q → ¬ hit943 q → False :=
  fun h956 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down943 h943)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n945 (_rows : Prices q) : hit956 q → ¬ hit945 q → False :=
  fun h956 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down945 h945)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n946 (_rows : Prices q) : hit956 q → ¬ hit946 q → False :=
  fun h956 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down946 h946)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban956_n1137 (_rows : Prices q) : hit956 q → ¬ hit1137 q → False :=
  fun h956 h1137 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1137 h1137)) (rowBound51 _rows)) rfl

theorem ban953_n944 (_rows : Prices q) : hit953 q → ¬ hit944 q → False :=
  fun h953 h944 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down944 h944)) (rowBound61 _rows)) rfl

theorem ban952_1987 (_rows : Prices q) : hit952 q → hit1987 q → False :=
  fun h952 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban952_1020_1975 (_rows : Prices q) : hit952 q → hit1020 q → hit1975 q → False :=
  fun h952 h1020 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1020 h1020))) (Strict.weak (up1975 h1975))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban952_n1047 (_rows : Prices q) : hit952 q → ¬ hit1047 q → False :=
  fun h952 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1047 h1047)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban952_n1133 (_rows : Prices q) : hit952 q → ¬ hit1133 q → False :=
  fun h952 h1133 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1133 h1133)) (rowBound51 _rows)) rfl

theorem ban952_n1586 (_rows : Prices q) : hit952 q → ¬ hit1586 q → False :=
  fun h952 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1586 h1586)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban952_n1933 (_rows : Prices q) : hit952 q → ¬ hit1933 q → False :=
  fun h952 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1933 h1933)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban951_n943 (_rows : Prices q) : hit951 q → ¬ hit943 q → False :=
  fun h951 h943 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down943 h943)) (rowBound61 _rows)) rfl

theorem ban949_n891 (_rows : Prices q) : hit949 q → ¬ hit891 q → False :=
  fun h949 h891 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down891 h891)) (rowBound82 _rows)) rfl

theorem ban949_n943 (_rows : Prices q) : hit949 q → ¬ hit943 q → False :=
  fun h949 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down943 h943)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban949_n944 (_rows : Prices q) : hit949 q → ¬ hit944 q → False :=
  fun h949 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down944 h944)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban949_n1131 (_rows : Prices q) : hit949 q → ¬ hit1131 q → False :=
  fun h949 h1131 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down1131 h1131)) (rowBound51 _rows)) rfl

theorem ban947_2139 (_rows : Prices q) : hit947 q → hit2139 q → False :=
  fun h947 h2139 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) rfl

theorem ban947_2138 (_rows : Prices q) : hit947 q → hit2138 q → False :=
  fun h947 h2138 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) rfl

theorem ban947_1754_1986 (_rows : Prices q) : hit947 q → hit1754 q → hit1986 q → False :=
  fun h947 h1754 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1743_2071 (_rows : Prices q) : hit947 q → hit1743 q → hit2071 q → False :=
  fun h947 h1743 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1743 h1743))) (Strict.weak (up2071 h2071))) (rowBound55 _rows)) rfl

theorem ban947_1439_1885_2095 (_rows : Prices q) : hit947 q → hit1439 q → hit1885 q → hit2095 q → False :=
  fun h947 h1439 h1885 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1439 h1439))) (Strict.weak (up1885 h1885))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban947_1223_2052_2146 (_rows : Prices q) : hit947 q → hit1223 q → hit2052 q → hit2146 q → False :=
  fun h947 h1223 h2052 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2052 h2052))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_2050_2146 (_rows : Prices q) : hit947 q → hit1223 q → hit2050 q → hit2146 q → False :=
  fun h947 h1223 h2050 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2050 h2050))) (Strict.weak (up2146 h2146))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1965_2052_2145 (_rows : Prices q) : hit947 q → hit1223 q → hit1965 q → hit2052 q → hit2145 q → False :=
  fun h947 h1223 h1965 h2052 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1965_2050_2145 (_rows : Prices q) : hit947 q → hit1223 q → hit1965 q → hit2050 q → hit2145 q → False :=
  fun h947 h1223 h1965 h2050 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1957_2145 (_rows : Prices q) : hit947 q → hit1223 q → hit1957 q → hit2145 q → False :=
  fun h947 h1223 h1957 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1957_2060_2146 (_rows : Prices q) : hit947 q → hit1223 q → hit1957 q → hit2060 q → hit2146 q → False :=
  fun h947 h1223 h1957 h2060 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1955_2145 (_rows : Prices q) : hit947 q → hit1223 q → hit1955 q → hit2145 q → False :=
  fun h947 h1223 h1955 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1955 h1955))) (Strict.weak (up2145 h2145))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1223_1955_2060_2146 (_rows : Prices q) : hit947 q → hit1223 q → hit1955 q → hit2060 q → hit2146 q → False :=
  fun h947 h1223 h1955 h2060 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1955 h1955))) (Strict.weak (up2060 h2060))) (Strict.weak (up2146 h2146))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1039_1885_2072 (_rows : Prices q) : hit947 q → hit1039 q → hit1885 q → hit2072 q → False :=
  fun h947 h1039 h1885 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1039 h1039))) (Strict.weak (up1885 h1885))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) rfl

theorem ban947_1019_1264 (_rows : Prices q) : hit947 q → hit1019 q → hit1264 q → False :=
  fun h947 h1019 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1019 h1019))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban947_1016_1885_2090 (_rows : Prices q) : hit947 q → hit1016 q → hit1885 q → hit2090 q → False :=
  fun h947 h1016 h1885 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1016 h1016))) (Strict.weak (up1885 h1885))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban946_2071 (_rows : Prices q) : hit946 q → hit2071 q → False :=
  fun h946 h2071 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) rfl

theorem ban946_1439_2095 (_rows : Prices q) : hit946 q → hit1439 q → hit2095 q → False :=
  fun h946 h1439 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1439 h1439))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1111_2052 (_rows : Prices q) : hit946 q → hit1111 q → hit2052 q → False :=
  fun h946 h1111 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1111 h1111))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban946_n1128 (_rows : Prices q) : hit946 q → ¬ hit1128 q → False :=
  fun h946 h1128 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1128 h1128)) (rowBound51 _rows)) rfl

theorem ban946_n1933 (_rows : Prices q) : hit946 q → ¬ hit1933 q → False :=
  fun h946 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1933 h1933)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban945_2062 (_rows : Prices q) : hit945 q → hit2062 q → False :=
  fun h945 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban945_2052 (_rows : Prices q) : hit945 q → hit2052 q → False :=
  fun h945 h2052 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) rfl

theorem ban945_2050 (_rows : Prices q) : hit945 q → hit2050 q → False :=
  fun h945 h2050 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up2050 h2050))) (rowBound82 _rows)) rfl

theorem ban945_1439_1733_2095 (_rows : Prices q) : hit945 q → hit1439 q → hit1733 q → hit2095 q → False :=
  fun h945 h1439 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1439 h1439))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban945_1223_2061_2139 (_rows : Prices q) : hit945 q → hit1223 q → hit2061 q → hit2139 q → False :=
  fun h945 h1223 h2061 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2061 h2061))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_2061_2138 (_rows : Prices q) : hit945 q → hit1223 q → hit2061 q → hit2138 q → False :=
  fun h945 h1223 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1966_2060_2139 (_rows : Prices q) : hit945 q → hit1223 q → hit1966 q → hit2060 q → hit2139 q → False :=
  fun h945 h1223 h1966 h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2060 h2060))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1966_2060_2138 (_rows : Prices q) : hit945 q → hit1223 q → hit1966 q → hit2060 q → hit2138 q → False :=
  fun h945 h1223 h1966 h2060 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2060 h2060))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1957_2061_2145 (_rows : Prices q) : hit945 q → hit1223 q → hit1957 q → hit2061 q → hit2145 q → False :=
  fun h945 h1223 h1957 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1957_2060 (_rows : Prices q) : hit945 q → hit1223 q → hit1957 q → hit2060 q → False :=
  fun h945 h1223 h1957 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1955_2061_2145 (_rows : Prices q) : hit945 q → hit1223 q → hit1955 q → hit2061 q → hit2145 q → False :=
  fun h945 h1223 h1955 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1955 h1955))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1223_1955_2060 (_rows : Prices q) : hit945 q → hit1223 q → hit1955 q → hit2060 q → False :=
  fun h945 h1223 h1955 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1955 h1955))) (Strict.weak (up2060 h2060))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban945_1042_2072 (_rows : Prices q) : hit945 q → hit1042 q → hit2072 q → False :=
  fun h945 h1042 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1042 h1042))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1042_2071 (_rows : Prices q) : hit945 q → hit1042 q → hit2071 q → False :=
  fun h945 h1042 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1042 h1042))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1039_1886_2071 (_rows : Prices q) : hit945 q → hit1039 q → hit1886 q → hit2071 q → False :=
  fun h945 h1039 h1886 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1886 h1886))) (Strict.weak (up2071 h2071))) (rowBound48 _rows)) rfl

theorem ban945_1024_1291 (_rows : Prices q) : hit945 q → hit1024 q → hit1291 q → False :=
  fun h945 h1024 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1024 h1024))) (Strict.weak (up1291 h1291))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban945_1016_1886_2072 (_rows : Prices q) : hit945 q → hit1016 q → hit1886 q → hit2072 q → False :=
  fun h945 h1016 h1886 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1016 h1016))) (Strict.weak (up1886 h1886))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) rfl

theorem ban945_1004_2051 (_rows : Prices q) : hit945 q → hit1004 q → hit2051 q → False :=
  fun h945 h1004 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1004 h1004))) (Strict.weak (up2051 h2051))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_2001 (_rows : Prices q) : hit944 q → hit2001 q → False :=
  fun h944 h2001 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) rfl

theorem ban944_2000 (_rows : Prices q) : hit944 q → hit2000 q → False :=
  fun h944 h2000 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2000 h2000))) (rowBound82 _rows)) rfl

theorem ban944_n1933 (_rows : Prices q) : hit944 q → ¬ hit1933 q → False :=
  fun h944 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1933 h1933)) (down1933 h1933)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban943_1987 (_rows : Prices q) : hit943 q → hit1987 q → False :=
  fun h943 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban943_1973 (_rows : Prices q) : hit943 q → hit1973 q → False :=
  fun h943 h1973 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) rfl

theorem ban943_n1125 (_rows : Prices q) : hit943 q → ¬ hit1125 q → False :=
  fun h943 h1125 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down1125 h1125)) (rowBound51 _rows)) rfl

theorem ban943_n1933 (_rows : Prices q) : hit943 q → ¬ hit1933 q → False :=
  fun h943 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1933 h1933)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban942_2011 (_rows : Prices q) : hit942 q → hit2011 q → False :=
  fun h942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up2011 h2011))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban942_1957 (_rows : Prices q) : hit942 q → hit1957 q → False :=
  fun h942 h1957 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1957 h1957))) (rowBound51 _rows)) rfl

theorem ban942_1955 (_rows : Prices q) : hit942 q → hit1955 q → False :=
  fun h942 h1955 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1955 h1955))) (rowBound82 _rows)) rfl

theorem ban942_1422_2153 (_rows : Prices q) : hit942 q → hit1422 q → hit2153 q → False :=
  fun h942 h1422 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1422 h1422))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2139 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2139 q → False :=
  fun h942 h1223 h1966 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2138 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2138 q → False :=
  fun h942 h1223 h1966 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2085 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2085 q → False :=
  fun h942 h1223 h1966 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2085 h2085))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2084 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2084 q → False :=
  fun h942 h1223 h1966 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2084 h2084))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2052_2146 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2052 q → hit2146 q → False :=
  fun h942 h1223 h1966 h2052 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1966_2050_2146 (_rows : Prices q) : hit942 q → hit1223 q → hit1966 q → hit2050 q → hit2146 q → False :=
  fun h942 h1223 h1966 h2050 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1966 h1966))) (Strict.weak (up2050 h2050))) (Strict.weak (up2146 h2146))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1965_2084 (_rows : Prices q) : hit942 q → hit1223 q → hit1965 q → hit2084 q → False :=
  fun h942 h1223 h1965 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2084 h2084))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1965_2061_2139 (_rows : Prices q) : hit942 q → hit1223 q → hit1965 q → hit2061 q → hit2139 q → False :=
  fun h942 h1223 h1965 h2061 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2061 h2061))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1965_2061_2138 (_rows : Prices q) : hit942 q → hit1223 q → hit1965 q → hit2061 q → hit2138 q → False :=
  fun h942 h1223 h1965 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1965_2052 (_rows : Prices q) : hit942 q → hit1223 q → hit1965 q → hit2052 q → False :=
  fun h942 h1223 h1965 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1965_2050 (_rows : Prices q) : hit942 q → hit1223 q → hit1965 q → hit2050 q → False :=
  fun h942 h1223 h1965 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (Strict.weak (up2050 h2050))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1731_1965_1988 (_rows : Prices q) : hit942 q → hit1223 q → hit1731 q → hit1965 q → hit1988 q → False :=
  fun h942 h1223 h1731 h1965 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1965 h1965))) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1731_1965_1973 (_rows : Prices q) : hit942 q → hit1223 q → hit1731 q → hit1965 q → hit1973 q → False :=
  fun h942 h1223 h1731 h1965 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1965 h1965))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1223_1310_1973 (_rows : Prices q) : hit942 q → hit1223 q → hit1310 q → hit1973 q → False :=
  fun h942 h1223 h1310 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (Strict.weak (up1973 h1973))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban942_1049_2010_2025 (_rows : Prices q) : hit942 q → hit1049 q → hit2010 q → hit2025 q → False :=
  fun h942 h1049 h2010 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban942_1042_2001 (_rows : Prices q) : hit942 q → hit1042 q → hit2001 q → False :=
  fun h942 h1042 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1042 h1042))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban942_1042_1987 (_rows : Prices q) : hit942 q → hit1042 q → hit1987 q → False :=
  fun h942 h1042 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1042 h1042))) (Strict.weak (up1987 h1987))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban942_1041_1975 (_rows : Prices q) : hit942 q → hit1041 q → hit1975 q → False :=
  fun h942 h1041 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1041 h1041))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2193 (_rows : Prices q) : hit924 q → hit2193 q → False :=
  fun h924 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban924_2177 (_rows : Prices q) : hit924 q → hit2177 q → False :=
  fun h924 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2177 h2177))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban924_2175 (_rows : Prices q) : hit924 q → hit2175 q → False :=
  fun h924 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2175 h2175))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban924_2167 (_rows : Prices q) : hit924 q → hit2167 q → False :=
  fun h924 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban924_2108_2154 (_rows : Prices q) : hit924 q → hit2108 q → hit2154 q → False :=
  fun h924 h2108 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2108 h2108))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban924_1667 (_rows : Prices q) : hit924 q → hit1667 q → False :=
  fun h924 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1559 (_rows : Prices q) : hit924 q → hit1559 q → False :=
  fun h924 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1559 h1559))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban924_1411_1672_2108 (_rows : Prices q) : hit924 q → hit1411 q → hit1672 q → hit2108 q → False :=
  fun h924 h1411 h1672 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1411 h1411))) (Strict.weak (up1672 h1672))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1411_1636_1933 (_rows : Prices q) : hit924 q → hit1411 q → hit1636 q → hit1933 q → False :=
  fun h924 h1411 h1636 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1636 h1636))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1286_1672_2186 (_rows : Prices q) : hit924 q → hit1286 q → hit1672 q → hit2186 q → False :=
  fun h924 h1286 h1672 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1286_1665 (_rows : Prices q) : hit924 q → hit1286 q → hit1665 q → False :=
  fun h924 h1286 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1286_1557_2108 (_rows : Prices q) : hit924 q → hit1286 q → hit1557 q → hit2108 q → False :=
  fun h924 h1286 h1557 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1286 h1286))) (Strict.weak (up1557 h1557))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban924_1282_1932 (_rows : Prices q) : hit924 q → hit1282 q → hit1932 q → False :=
  fun h924 h1282 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1932 h1932))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1276_2157 (_rows : Prices q) : hit924 q → hit1276 q → hit2157 q → False :=
  fun h924 h1276 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1276 h1276))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1270_1577 (_rows : Prices q) : hit924 q → hit1270 q → hit1577 q → False :=
  fun h924 h1270 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1270 h1270))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1232 (_rows : Prices q) : hit924 q → hit1232 q → False :=
  fun h924 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1232 h1232))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1048_1151_1546 (_rows : Prices q) : hit924 q → hit1048 q → hit1151 q → hit1546 q → False :=
  fun h924 h1048 h1151 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1546 h1546))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban924_n889 (_rows : Prices q) : hit924 q → ¬ hit889 q → False :=
  fun h924 h889 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down889 h889)) (rowBound79 _rows)) rfl

theorem ban924_n918 (_rows : Prices q) : hit924 q → ¬ hit918 q → False :=
  fun h924 h918 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down918 h918)) (rowBound78 _rows)) rfl

theorem ban924_n921 (_rows : Prices q) : hit924 q → ¬ hit921 q → False :=
  fun h924 h921 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down921 h921)) (rowBound80 _rows)) rfl

theorem ban924_n923 (_rows : Prices q) : hit924 q → ¬ hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound81 _rows)) rfl

theorem ban924_n1025 (_rows : Prices q) : hit924 q → ¬ hit1025 q → False :=
  fun h924 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1025 h1025)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban924_n1049 (_rows : Prices q) : hit924 q → ¬ hit1049 q → False :=
  fun h924 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1049 h1049)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban924_n1052 (_rows : Prices q) : hit924 q → ¬ hit1052 q → False :=
  fun h924 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1052 h1052)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban924_n1054 (_rows : Prices q) : hit924 q → ¬ hit1054 q → False :=
  fun h924 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1054 h1054)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban924_n1055 (_rows : Prices q) : hit924 q → ¬ hit1055 q → False :=
  fun h924 h1055 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1055 h1055)) (rowBound51 _rows)) rfl

theorem ban924_n1734 (_rows : Prices q) : hit924 q → ¬ hit1734 q → False :=
  fun h924 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1734 h1734)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_2166 (_rows : Prices q) : hit923 q → hit2166 q → False :=
  fun h923 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_2153 (_rows : Prices q) : hit923 q → hit2153 q → False :=
  fun h923 h2153 => Strict.close (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) rfl

theorem ban923_2102 (_rows : Prices q) : hit923 q → hit2102 q → False :=
  fun h923 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up2102 h2102))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_2092 (_rows : Prices q) : hit923 q → hit2092 q → False :=
  fun h923 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban923_1884_2010 (_rows : Prices q) : hit923 q → hit1884 q → hit2010 q → False :=
  fun h923 h1884 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1884 h1884))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban923_1854_2120 (_rows : Prices q) : hit923 q → hit1854 q → hit2120 q → False :=
  fun h923 h1854 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1854 h1854))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban923_1854_2107 (_rows : Prices q) : hit923 q → hit1854 q → hit2107 q → False :=
  fun h923 h1854 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1854 h1854))) (Strict.weak (up2107 h2107))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1761_2156 (_rows : Prices q) : hit923 q → hit1761 q → hit2156 q → False :=
  fun h923 h1761 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1761 h1761))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban923_1557_1739_2025 (_rows : Prices q) : hit923 q → hit1557 q → hit1739 q → hit2025 q → False :=
  fun h923 h1557 h1739 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1482_2157 (_rows : Prices q) : hit923 q → hit1482 q → hit2157 q → False :=
  fun h923 h1482 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1482 h1482))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1476_2156 (_rows : Prices q) : hit923 q → hit1476 q → hit2156 q → False :=
  fun h923 h1476 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1476 h1476))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1454_2157 (_rows : Prices q) : hit923 q → hit1454 q → hit2157 q → False :=
  fun h923 h1454 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1454 h1454))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1454_2156 (_rows : Prices q) : hit923 q → hit1454 q → hit2156 q → False :=
  fun h923 h1454 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1454 h1454))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1439_2156 (_rows : Prices q) : hit923 q → hit1439 q → hit2156 q → False :=
  fun h923 h1439 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1439 h1439))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1404_2156 (_rows : Prices q) : hit923 q → hit1404 q → hit2156 q → False :=
  fun h923 h1404 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1404 h1404))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1295_1672 (_rows : Prices q) : hit923 q → hit1295 q → hit1672 q → False :=
  fun h923 h1295 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1295 h1295))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1290_1672 (_rows : Prices q) : hit923 q → hit1290 q → hit1672 q → False :=
  fun h923 h1290 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1290 h1290))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1286_2219 (_rows : Prices q) : hit923 q → hit1286 q → hit2219 q → False :=
  fun h923 h1286 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1286_2157 (_rows : Prices q) : hit923 q → hit1286 q → hit2157 q → False :=
  fun h923 h1286 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1286 h1286))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1286_2095 (_rows : Prices q) : hit923 q → hit1286 q → hit2095 q → False :=
  fun h923 h1286 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1286 h1286))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1286_1668 (_rows : Prices q) : hit923 q → hit1286 q → hit1668 q → False :=
  fun h923 h1286 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1286 h1286))) (Strict.weak (up1668 h1668))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1276_1636_1933 (_rows : Prices q) : hit923 q → hit1276 q → hit1636 q → hit1933 q → False :=
  fun h923 h1276 h1636 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1636 h1636))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1272 (_rows : Prices q) : hit923 q → hit1272 q → False :=
  fun h923 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1260_2156 (_rows : Prices q) : hit923 q → hit1260 q → hit2156 q → False :=
  fun h923 h1260 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1260 h1260))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1260_1579 (_rows : Prices q) : hit923 q → hit1260 q → hit1579 q → False :=
  fun h923 h1260 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1260 h1260))) (Strict.weak (up1579 h1579))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1260_1557 (_rows : Prices q) : hit923 q → hit1260 q → hit1557 q → False :=
  fun h923 h1260 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1260 h1260))) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban923_1256_2095 (_rows : Prices q) : hit923 q → hit1256 q → hit2095 q → False :=
  fun h923 h1256 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1256 h1256))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1256_1557 (_rows : Prices q) : hit923 q → hit1256 q → hit1557 q → False :=
  fun h923 h1256 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1256 h1256))) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1252_1932_2074 (_rows : Prices q) : hit923 q → hit1252 q → hit1932 q → hit2074 q → False :=
  fun h923 h1252 h1932 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1252 h1252))) (Strict.weak (up1932 h1932))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1236_2156 (_rows : Prices q) : hit923 q → hit1236 q → hit2156 q → False :=
  fun h923 h1236 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1236 h1236))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1140_2139 (_rows : Prices q) : hit923 q → hit1140 q → hit2139 q → False :=
  fun h923 h1140 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1140_2138 (_rows : Prices q) : hit923 q → hit1140 q → hit2138 q → False :=
  fun h923 h1140 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1140_2122 (_rows : Prices q) : hit923 q → hit1140 q → hit2122 q → False :=
  fun h923 h1140 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1140_2083_2154 (_rows : Prices q) : hit923 q → hit1140 q → hit2083 q → hit2154 q → False :=
  fun h923 h1140 h2083 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1140 h1140))) (Strict.weak (up2083 h2083))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1140_2072_2154 (_rows : Prices q) : hit923 q → hit1140 q → hit2072 q → hit2154 q → False :=
  fun h923 h1140 h2072 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2072 h2072))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1140_1884_2001 (_rows : Prices q) : hit923 q → hit1140 q → hit1884 q → hit2001 q → False :=
  fun h923 h1140 h1884 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban923_1140_1731_2010 (_rows : Prices q) : hit923 q → hit1140 q → hit1731 q → hit2010 q → False :=
  fun h923 h1140 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1140 h1140))) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1127_2083 (_rows : Prices q) : hit923 q → hit1127 q → hit2083 q → False :=
  fun h923 h1127 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1127 h1127))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1116 (_rows : Prices q) : hit923 q → hit1116 q → False :=
  fun h923 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1116 h1116))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1111_2198 (_rows : Prices q) : hit923 q → hit1111 q → hit2198 q → False :=
  fun h923 h1111 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1111 h1111))) (Strict.weak (up2198 h2198))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_2186 (_rows : Prices q) : hit923 q → hit1111 q → hit2186 q → False :=
  fun h923 h1111 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_2120_2154 (_rows : Prices q) : hit923 q → hit1111 q → hit2120 q → hit2154 q → False :=
  fun h923 h1111 h2120 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (Strict.weak (up2120 h2120))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_2108_2154 (_rows : Prices q) : hit923 q → hit1111 q → hit2108 q → hit2154 q → False :=
  fun h923 h1111 h2108 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2108 h2108))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_2024 (_rows : Prices q) : hit923 q → hit1111 q → hit2024 q → False :=
  fun h923 h1111 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1111 h1111))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_1854_2108 (_rows : Prices q) : hit923 q → hit1111 q → hit1854 q → hit2108 q → False :=
  fun h923 h1111 h1854 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1854 h1854))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_1731_2034 (_rows : Prices q) : hit923 q → hit1111 q → hit1731 q → hit2034 q → False :=
  fun h923 h1111 h1731 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1111 h1111))) (Strict.weak (up1731 h1731))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1111_1731_2025 (_rows : Prices q) : hit923 q → hit1111 q → hit1731 q → hit2025 q → False :=
  fun h923 h1111 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1105_2107 (_rows : Prices q) : hit923 q → hit1105 q → hit2107 q → False :=
  fun h923 h1105 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up2107 h2107))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1105_2025 (_rows : Prices q) : hit923 q → hit1105 q → hit2025 q → False :=
  fun h923 h1105 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1100_2107 (_rows : Prices q) : hit923 q → hit1100 q → hit2107 q → False :=
  fun h923 h1100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1100 h1100))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1095_2025 (_rows : Prices q) : hit923 q → hit1095 q → hit2025 q → False :=
  fun h923 h1095 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1094_2107 (_rows : Prices q) : hit923 q → hit1094 q → hit2107 q → False :=
  fun h923 h1094 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1094 h1094))) (Strict.weak (up2107 h2107))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1093 (_rows : Prices q) : hit923 q → hit1093 q → False :=
  fun h923 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1093 h1093))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1074_2154 (_rows : Prices q) : hit923 q → hit1074 q → hit2154 q → False :=
  fun h923 h1074 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1074 h1074))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1049_2172 (_rows : Prices q) : hit923 q → hit1049 q → hit2172 q → False :=
  fun h923 h1049 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1049 h1049))) (Strict.weak (up2172 h2172))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1043_1557_2120_2154 (_rows : Prices q) : hit923 q → hit1043 q → hit1557 q → hit2120 q → hit2154 q → False :=
  fun h923 h1043 h1557 h2120 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1043 h1043))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2120 h2120))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban923_1043_1557_1619_2120 (_rows : Prices q) : hit923 q → hit1043 q → hit1557 q → hit1619 q → hit2120 q → False :=
  fun h923 h1043 h1557 h1619 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1043 h1043))) (Strict.weak (up1557 h1557))) (Strict.weak (up1619 h1619))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban923_1024_1253_2154 (_rows : Prices q) : hit923 q → hit1024 q → hit1253 q → hit2154 q → False :=
  fun h923 h1024 h1253 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1024 h1024))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up2154 h2154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_n1054 (_rows : Prices q) : hit923 q → ¬ hit1054 q → False :=
  fun h923 h1054 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1054 h1054)) (rowBound51 _rows)) rfl

theorem ban922_1667 (_rows : Prices q) : hit922 q → hit1667 q → False :=
  fun h922 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban922_1282_1672 (_rows : Prices q) : hit922 q → hit1282 q → hit1672 q → False :=
  fun h922 h1282 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1282 h1282))) (Strict.weak (up1672 h1672))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban922_1282_1546 (_rows : Prices q) : hit922 q → hit1282 q → hit1546 q → False :=
  fun h922 h1282 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1546 h1546))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban922_1140_2123 (_rows : Prices q) : hit922 q → hit1140 q → hit2123 q → False :=
  fun h922 h1140 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1140 h1140))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban922_1122_2123 (_rows : Prices q) : hit922 q → hit1122 q → hit2123 q → False :=
  fun h922 h1122 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1122 h1122))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_1074 (_rows : Prices q) : hit922 q → hit1074 q → False :=
  fun h922 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1074 h1074))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban922_1055_1161 (_rows : Prices q) : hit922 q → hit1055 q → hit1161 q → False :=
  fun h922 h1055 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1055 h1055))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban922_1042_2128 (_rows : Prices q) : hit922 q → hit1042 q → hit2128 q → False :=
  fun h922 h1042 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1042 h1042))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban922_1013_1124_2123 (_rows : Prices q) : hit922 q → hit1013 q → hit1124 q → hit2123 q → False :=
  fun h922 h1013 h1124 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1013 h1013))) (Strict.weak (up1124 h1124))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_1005_1127_2123 (_rows : Prices q) : hit922 q → hit1005 q → hit1127 q → hit2123 q → False :=
  fun h922 h1005 h1127 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1005 h1005))) (Strict.weak (up1127 h1127))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban922_n888 (_rows : Prices q) : hit922 q → ¬ hit888 q → False :=
  fun h922 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down888 h888)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban922_n917 (_rows : Prices q) : hit922 q → ¬ hit917 q → False :=
  fun h922 h917 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down917 h917)) (rowBound78 _rows)) rfl

theorem ban922_n920 (_rows : Prices q) : hit922 q → ¬ hit920 q → False :=
  fun h922 h920 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down920 h920)) (rowBound80 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound82 _rows)) rfl

theorem ban922_n1021 (_rows : Prices q) : hit922 q → ¬ hit1021 q → False :=
  fun h922 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1021 h1021)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n1023 (_rows : Prices q) : hit922 q → ¬ hit1023 q → False :=
  fun h922 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1023 h1023)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban922_n1024 (_rows : Prices q) : hit922 q → ¬ hit1024 q → False :=
  fun h922 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1024 h1024)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban922_n1047 (_rows : Prices q) : hit922 q → ¬ hit1047 q → False :=
  fun h922 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1047 h1047)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n1048 (_rows : Prices q) : hit922 q → ¬ hit1048 q → False :=
  fun h922 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1048 h1048)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban922_n1051 (_rows : Prices q) : hit922 q → ¬ hit1051 q → False :=
  fun h922 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1051 h1051)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban922_n1053 (_rows : Prices q) : hit922 q → ¬ hit1053 q → False :=
  fun h922 h1053 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down1053 h1053)) (rowBound51 _rows)) rfl

theorem ban922_n1054 (_rows : Prices q) : hit922 q → ¬ hit1054 q → False :=
  fun h922 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1054 h1054)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban922_n1675 (_rows : Prices q) : hit922 q → ¬ hit1675 q → False :=
  fun h922 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1675 h1675)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_n1733 (_rows : Prices q) : hit922 q → ¬ hit1733 q → False :=
  fun h922 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1733 h1733)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_n1932 (_rows : Prices q) : hit922 q → ¬ hit1932 q → False :=
  fun h922 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1932 h1932)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban922_n1933 (_rows : Prices q) : hit922 q → ¬ hit1933 q → False :=
  fun h922 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1933 h1933)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_2177 (_rows : Prices q) : hit921 q → hit2177 q → False :=
  fun h921 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2177 h2177))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban921_2120 (_rows : Prices q) : hit921 q → hit2120 q → False :=
  fun h921 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_2113_2136 (_rows : Prices q) : hit921 q → hit2113 q → hit2136 q → False :=
  fun h921 h2113 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban921_2083_2113 (_rows : Prices q) : hit921 q → hit2083 q → hit2113 q → False :=
  fun h921 h2083 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up2083 h2083))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1886_2083 (_rows : Prices q) : hit921 q → hit1886 q → hit2083 q → False :=
  fun h921 h1886 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1886 h1886))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban921_1886_2071 (_rows : Prices q) : hit921 q → hit1886 q → hit2071 q → False :=
  fun h921 h1886 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1886 h1886))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban921_1607_2113 (_rows : Prices q) : hit921 q → hit1607 q → hit2113 q → False :=
  fun h921 h1607 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1607 h1607))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1575_1761 (_rows : Prices q) : hit921 q → hit1575 q → hit1761 q → False :=
  fun h921 h1575 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1575 h1575))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban921_1557_2040 (_rows : Prices q) : hit921 q → hit1557 q → hit2040 q → False :=
  fun h921 h1557 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1557 h1557))) (Strict.weak (up2040 h2040))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1532_2113 (_rows : Prices q) : hit921 q → hit1532 q → hit2113 q → False :=
  fun h921 h1532 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1532 h1532))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1519_2113 (_rows : Prices q) : hit921 q → hit1519 q → hit2113 q → False :=
  fun h921 h1519 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1519 h1519))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1518_1626_2108 (_rows : Prices q) : hit921 q → hit1518 q → hit1626 q → hit2108 q → False :=
  fun h921 h1518 h1626 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1518 h1518))) (Strict.weak (up1626 h1626))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1504_1994 (_rows : Prices q) : hit921 q → hit1504 q → hit1994 q → False :=
  fun h921 h1504 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1504 h1504))) (Strict.weak (up1994 h1994))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1286_2113 (_rows : Prices q) : hit921 q → hit1286 q → hit2113 q → False :=
  fun h921 h1286 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1286 h1286))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1286_1744 (_rows : Prices q) : hit921 q → hit1286 q → hit1744 q → False :=
  fun h921 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1275_2113 (_rows : Prices q) : hit921 q → hit1275 q → hit2113 q → False :=
  fun h921 h1275 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1275 h1275))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1275_1740 (_rows : Prices q) : hit921 q → hit1275 q → hit1740 q → False :=
  fun h921 h1275 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1275 h1275))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1274_1702 (_rows : Prices q) : hit921 q → hit1274 q → hit1702 q → False :=
  fun h921 h1274 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1274 h1274))) (Strict.weak (up1702 h1702))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1262_2170 (_rows : Prices q) : hit921 q → hit1262 q → hit2170 q → False :=
  fun h921 h1262 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1262 h1262))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1258_1761 (_rows : Prices q) : hit921 q → hit1258 q → hit1761 q → False :=
  fun h921 h1258 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1258 h1258))) (Strict.weak (up1761 h1761))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1255_2170 (_rows : Prices q) : hit921 q → hit1255 q → hit2170 q → False :=
  fun h921 h1255 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1255 h1255))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1254 (_rows : Prices q) : hit921 q → hit1254 q → False :=
  fun h921 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1234 (_rows : Prices q) : hit921 q → hit1234 q → False :=
  fun h921 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1234 h1234))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1199_1575_2052 (_rows : Prices q) : hit921 q → hit1199 q → hit1575 q → hit2052 q → False :=
  fun h921 h1199 h1575 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1199 h1199))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1140_2068 (_rows : Prices q) : hit921 q → hit1140 q → hit2068 q → False :=
  fun h921 h1140 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1140 h1140))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1140_2060 (_rows : Prices q) : hit921 q → hit1140 q → hit2060 q → False :=
  fun h921 h1140 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1140_2052 (_rows : Prices q) : hit921 q → hit1140 q → hit2052 q → False :=
  fun h921 h1140 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1140_2050 (_rows : Prices q) : hit921 q → hit1140 q → hit2050 q → False :=
  fun h921 h1140 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2050 h2050))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1125_1973 (_rows : Prices q) : hit921 q → hit1125 q → hit1973 q → False :=
  fun h921 h1125 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1125 h1125))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban921_1098_1986_2108 (_rows : Prices q) : hit921 q → hit1098 q → hit1986 q → hit2108 q → False :=
  fun h921 h1098 h1986 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1098 h1098))) (Strict.weak (up1986 h1986))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1089_2153 (_rows : Prices q) : hit921 q → hit1089 q → hit2153 q → False :=
  fun h921 h1089 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1089 h1089))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1089_2108_2166 (_rows : Prices q) : hit921 q → hit1089 q → hit2108 q → hit2166 q → False :=
  fun h921 h1089 h2108 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1089 h1089))) (Strict.weak (up2108 h2108))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1013_1551_2113 (_rows : Prices q) : hit921 q → hit1013 q → hit1551 q → hit2113 q → False :=
  fun h921 h1013 h1551 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1013 h1013))) (Strict.weak (up1551 h1551))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1004_2108 (_rows : Prices q) : hit921 q → hit1004 q → hit2108 q → False :=
  fun h921 h1004 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1004 h1004))) (Strict.weak (up2108 h2108))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1003_2072_2108 (_rows : Prices q) : hit921 q → hit1003 q → hit2072 q → hit2108 q → False :=
  fun h921 h1003 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban921_976_1020 (_rows : Prices q) : hit921 q → hit976 q → hit1020 q → False :=
  fun h921 h976 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up976 h976))) (Strict.weak (up1020 h1020))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban921_n1052 (_rows : Prices q) : hit921 q → ¬ hit1052 q → False :=
  fun h921 h1052 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1052 h1052)) (rowBound51 _rows)) rfl

theorem ban920_2092 (_rows : Prices q) : hit920 q → hit2092 q → False :=
  fun h920 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban920_2083 (_rows : Prices q) : hit920 q → hit2083 q → False :=
  fun h920 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1669_1975 (_rows : Prices q) : hit920 q → hit1669 q → hit1975 q → False :=
  fun h920 h1669 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1669 h1669))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban920_1492_2072 (_rows : Prices q) : hit920 q → hit1492 q → hit2072 q → False :=
  fun h920 h1492 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2072 h2072))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1356 (_rows : Prices q) : hit920 q → hit1356 q → False :=
  fun h920 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban920_1262_1739 (_rows : Prices q) : hit920 q → hit1262 q → hit1739 q → False :=
  fun h920 h1262 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1262 h1262))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban920_1236 (_rows : Prices q) : hit920 q → hit1236 q → False :=
  fun h920 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1236 h1236))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
