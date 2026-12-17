import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1105_1417_1909_2200 (_rows : Prices q) : hit1105 q → hit1417 q → hit1909 q → hit2200 q → False :=
  fun h1105 h1417 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1417_1908_1989_2200 (_rows : Prices q) : hit1105 q → hit1417 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1105 h1417 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_1410_1915 (_rows : Prices q) : hit1105 q → hit1410 q → hit1915 q → False :=
  fun h1105 h1410 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1410 h1410))) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1390_2051_2200_2320 (_rows : Prices q) : hit1105 q → hit1390 q → hit2051 q → hit2200 q → hit2320 q → False :=
  fun h1105 h1390 h2051 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1105_1389_1915_2200 (_rows : Prices q) : hit1105 q → hit1389 q → hit1915 q → hit2200 q → False :=
  fun h1105 h1389 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1389 h1389))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1105_1383_1908_2200 (_rows : Prices q) : hit1105 q → hit1383 q → hit1908 q → hit2200 q → False :=
  fun h1105 h1383 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1383 h1383))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) rfl

theorem ban1105_1383_1906 (_rows : Prices q) : hit1105 q → hit1383 q → hit1906 q → False :=
  fun h1105 h1383 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1383 h1383))) (Strict.weak (up1906 h1906))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1376_2200_2333 (_rows : Prices q) : hit1105 q → hit1376 q → hit2200 q → hit2333 q → False :=
  fun h1105 h1376 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_1368_1909 (_rows : Prices q) : hit1105 q → hit1368 q → hit1909 q → False :=
  fun h1105 h1368 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1368 h1368))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1202_1684_1989_2312 (_rows : Prices q) : hit1105 q → hit1202 q → hit1684 q → hit1989 q → hit2312 q → False :=
  fun h1105 h1202 h1684 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_1202_1398_2312 (_rows : Prices q) : hit1105 q → hit1202 q → hit1398 q → hit2312 q → False :=
  fun h1105 h1202 h1398 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1202 h1202))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1193_2091_2319 (_rows : Prices q) : hit1105 q → hit1193 q → hit2091 q → hit2319 q → False :=
  fun h1105 h1193 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1193 h1193))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_1155_2051_2200_2320 (_rows : Prices q) : hit1105 q → hit1155 q → hit2051 q → hit2200 q → hit2320 q → False :=
  fun h1105 h1155 h2051 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1105_1153_2320 (_rows : Prices q) : hit1105 q → hit1153 q → hit2320 q → False :=
  fun h1105 h1153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1153 h1153))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1105_1110_1968_2319 (_rows : Prices q) : hit1105 q → hit1110 q → hit1968 q → hit2319 q → False :=
  fun h1105 h1110 h1968 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1110 h1110))) (Strict.weak (up1968 h1968))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_n1035 (_rows : Prices q) : hit1105 q → ¬ hit1035 q → False :=
  fun h1105 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1035 h1035)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1105_n1308 (_rows : Prices q) : hit1105 q → ¬ hit1308 q → False :=
  fun h1105 h1308 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1308 h1308)) (rowBound54 _rows)) rfl

theorem ban1105_n1638 (_rows : Prices q) : hit1105 q → ¬ hit1638 q → False :=
  fun h1105 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1638 h1638)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_2284_2331 (_rows : Prices q) : hit1103 q → hit2284 q → hit2331 q → False :=
  fun h1103 h2284 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2284 h2284))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_2065 (_rows : Prices q) : hit1103 q → hit2065 q → False :=
  fun h1103 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1565 (_rows : Prices q) : hit1103 q → hit1565 q → False :=
  fun h1103 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1565 h1565))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1389_2328 (_rows : Prices q) : hit1103 q → hit1389 q → hit2328 q → False :=
  fun h1103 h1389 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1389 h1389))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1389_2152 (_rows : Prices q) : hit1103 q → hit1389 q → hit2152 q → False :=
  fun h1103 h1389 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1389 h1389))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_1183_2091 (_rows : Prices q) : hit1103 q → hit1183 q → hit2091 q → False :=
  fun h1103 h1183 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1183 h1183))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_n1018 (_rows : Prices q) : hit1103 q → ¬ hit1018 q → False :=
  fun h1103 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1018 h1018)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_n1019 (_rows : Prices q) : hit1103 q → ¬ hit1019 q → False :=
  fun h1103 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1019 h1019)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1103_n1022 (_rows : Prices q) : hit1103 q → ¬ hit1022 q → False :=
  fun h1103 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1022 h1022)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1103_n1037 (_rows : Prices q) : hit1103 q → ¬ hit1037 q → False :=
  fun h1103 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1037 h1037)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1103_n1116 (_rows : Prices q) : hit1103 q → ¬ hit1116 q → False :=
  fun h1103 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1116 h1116)) (down1116 h1116)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1103_n1171 (_rows : Prices q) : hit1103 q → ¬ hit1171 q → False :=
  fun h1103 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1171 h1171)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1103_n1174 (_rows : Prices q) : hit1103 q → ¬ hit1174 q → False :=
  fun h1103 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1174 h1174)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1103_n1297 (_rows : Prices q) : hit1103 q → ¬ hit1297 q → False :=
  fun h1103 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1297 h1297)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1103_n1300 (_rows : Prices q) : hit1103 q → ¬ hit1300 q → False :=
  fun h1103 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1300 h1300)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_1969_2298 (_rows : Prices q) : hit1102 q → hit1969 q → hit2298 q → False :=
  fun h1102 h1969 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1969 h1969))) (Strict.weak (up2298 h2298))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1102_1560_1968 (_rows : Prices q) : hit1102 q → hit1560 q → hit1968 q → False :=
  fun h1102 h1560 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1560 h1560))) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1102_1494_1868_2091 (_rows : Prices q) : hit1102 q → hit1494 q → hit1868 q → hit2091 q → False :=
  fun h1102 h1494 h1868 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1494 h1494))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1102_1275_2320 (_rows : Prices q) : hit1102 q → hit1275 q → hit2320 q → False :=
  fun h1102 h1275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1102_1231_2331 (_rows : Prices q) : hit1102 q → hit1231 q → hit2331 q → False :=
  fun h1102 h1231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1231 h1231))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1102_n1035 (_rows : Prices q) : hit1102 q → ¬ hit1035 q → False :=
  fun h1102 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1035 h1035)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1102_n1114 (_rows : Prices q) : hit1102 q → ¬ hit1114 q → False :=
  fun h1102 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1114 h1114)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_2280_2331 (_rows : Prices q) : hit1101 q → hit2280 q → hit2331 q → False :=
  fun h1101 h2280 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2280 h2280))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_2262_2279_2318 (_rows : Prices q) : hit1101 q → hit2262 q → hit2279 q → hit2318 q → False :=
  fun h1101 h2262 h2279 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_2174_2320 (_rows : Prices q) : hit1101 q → hit2174 q → hit2320 q → False :=
  fun h1101 h2174 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_2147_2329 (_rows : Prices q) : hit1101 q → hit2147 q → hit2329 q → False :=
  fun h1101 h2147 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2147 h2147))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_2095_2320 (_rows : Prices q) : hit1101 q → hit2095 q → hit2320 q → False :=
  fun h1101 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1101_2070_2284 (_rows : Prices q) : hit1101 q → hit2070 q → hit2284 q → False :=
  fun h1101 h2070 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2070 h2070))) (Strict.weak (up2284 h2284))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_2069 (_rows : Prices q) : hit1101 q → hit2069 q → False :=
  fun h1101 h2069 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2069 h2069))) (rowBound69 _rows)) rfl

theorem ban1101_2054_2117 (_rows : Prices q) : hit1101 q → hit2054 q → hit2117 q → False :=
  fun h1101 h2054 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_2029 (_rows : Prices q) : hit1101 q → hit2029 q → False :=
  fun h1101 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2029 h2029))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_2027 (_rows : Prices q) : hit1101 q → hit2027 q → False :=
  fun h1101 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1985_2268 (_rows : Prices q) : hit1101 q → hit1985 q → hit2268 q → False :=
  fun h1101 h1985 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2268 h2268))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1969_2284 (_rows : Prices q) : hit1101 q → hit1969 q → hit2284 q → False :=
  fun h1101 h1969 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1969 h1969))) (Strict.weak (up2284 h2284))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1936_2161_2319 (_rows : Prices q) : hit1101 q → hit1936 q → hit2161 q → hit2319 q → False :=
  fun h1101 h1936 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1936 h1936))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_1915_2025 (_rows : Prices q) : hit1101 q → hit1915 q → hit2025 q → False :=
  fun h1101 h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1915 h1915))) (Strict.weak (up2025 h2025))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1906_2025 (_rows : Prices q) : hit1101 q → hit1906 q → hit2025 q → False :=
  fun h1101 h1906 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1906 h1906))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1896_2161_2320 (_rows : Prices q) : hit1101 q → hit1896 q → hit2161 q → hit2320 q → False :=
  fun h1101 h1896 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1101_1896_1985_2153_2319 (_rows : Prices q) : hit1101 q → hit1896 q → hit1985 q → hit2153 q → hit2319 q → False :=
  fun h1101 h1896 h1985 h2153 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1868_2091_2164 (_rows : Prices q) : hit1101 q → hit1868 q → hit2091 q → hit2164 q → False :=
  fun h1101 h1868 h2091 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1866 (_rows : Prices q) : hit1101 q → hit1866 q → False :=
  fun h1101 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1866 h1866))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1859 (_rows : Prices q) : hit1101 q → hit1859 q → False :=
  fun h1101 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1859 h1859))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1616_1887_2091 (_rows : Prices q) : hit1101 q → hit1616 q → hit1887 q → hit2091 q → False :=
  fun h1101 h1616 h1887 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1616 h1616))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1616_1737_2287 (_rows : Prices q) : hit1101 q → hit1616 q → hit1737 q → hit2287 q → False :=
  fun h1101 h1616 h1737 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1616 h1616))) (Strict.weak (up1737 h1737))) (Strict.weak (up2287 h2287))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1614_1737_2287 (_rows : Prices q) : hit1101 q → hit1614 q → hit1737 q → hit2287 q → False :=
  fun h1101 h1614 h1737 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1607_1951 (_rows : Prices q) : hit1101 q → hit1607 q → hit1951 q → False :=
  fun h1101 h1607 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1588_1868_2222 (_rows : Prices q) : hit1101 q → hit1588 q → hit1868 q → hit2222 q → False :=
  fun h1101 h1588 h1868 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1588 h1588))) (Strict.weak (up1868 h1868))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1580 (_rows : Prices q) : hit1101 q → hit1580 q → False :=
  fun h1101 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1578 (_rows : Prices q) : hit1101 q → hit1578 q → False :=
  fun h1101 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1565 (_rows : Prices q) : hit1101 q → hit1565 q → False :=
  fun h1101 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1565 h1565))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1560_2054 (_rows : Prices q) : hit1101 q → hit1560 q → hit2054 q → False :=
  fun h1101 h1560 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1560 h1560))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1550 (_rows : Prices q) : hit1101 q → hit1550 q → False :=
  fun h1101 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1529_1738_2333 (_rows : Prices q) : hit1101 q → hit1529 q → hit1738 q → hit2333 q → False :=
  fun h1101 h1529 h1738 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1529_1737_2043_2332 (_rows : Prices q) : hit1101 q → hit1529 q → hit1737 q → hit2043 q → hit2332 q → False :=
  fun h1101 h1529 h1737 h2043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1525_2284 (_rows : Prices q) : hit1101 q → hit1525 q → hit2284 q → False :=
  fun h1101 h1525 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1510_1868_1989_2284 (_rows : Prices q) : hit1101 q → hit1510 q → hit1868 q → hit1989 q → hit2284 q → False :=
  fun h1101 h1510 h1868 h1989 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1510 h1510))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1487 (_rows : Prices q) : hit1101 q → hit1487 q → False :=
  fun h1101 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1487 h1487))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1483_1616 (_rows : Prices q) : hit1101 q → hit1483 q → hit1616 q → False :=
  fun h1101 h1483 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1478_2320 (_rows : Prices q) : hit1101 q → hit1478 q → hit2320 q → False :=
  fun h1101 h1478 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1478 h1478))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1459_1868_2320 (_rows : Prices q) : hit1101 q → hit1459 q → hit1868 q → hit2320 q → False :=
  fun h1101 h1459 h1868 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1459 h1459))) (Strict.weak (up1868 h1868))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1450_2320 (_rows : Prices q) : hit1101 q → hit1450 q → hit2320 q → False :=
  fun h1101 h1450 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1450 h1450))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1450_1908 (_rows : Prices q) : hit1101 q → hit1450 q → hit1908 q → False :=
  fun h1101 h1450 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1446_2161_2320 (_rows : Prices q) : hit1101 q → hit1446 q → hit2161 q → hit2320 q → False :=
  fun h1101 h1446 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1446 h1446))) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1446_1520_2043_2333 (_rows : Prices q) : hit1101 q → hit1446 q → hit1520 q → hit2043 q → hit2333 q → False :=
  fun h1101 h1446 h1520 h2043 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1446 h1446))) (Strict.weak (up1520 h1520))) (Strict.weak (up2043 h2043))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1409_2320 (_rows : Prices q) : hit1101 q → hit1409 q → hit2320 q → False :=
  fun h1101 h1409 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1409 h1409))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1406_2161_2319 (_rows : Prices q) : hit1101 q → hit1406 q → hit2161 q → hit2319 q → False :=
  fun h1101 h1406 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1406 h1406))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1404_2320 (_rows : Prices q) : hit1101 q → hit1404 q → hit2320 q → False :=
  fun h1101 h1404 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1404 h1404))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1101_1397_2289_2331 (_rows : Prices q) : hit1101 q → hit1397 q → hit2289 q → hit2331 q → False :=
  fun h1101 h1397 h2289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1397_1925_2043 (_rows : Prices q) : hit1101 q → hit1397 q → hit1925 q → hit2043 q → False :=
  fun h1101 h1397 h1925 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1397 h1397))) (Strict.weak (up1925 h1925))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1397_1895_2320 (_rows : Prices q) : hit1101 q → hit1397 q → hit1895 q → hit2320 q → False :=
  fun h1101 h1397 h1895 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1397 h1397))) (Strict.weak (up1895 h1895))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1101_1397_1895_2043 (_rows : Prices q) : hit1101 q → hit1397 q → hit1895 q → hit2043 q → False :=
  fun h1101 h1397 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1397 h1397))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1101_1397_1879_2319 (_rows : Prices q) : hit1101 q → hit1397 q → hit1879 q → hit2319 q → False :=
  fun h1101 h1397 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1397 h1397))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1397_1737_2287_2320 (_rows : Prices q) : hit1101 q → hit1397 q → hit1737 q → hit2287 q → hit2320 q → False :=
  fun h1101 h1397 h1737 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_1392_2319 (_rows : Prices q) : hit1101 q → hit1392 q → hit2319 q → False :=
  fun h1101 h1392 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1390_2152 (_rows : Prices q) : hit1101 q → hit1390 q → hit2152 q → False :=
  fun h1101 h1390 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1390 h1390))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1101_1389_2287_2320 (_rows : Prices q) : hit1101 q → hit1389 q → hit2287 q → hit2320 q → False :=
  fun h1101 h1389 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1389_1909 (_rows : Prices q) : hit1101 q → hit1389 q → hit1909 q → False :=
  fun h1101 h1389 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1389 h1389))) (Strict.weak (up1909 h1909))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1389_1868_1915_2200 (_rows : Prices q) : hit1101 q → hit1389 q → hit1868 q → hit1915 q → hit2200 q → False :=
  fun h1101 h1389 h1868 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1389 h1389))) (Strict.weak (up1868 h1868))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1387_1868_1936_2319 (_rows : Prices q) : hit1101 q → hit1387 q → hit1868 q → hit1936 q → hit2319 q → False :=
  fun h1101 h1387 h1868 h1936 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1387 h1387))) (Strict.weak (up1868 h1868))) (Strict.weak (up1936 h1936))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1387_1820_1879_2319 (_rows : Prices q) : hit1101 q → hit1387 q → hit1820 q → hit1879 q → hit2319 q → False :=
  fun h1101 h1387 h1820 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1386_1889_2332 (_rows : Prices q) : hit1101 q → hit1386 q → hit1889 q → hit2332 q → False :=
  fun h1101 h1386 h1889 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1386_1889_1951_2319 (_rows : Prices q) : hit1101 q → hit1386 q → hit1889 q → hit1951 q → hit2319 q → False :=
  fun h1101 h1386 h1889 h1951 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_1386_1879_2320 (_rows : Prices q) : hit1101 q → hit1386 q → hit1879 q → hit2320 q → False :=
  fun h1101 h1386 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1386 h1386))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1101_1386_1838_2284_2318 (_rows : Prices q) : hit1101 q → hit1386 q → hit1838 q → hit2284 q → hit2318 q → False :=
  fun h1101 h1386 h1838 h2284 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1386 h1386))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2284 h2284))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1386_1738_2319 (_rows : Prices q) : hit1101 q → hit1386 q → hit1738 q → hit2319 q → False :=
  fun h1101 h1386 h1738 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_1385_1868 (_rows : Prices q) : hit1101 q → hit1385 q → hit1868 q → False :=
  fun h1101 h1385 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1385 h1385))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1373_2287_2320 (_rows : Prices q) : hit1101 q → hit1373 q → hit2287 q → hit2320 q → False :=
  fun h1101 h1373 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1373_2043_2320 (_rows : Prices q) : hit1101 q → hit1373 q → hit2043 q → hit2320 q → False :=
  fun h1101 h1373 h2043 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2043 h2043))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1368_2320 (_rows : Prices q) : hit1101 q → hit1368 q → hit2320 q → False :=
  fun h1101 h1368 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1368 h1368))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1368_2319 (_rows : Prices q) : hit1101 q → hit1368 q → hit2319 q → False :=
  fun h1101 h1368 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1368 h1368))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1280_2280_2320 (_rows : Prices q) : hit1101 q → hit1280 q → hit2280 q → hit2320 q → False :=
  fun h1101 h1280 h2280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1277_2091_2320 (_rows : Prices q) : hit1101 q → hit1277 q → hit2091 q → hit2320 q → False :=
  fun h1101 h1277 h2091 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1277 h1277))) (Strict.weak (up2091 h2091))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1275_2333 (_rows : Prices q) : hit1101 q → hit1275 q → hit2333 q → False :=
  fun h1101 h1275 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1238_1280_2329 (_rows : Prices q) : hit1101 q → hit1238 q → hit1280 q → hit2329 q → False :=
  fun h1101 h1238 h1280 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1202_1647_2091_2320 (_rows : Prices q) : hit1101 q → hit1202 q → hit1647 q → hit2091 q → hit2320 q → False :=
  fun h1101 h1202 h1647 h2091 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1202 h1202))) (Strict.weak (up1647 h1647))) (Strict.weak (up2091 h2091))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1202_1465_2091_2161_2319 (_rows : Prices q) : hit1101 q → hit1202 q → hit1465 q → hit2091 q → hit2161 q → hit2319 q → False :=
  fun h1101 h1202 h1465 h2091 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1202 h1202))) (Strict.weak (up1465 h1465))) (Strict.weak (up2091 h2091))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1202_1457_1989_2161_2319 (_rows : Prices q) : hit1101 q → hit1202 q → hit1457 q → hit1989 q → hit2161 q → hit2319 q → False :=
  fun h1101 h1202 h1457 h1989 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1202 h1202))) (Strict.weak (up1457 h1457))) (Strict.weak (up1989 h1989))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1202_1387_1951_2237_2320 (_rows : Prices q) : hit1101 q → hit1202 q → hit1387 q → hit1951 q → hit2237 q → hit2320 q → False :=
  fun h1101 h1202 h1387 h1951 h2237 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up2237 h2237))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1197_1879_2200_2328 (_rows : Prices q) : hit1101 q → hit1197 q → hit1879 q → hit2200 q → hit2328 q → False :=
  fun h1101 h1197 h1879 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1197 h1197))) (Strict.weak (up1879 h1879))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1197_1397_2043_2319 (_rows : Prices q) : hit1101 q → hit1197 q → hit1397 q → hit2043 q → hit2319 q → False :=
  fun h1101 h1197 h1397 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1193_2308 (_rows : Prices q) : hit1101 q → hit1193 q → hit2308 q → False :=
  fun h1101 h1193 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1193 h1193))) (Strict.weak (up2308 h2308))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1193_2053 (_rows : Prices q) : hit1101 q → hit1193 q → hit2053 q → False :=
  fun h1101 h1193 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1193 h1193))) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1193_1896_2320 (_rows : Prices q) : hit1101 q → hit1193 q → hit1896 q → hit2320 q → False :=
  fun h1101 h1193 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1193_1896_2091_2319 (_rows : Prices q) : hit1101 q → hit1193 q → hit1896 q → hit2091 q → hit2319 q → False :=
  fun h1101 h1193 h1896 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1896 h1896))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1186_1879_2319 (_rows : Prices q) : hit1101 q → hit1186 q → hit1879 q → hit2319 q → False :=
  fun h1101 h1186 h1879 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1186 h1186))) (Strict.weak (up1879 h1879))) (Strict.weak (up2319 h2319))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1184_2161_2319 (_rows : Prices q) : hit1101 q → hit1184 q → hit2161 q → hit2319 q → False :=
  fun h1101 h1184 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1184_2098 (_rows : Prices q) : hit1101 q → hit1184 q → hit2098 q → False :=
  fun h1101 h1184 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1184_2043_2091_2279_2320 (_rows : Prices q) : hit1101 q → hit1184 q → hit2043 q → hit2091 q → hit2279 q → hit2320 q → False :=
  fun h1101 h1184 h2043 h2091 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up2043 h2043))) (Strict.weak (up2091 h2091))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1184_2043_2053 (_rows : Prices q) : hit1101 q → hit1184 q → hit2043 q → hit2053 q → False :=
  fun h1101 h1184 h2043 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up2043 h2043))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1184_2041 (_rows : Prices q) : hit1101 q → hit1184 q → hit2041 q → False :=
  fun h1101 h1184 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1184_1989_2280_2319 (_rows : Prices q) : hit1101 q → hit1184 q → hit1989 q → hit2280 q → hit2319 q → False :=
  fun h1101 h1184 h1989 h2280 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1184_1989_2237_2328 (_rows : Prices q) : hit1101 q → hit1184 q → hit1989 q → hit2237 q → hit2328 q → False :=
  fun h1101 h1184 h1989 h2237 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1184_1895_2043 (_rows : Prices q) : hit1101 q → hit1184 q → hit1895 q → hit2043 q → False :=
  fun h1101 h1184 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1184_1385_1667_1989_2154_2319 (_rows : Prices q) : hit1101 q → hit1184 q → hit1385 q → hit1667 q → hit1989 q → hit2154 q → hit2319 q → False :=
  fun h1101 h1184 h1385 h1667 h1989 h2154 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1101_1180_1397_2043_2319 (_rows : Prices q) : hit1101 q → hit1180 q → hit1397 q → hit2043 q → hit2319 q → False :=
  fun h1101 h1180 h1397 h2043 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1180 h1180))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1101_1177_2161 (_rows : Prices q) : hit1101 q → hit1177 q → hit2161 q → False :=
  fun h1101 h1177 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1101_1177_2091_2279 (_rows : Prices q) : hit1101 q → hit1177 q → hit2091 q → hit2279 q → False :=
  fun h1101 h1177 h2091 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1177_1989_2284 (_rows : Prices q) : hit1101 q → hit1177 q → hit1989 q → hit2284 q → False :=
  fun h1101 h1177 h1989 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1177_1879_2054 (_rows : Prices q) : hit1101 q → hit1177 q → hit1879 q → hit2054 q → False :=
  fun h1101 h1177 h1879 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1177 h1177))) (Strict.weak (up1879 h1879))) (Strict.weak (up2054 h2054))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1159_2279_2320 (_rows : Prices q) : hit1101 q → hit1159 q → hit2279 q → hit2320 q → False :=
  fun h1101 h1159 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1155_2332 (_rows : Prices q) : hit1101 q → hit1155 q → hit2332 q → False :=
  fun h1101 h1155 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_1153_1197_1989_2319 (_rows : Prices q) : hit1101 q → hit1153 q → hit1197 q → hit1989 q → hit2319 q → False :=
  fun h1101 h1153 h1197 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1197 h1197))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1143_2280_2320 (_rows : Prices q) : hit1101 q → hit1143 q → hit2280 q → hit2320 q → False :=
  fun h1101 h1143 h2280 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1143_2279_2287_2318 (_rows : Prices q) : hit1101 q → hit1143 q → hit2279 q → hit2287 q → hit2318 q → False :=
  fun h1101 h1143 h2279 h2287 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2279 h2279))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1143_1950_2320 (_rows : Prices q) : hit1101 q → hit1143 q → hit1950 q → hit2320 q → False :=
  fun h1101 h1143 h1950 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1143 h1143))) (Strict.weak (up1950 h1950))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1143_1868_2320 (_rows : Prices q) : hit1101 q → hit1143 q → hit1868 q → hit2320 q → False :=
  fun h1101 h1143 h1868 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1143 h1143))) (Strict.weak (up1868 h1868))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1143_1202_2287_2319 (_rows : Prices q) : hit1101 q → hit1143 q → hit1202 q → hit2287 q → hit2319 q → False :=
  fun h1101 h1143 h1202 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1202 h1202))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1139_2070 (_rows : Prices q) : hit1101 q → hit1139 q → hit2070 q → False :=
  fun h1101 h1139 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1139 h1139))) (Strict.weak (up2070 h2070))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1136_2091_2332 (_rows : Prices q) : hit1101 q → hit1136 q → hit2091 q → hit2332 q → False :=
  fun h1101 h1136 h2091 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1136 h1136))) (Strict.weak (up2091 h2091))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1110_2333 (_rows : Prices q) : hit1101 q → hit1110 q → hit2333 q → False :=
  fun h1101 h1110 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1110 h1110))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1101_1110_2240_2319 (_rows : Prices q) : hit1101 q → hit1110 q → hit2240 q → hit2319 q → False :=
  fun h1101 h1110 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1110 h1110))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1101_1110_1184_1896_1989_2200_2320 (_rows : Prices q) : hit1101 q → hit1110 q → hit1184 q → hit1896 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1101 h1110 h1184 h1896 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1101_1110_1180_1989_2319 (_rows : Prices q) : hit1101 q → hit1110 q → hit1180 q → hit1989 q → hit2319 q → False :=
  fun h1101 h1110 h1180 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1101_n1017 (_rows : Prices q) : hit1101 q → ¬ hit1017 q → False :=
  fun h1101 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1017 h1017)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_n1019 (_rows : Prices q) : hit1101 q → ¬ hit1019 q → False :=
  fun h1101 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1019 h1019)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1101_n1170 (_rows : Prices q) : hit1101 q → ¬ hit1170 q → False :=
  fun h1101 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1170 h1170)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1296 (_rows : Prices q) : hit1101 q → ¬ hit1296 q → False :=
  fun h1101 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1296 h1296)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_n1300 (_rows : Prices q) : hit1101 q → ¬ hit1300 q → False :=
  fun h1101 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1300 h1300)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1101_n1787 (_rows : Prices q) : hit1101 q → ¬ hit1787 q → False :=
  fun h1101 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1787 h1787)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1094_n1288 (_rows : Prices q) : hit1094 q → ¬ hit1288 q → False :=
  fun h1094 h1288 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1288 h1288)) (rowBound53 _rows)) rfl

theorem ban1093_2343 (_rows : Prices q) : hit1093 q → hit2343 q → False :=
  fun h1093 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1093_n2086 (_rows : Prices q) : hit1093 q → ¬ hit2086 q → False :=
  fun h1093 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2086 h2086)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1093_n2138 (_rows : Prices q) : hit1093 q → ¬ hit2138 q → False :=
  fun h1093 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down2138 h2138)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1091_n1162 (_rows : Prices q) : hit1091 q → ¬ hit1162 q → False :=
  fun h1091 h1162 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1162 h1162)) (rowBound54 _rows)) rfl

theorem ban1090_n1283 (_rows : Prices q) : hit1090 q → ¬ hit1283 q → False :=
  fun h1090 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1283 h1283)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1090_n2019 (_rows : Prices q) : hit1090 q → ¬ hit2019 q → False :=
  fun h1090 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down2019 h2019)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1090_n2261 (_rows : Prices q) : hit1090 q → ¬ hit2261 q → False :=
  fun h1090 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down2261 h2261)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2300 (_rows : Prices q) : hit1089 q → hit2300 q → False :=
  fun h1089 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2300 h2300))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2294 (_rows : Prices q) : hit1089 q → hit2294 q → False :=
  fun h1089 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2294 h2294))) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1089_2287_2328 (_rows : Prices q) : hit1089 q → hit2287 q → hit2328 q → False :=
  fun h1089 h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up2287 h2287))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2184_2328 (_rows : Prices q) : hit1089 q → hit2184 q → hit2328 q → False :=
  fun h1089 h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1640_1905 (_rows : Prices q) : hit1089 q → hit1640 q → hit1905 q → False :=
  fun h1089 h1640 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1640 h1640))) (Strict.weak (up1905 h1905))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1588_2153 (_rows : Prices q) : hit1089 q → hit1588 q → hit2153 q → False :=
  fun h1089 h1588 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1588 h1588))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1588_2152 (_rows : Prices q) : hit1089 q → hit1588 q → hit2152 q → False :=
  fun h1089 h1588 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1588 h1588))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1588_1915_2200 (_rows : Prices q) : hit1089 q → hit1588 q → hit1915 q → hit2200 q → False :=
  fun h1089 h1588 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1588 h1588))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1545_2345 (_rows : Prices q) : hit1089 q → hit1545 q → hit2345 q → False :=
  fun h1089 h1545 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1473_2153_2318 (_rows : Prices q) : hit1089 q → hit1473 q → hit2153 q → hit2318 q → False :=
  fun h1089 h1473 h2153 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1473 h1473))) (Strict.weak (up2153 h2153))) (Strict.weak (up2318 h2318))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1345 (_rows : Prices q) : hit1089 q → hit1345 q → False :=
  fun h1089 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1345 h1345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1312_2287_2320 (_rows : Prices q) : hit1089 q → hit1312 q → hit2287 q → hit2320 q → False :=
  fun h1089 h1312 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1312_2095_2320 (_rows : Prices q) : hit1089 q → hit1312 q → hit2095 q → hit2320 q → False :=
  fun h1089 h1312 h2095 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2095 h2095))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1312_1905 (_rows : Prices q) : hit1089 q → hit1312 q → hit1905 q → False :=
  fun h1089 h1312 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1312 h1312))) (Strict.weak (up1905 h1905))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1312_1560 (_rows : Prices q) : hit1089 q → hit1312 q → hit1560 q → False :=
  fun h1089 h1312 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1312 h1312))) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1312_1559 (_rows : Prices q) : hit1089 q → hit1312 q → hit1559 q → False :=
  fun h1089 h1312 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1559 h1559))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1275_2345 (_rows : Prices q) : hit1089 q → hit1275 q → hit2345 q → False :=
  fun h1089 h1275 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1275 h1275))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1266_2344 (_rows : Prices q) : hit1089 q → hit1266 q → hit2344 q → False :=
  fun h1089 h1266 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1266 h1266))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1248_2344 (_rows : Prices q) : hit1089 q → hit1248 q → hit2344 q → False :=
  fun h1089 h1248 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1248 h1248))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1245_2328 (_rows : Prices q) : hit1089 q → hit1245 q → hit2328 q → False :=
  fun h1089 h1245 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1245 h1245))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1245_1312_2329 (_rows : Prices q) : hit1089 q → hit1245 q → hit1312 q → hit2329 q → False :=
  fun h1089 h1245 h1312 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1245 h1245))) (Strict.weak (up1312 h1312))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1240_2339 (_rows : Prices q) : hit1089 q → hit1240 q → hit2339 q → False :=
  fun h1089 h1240 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1240 h1240))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_1240_1312 (_rows : Prices q) : hit1089 q → hit1240 q → hit1312 q → False :=
  fun h1089 h1240 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1240 h1240))) (Strict.weak (up1312 h1312))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1234_2339 (_rows : Prices q) : hit1089 q → hit1234 q → hit2339 q → False :=
  fun h1089 h1234 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1234 h1234))) (Strict.weak (up2339 h2339))) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_1230_2091_2328 (_rows : Prices q) : hit1089 q → hit1230 q → hit2091 q → hit2328 q → False :=
  fun h1089 h1230 h2091 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1230 h1230))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1089_1202_2339 (_rows : Prices q) : hit1089 q → hit1202 q → hit2339 q → False :=
  fun h1089 h1202 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1202 h1202))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1202_1238 (_rows : Prices q) : hit1089 q → hit1202 q → hit1238 q → False :=
  fun h1089 h1202 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1202 h1202))) (Strict.weak (up1238 h1238))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1174_1580_1667_2320 (_rows : Prices q) : hit1089 q → hit1174 q → hit1580 q → hit1667 q → hit2320 q → False :=
  fun h1089 h1174 h1580 h1667 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1174 h1174))) (Strict.weak (up1580 h1580))) (Strict.weak (up1667 h1667))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1140_1312 (_rows : Prices q) : hit1089 q → hit1140 q → hit1312 q → False :=
  fun h1089 h1140 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1140 h1140))) (Strict.weak (up1312 h1312))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1136_2339 (_rows : Prices q) : hit1089 q → hit1136 q → hit2339 q → False :=
  fun h1089 h1136 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1136 h1136))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_n1032 (_rows : Prices q) : hit1089 q → ¬ hit1032 q → False :=
  fun h1089 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1032 h1032)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1089_n1159 (_rows : Prices q) : hit1089 q → ¬ hit1159 q → False :=
  fun h1089 h1159 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1159 h1159)) (rowBound54 _rows)) rfl

theorem ban1089_n1243 (_rows : Prices q) : hit1089 q → ¬ hit1243 q → False :=
  fun h1089 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1243 h1243)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1089_n1280 (_rows : Prices q) : hit1089 q → ¬ hit1280 q → False :=
  fun h1089 h1280 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1280 h1280)) (rowBound53 _rows)) rfl

theorem ban1089_n1397 (_rows : Prices q) : hit1089 q → ¬ hit1397 q → False :=
  fun h1089 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1397 h1397)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1086_n1028 (_rows : Prices q) : hit1086 q → ¬ hit1028 q → False :=
  fun h1086 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1028 h1028)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1086_n1155 (_rows : Prices q) : hit1086 q → ¬ hit1155 q → False :=
  fun h1086 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1155 h1155)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1086_n1156 (_rows : Prices q) : hit1086 q → ¬ hit1156 q → False :=
  fun h1086 h1156 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1156 h1156)) (rowBound54 _rows)) rfl

theorem ban1086_n1277 (_rows : Prices q) : hit1086 q → ¬ hit1277 q → False :=
  fun h1086 h1277 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1277 h1277)) (rowBound53 _rows)) rfl

theorem ban1086_n2043 (_rows : Prices q) : hit1086 q → ¬ hit2043 q → False :=
  fun h1086 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down2043 h2043)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n2147 (_rows : Prices q) : hit1086 q → ¬ hit2147 q → False :=
  fun h1086 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down2147 h2147)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n2287 (_rows : Prices q) : hit1086 q → ¬ hit2287 q → False :=
  fun h1086 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down2287 h2287)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n2299 (_rows : Prices q) : hit1086 q → ¬ hit2299 q → False :=
  fun h1086 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down2299 h2299)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_n1287 (_rows : Prices q) : hit1079 q → ¬ hit1287 q → False :=
  fun h1079 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1287 h1287)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_n1282 (_rows : Prices q) : hit1078 q → ¬ hit1282 q → False :=
  fun h1078 h1282 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1282 h1282)) (rowBound54 _rows)) rfl

theorem ban1071_2365 (_rows : Prices q) : hit1071 q → hit2365 q → False :=
  fun h1071 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2365 h2365))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2339_2375 (_rows : Prices q) : hit1071 q → hit2339 q → hit2375 q → False :=
  fun h1071 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_2287_2343_2375 (_rows : Prices q) : hit1071 q → hit2287 q → hit2343 q → hit2375 q → False :=
  fun h1071 h2287 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2245 (_rows : Prices q) : hit1071 q → hit2245 q → False :=
  fun h1071 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2244 (_rows : Prices q) : hit1071 q → hit2244 q → False :=
  fun h1071 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2244 h2244))) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2236 (_rows : Prices q) : hit1071 q → hit2236 q → False :=
  fun h1071 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2236 h2236))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2229 (_rows : Prices q) : hit1071 q → hit2229 q → False :=
  fun h1071 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2229 h2229))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2223_2343 (_rows : Prices q) : hit1071 q → hit2223 q → hit2343 q → False :=
  fun h1071 h2223 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2223 h2223))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2184_2345 (_rows : Prices q) : hit1071 q → hit2184 q → hit2345 q → False :=
  fun h1071 h2184 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2184_2343 (_rows : Prices q) : hit1071 q → hit2184 q → hit2343 q → False :=
  fun h1071 h2184 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2114_2345_2375 (_rows : Prices q) : hit1071 q → hit2114 q → hit2345 q → hit2375 q → False :=
  fun h1071 h2114 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1071_2111_2161_2345 (_rows : Prices q) : hit1071 q → hit2111 q → hit2161 q → hit2345 q → False :=
  fun h1071 h2111 h2161 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2111 h2111))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_2077_2152_2343 (_rows : Prices q) : hit1071 q → hit2077 q → hit2152 q → hit2343 q → False :=
  fun h1071 h2077 h2152 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2077 h2077))) (Strict.weak (up2152 h2152))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_2069_2343_2375 (_rows : Prices q) : hit1071 q → hit2069 q → hit2343 q → hit2375 q → False :=
  fun h1071 h2069 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_2069_2160_2345 (_rows : Prices q) : hit1071 q → hit2069 q → hit2160 q → hit2345 q → False :=
  fun h1071 h2069 h2160 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up2069 h2069))) (Strict.weak (up2160 h2160))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_2045_2199_2344_2375 (_rows : Prices q) : hit1071 q → hit2045 q → hit2199 q → hit2344 q → hit2375 q → False :=
  fun h1071 h2045 h2199 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2045 h2045))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1071_2043_2343_2375 (_rows : Prices q) : hit1071 q → hit2043 q → hit2343 q → hit2375 q → False :=
  fun h1071 h2043 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up2043 h2043))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_2043_2208_2345_2375 (_rows : Prices q) : hit1071 q → hit2043 q → hit2208 q → hit2345 q → hit2375 q → False :=
  fun h1071 h2043 h2208 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1801_1950 (_rows : Prices q) : hit1071 q → hit1801 q → hit1950 q → False :=
  fun h1071 h1801 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1801 h1801))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1789_1938_2343 (_rows : Prices q) : hit1071 q → hit1789 q → hit1938 q → hit2343 q → False :=
  fun h1071 h1789 h1938 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1789 h1789))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1787_2126_2344 (_rows : Prices q) : hit1071 q → hit1787 q → hit2126 q → hit2344 q → False :=
  fun h1071 h1787 h2126 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1688_2160_2344 (_rows : Prices q) : hit1071 q → hit1688 q → hit2160 q → hit2344 q → False :=
  fun h1071 h1688 h2160 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1688 h1688))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2344 h2344))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1684_2160 (_rows : Prices q) : hit1071 q → hit1684 q → hit2160 q → False :=
  fun h1071 h1684 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1684 h1684))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1671_2069 (_rows : Prices q) : hit1071 q → hit1671 q → hit2069 q → False :=
  fun h1071 h1671 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1671 h1671))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1663_1820 (_rows : Prices q) : hit1071 q → hit1663 q → hit1820 q → False :=
  fun h1071 h1663 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1653_2152 (_rows : Prices q) : hit1071 q → hit1653 q → hit2152 q → False :=
  fun h1071 h1653 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1653 h1653))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1644 (_rows : Prices q) : hit1071 q → hit1644 q → False :=
  fun h1071 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1644 h1644))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1640_1989_2203 (_rows : Prices q) : hit1071 q → hit1640 q → hit1989 q → hit2203 q → False :=
  fun h1071 h1640 h1989 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1640 h1640))) (Strict.weak (up1989 h1989))) (Strict.weak (up2203 h2203))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1639_2333_2375 (_rows : Prices q) : hit1071 q → hit1639 q → hit2333 q → hit2375 q → False :=
  fun h1071 h1639 h2333 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2333 h2333))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1637_2152 (_rows : Prices q) : hit1071 q → hit1637 q → hit2152 q → False :=
  fun h1071 h1637 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1637 h1637))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1634_2152 (_rows : Prices q) : hit1071 q → hit1634 q → hit2152 q → False :=
  fun h1071 h1634 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1634 h1634))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1562_1667_1786 (_rows : Prices q) : hit1071 q → hit1562 q → hit1667 q → hit1786 q → False :=
  fun h1071 h1562 h1667 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1562 h1562))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1521_1950_2043 (_rows : Prices q) : hit1071 q → hit1521 q → hit1950 q → hit2043 q → False :=
  fun h1071 h1521 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1503_1648_2054 (_rows : Prices q) : hit1071 q → hit1503 q → hit1648 q → hit2054 q → False :=
  fun h1071 h1503 h1648 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1503 h1503))) (Strict.weak (up1648 h1648))) (Strict.weak (up2054 h2054))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1497_1667 (_rows : Prices q) : hit1071 q → hit1497 q → hit1667 q → False :=
  fun h1071 h1497 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1497 h1497))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1496_2312 (_rows : Prices q) : hit1071 q → hit1496 q → hit2312 q → False :=
  fun h1071 h1496 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1496 h1496))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1487_2345 (_rows : Prices q) : hit1071 q → hit1487 q → hit2345 q → False :=
  fun h1071 h1487 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1487 h1487))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1477_1936_1951 (_rows : Prices q) : hit1071 q → hit1477 q → hit1936 q → hit1951 q → False :=
  fun h1071 h1477 h1936 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1477 h1477))) (Strict.weak (up1936 h1936))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1477_1787_2332 (_rows : Prices q) : hit1071 q → hit1477 q → hit1787 q → hit2332 q → False :=
  fun h1071 h1477 h1787 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1477 h1477))) (Strict.weak (up1787 h1787))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1475_1787_1950 (_rows : Prices q) : hit1071 q → hit1475 q → hit1787 q → hit1950 q → False :=
  fun h1071 h1475 h1787 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1475 h1475))) (Strict.weak (up1787 h1787))) (Strict.weak (up1950 h1950))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1459_1607 (_rows : Prices q) : hit1071 q → hit1459 q → hit1607 q → False :=
  fun h1071 h1459 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1607 h1607))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1389_1762_1951_2043 (_rows : Prices q) : hit1071 q → hit1389 q → hit1762 q → hit1951 q → hit2043 q → False :=
  fun h1071 h1389 h1762 h1951 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1389 h1389))) (Strict.weak (up1762 h1762))) (Strict.weak (up1951 h1951))) (Strict.weak (up2043 h2043))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1387_2152 (_rows : Prices q) : hit1071 q → hit1387 q → hit2152 q → False :=
  fun h1071 h1387 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1387 h1387))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1386_2152 (_rows : Prices q) : hit1071 q → hit1386 q → hit2152 q → False :=
  fun h1071 h1386 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1386_1856_1889_2320 (_rows : Prices q) : hit1071 q → hit1386 q → hit1856 q → hit1889 q → hit2320 q → False :=
  fun h1071 h1386 h1856 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1386_1820_1909_2343 (_rows : Prices q) : hit1071 q → hit1386 q → hit1820 q → hit1909 q → hit2343 q → False :=
  fun h1071 h1386 h1820 h1909 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up1909 h1909))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1385_2152 (_rows : Prices q) : hit1071 q → hit1385 q → hit2152 q → False :=
  fun h1071 h1385 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1385 h1385))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1385_1856_1887 (_rows : Prices q) : hit1071 q → hit1385 q → hit1856 q → hit1887 q → False :=
  fun h1071 h1385 h1856 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1385 h1385))) (Strict.weak (up1856 h1856))) (Strict.weak (up1887 h1887))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1369_1787_1951 (_rows : Prices q) : hit1071 q → hit1369 q → hit1787 q → hit1951 q → False :=
  fun h1071 h1369 h1787 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1787 h1787))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1342_1989_2147 (_rows : Prices q) : hit1071 q → hit1342 q → hit1989 q → hit2147 q → False :=
  fun h1071 h1342 h1989 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1342 h1342))) (Strict.weak (up1989 h1989))) (Strict.weak (up2147 h2147))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1342_1989_2042 (_rows : Prices q) : hit1071 q → hit1342 q → hit1989 q → hit2042 q → False :=
  fun h1071 h1342 h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1342 h1342))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1312_2198 (_rows : Prices q) : hit1071 q → hit1312 q → hit2198 q → False :=
  fun h1071 h1312 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1312 h1312))) (Strict.weak (up2198 h2198))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1312_1989_2199 (_rows : Prices q) : hit1071 q → hit1312 q → hit1989 q → hit2199 q → False :=
  fun h1071 h1312 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1312_1807_1989_2168_2312 (_rows : Prices q) : hit1071 q → hit1312 q → hit1807 q → hit1989 q → hit2168 q → hit2312 q → False :=
  fun h1071 h1312 h1807 h1989 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1312 h1312))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1312_1527_2312 (_rows : Prices q) : hit1071 q → hit1312 q → hit1527 q → hit2312 q → False :=
  fun h1071 h1312 h1527 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1312 h1312))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1300_2312 (_rows : Prices q) : hit1071 q → hit1300 q → hit2312 q → False :=
  fun h1071 h1300 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1300 h1300))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1300_1625_2267 (_rows : Prices q) : hit1071 q → hit1300 q → hit1625 q → hit2267 q → False :=
  fun h1071 h1300 h1625 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1300 h1300))) (Strict.weak (up1625 h1625))) (Strict.weak (up2267 h2267))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1300_1450_1989_2319 (_rows : Prices q) : hit1071 q → hit1300 q → hit1450 q → hit1989 q → hit2319 q → False :=
  fun h1071 h1300 h1450 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1300 h1300))) (Strict.weak (up1450 h1450))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1300_1397_1778_2319 (_rows : Prices q) : hit1071 q → hit1300 q → hit1397 q → hit1778 q → hit2319 q → False :=
  fun h1071 h1300 h1397 h1778 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1300 h1300))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1778 h1778))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1299_2091_2199 (_rows : Prices q) : hit1071 q → hit1299 q → hit2091 q → hit2199 q → False :=
  fun h1071 h1299 h2091 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1299 h1299))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1298_1989_2053 (_rows : Prices q) : hit1071 q → hit1298 q → hit1989 q → hit2053 q → False :=
  fun h1071 h1298 h1989 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1298 h1298))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1296_1989_2312 (_rows : Prices q) : hit1071 q → hit1296 q → hit1989 q → hit2312 q → False :=
  fun h1071 h1296 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1296 h1296))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1280_2339 (_rows : Prices q) : hit1071 q → hit1280 q → hit2339 q → False :=
  fun h1071 h1280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1248_2287_2344_2375 (_rows : Prices q) : hit1071 q → hit1248 q → hit2287 q → hit2344 q → hit2375 q → False :=
  fun h1071 h1248 h2287 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1248_2200_2208_2344_2375 (_rows : Prices q) : hit1071 q → hit1248 q → hit2200 q → hit2208 q → hit2344 q → hit2375 q → False :=
  fun h1071 h1248 h2200 h2208 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1248 h1248))) (Strict.weak (up2200 h2200))) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1071_1245 (_rows : Prices q) : hit1071 q → hit1245 q → False :=
  fun h1071 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1245 h1245))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1243_2043_2345 (_rows : Prices q) : hit1071 q → hit1243 q → hit2043 q → hit2345 q → False :=
  fun h1071 h1243 h2043 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1243_2043_2339 (_rows : Prices q) : hit1071 q → hit1243 q → hit2043 q → hit2339 q → False :=
  fun h1071 h1243 h2043 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up2043 h2043))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1243_1956 (_rows : Prices q) : hit1071 q → hit1243 q → hit1956 q → False :=
  fun h1071 h1243 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1243 h1243))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1234_2200_2344_2375 (_rows : Prices q) : hit1071 q → hit1234 q → hit2200 q → hit2344 q → hit2375 q → False :=
  fun h1071 h1234 h2200 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1234 h1234))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1071_1234_2091_2343 (_rows : Prices q) : hit1071 q → hit1234 q → hit2091 q → hit2343 q → False :=
  fun h1071 h1234 h2091 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1234 h1234))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1234_1989_2345 (_rows : Prices q) : hit1071 q → hit1234 q → hit1989 q → hit2345 q → False :=
  fun h1071 h1234 h1989 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1234_1674 (_rows : Prices q) : hit1071 q → hit1234 q → hit1674 q → False :=
  fun h1071 h1234 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1234 h1234))) (Strict.weak (up1674 h1674))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1233_1477 (_rows : Prices q) : hit1071 q → hit1233 q → hit1477 q → False :=
  fun h1071 h1233 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1233 h1233))) (Strict.weak (up1477 h1477))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1230_1989 (_rows : Prices q) : hit1071 q → hit1230 q → hit1989 q → False :=
  fun h1071 h1230 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1230 h1230))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1226_2091 (_rows : Prices q) : hit1071 q → hit1226 q → hit2091 q → False :=
  fun h1071 h1226 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1226 h1226))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1226_1989 (_rows : Prices q) : hit1071 q → hit1226 q → hit1989 q → False :=
  fun h1071 h1226 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1226 h1226))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1170_2237_2320 (_rows : Prices q) : hit1071 q → hit1170 q → hit2237 q → hit2320 q → False :=
  fun h1071 h1170 h2237 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1170 h1170))) (Strict.weak (up2237 h2237))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1170_2232_2319 (_rows : Prices q) : hit1071 q → hit1170 q → hit2232 q → hit2319 q → False :=
  fun h1071 h1170 h2232 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1170 h1170))) (Strict.weak (up2232 h2232))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1159_1226 (_rows : Prices q) : hit1071 q → hit1159 q → hit1226 q → False :=
  fun h1071 h1159 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1143 (_rows : Prices q) : hit1071 q → hit1143 q → False :=
  fun h1071 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1143 h1143))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1116_2332 (_rows : Prices q) : hit1071 q → hit1116 q → hit2332 q → False :=
  fun h1071 h1116 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1116 h1116))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1114_2232_2320 (_rows : Prices q) : hit1071 q → hit1114 q → hit2232 q → hit2320 q → False :=
  fun h1071 h1114 h2232 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1114 h1114))) (Strict.weak (up2232 h2232))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1114_2147_2319 (_rows : Prices q) : hit1071 q → hit1114 q → hit2147 q → hit2319 q → False :=
  fun h1071 h1114 h2147 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1114 h1114))) (Strict.weak (up2147 h2147))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1101_2268 (_rows : Prices q) : hit1071 q → hit1101 q → hit2268 q → False :=
  fun h1071 h1101 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1101 h1101))) (Strict.weak (up2268 h2268))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1101_2237_2320 (_rows : Prices q) : hit1071 q → hit1101 q → hit2237 q → hit2320 q → False :=
  fun h1071 h1101 h2237 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1101 h1101))) (Strict.weak (up2237 h2237))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_1101_2091_2332 (_rows : Prices q) : hit1071 q → hit1101 q → hit2091 q → hit2332 q → False :=
  fun h1071 h1101 h2091 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1101 h1101))) (Strict.weak (up2091 h2091))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_1101_1387_1879_2320 (_rows : Prices q) : hit1071 q → hit1101 q → hit1387 q → hit1879 q → hit2320 q → False :=
  fun h1071 h1101 h1387 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1387 h1387))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_1101_1277_1989_2319 (_rows : Prices q) : hit1071 q → hit1101 q → hit1277 q → hit1989 q → hit2319 q → False :=
  fun h1071 h1101 h1277 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1101 h1101))) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1071_n1136 (_rows : Prices q) : hit1071 q → ¬ hit1136 q → False :=
  fun h1071 h1136 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1136 h1136)) (rowBound54 _rows)) rfl

theorem ban1071_n1202 (_rows : Prices q) : hit1071 q → ¬ hit1202 q → False :=
  fun h1071 h1202 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1202 h1202)) (rowBound53 _rows)) rfl

theorem ban1071_n1422 (_rows : Prices q) : hit1071 q → ¬ hit1422 q → False :=
  fun h1071 h1422 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1422 h1422)) (rowBound50 _rows)) rfl

theorem ban1071_n1556 (_rows : Prices q) : hit1071 q → ¬ hit1556 q → False :=
  fun h1071 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1556 h1556)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_n1968 (_rows : Prices q) : hit1071 q → ¬ hit1968 q → False :=
  fun h1071 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1968 h1968)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_n1985 (_rows : Prices q) : hit1071 q → ¬ hit1985 q → False :=
  fun h1071 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1985 h1985)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_n2040 (_rows : Prices q) : hit1071 q → ¬ hit2040 q → False :=
  fun h1071 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2040 h2040)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_n2066 (_rows : Prices q) : hit1071 q → ¬ hit2066 q → False :=
  fun h1071 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2066 h2066)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1071_n2088 (_rows : Prices q) : hit1071 q → ¬ hit2088 q → False :=
  fun h1071 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2088 h2088)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1069_n1287 (_rows : Prices q) : hit1069 q → ¬ hit1287 q → False :=
  fun h1069 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1287 h1287)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_2339 (_rows : Prices q) : hit1068 q → hit2339 q → False :=
  fun h1068 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_2312_2345 (_rows : Prices q) : hit1068 q → hit2312 q → hit2345 q → False :=
  fun h1068 h2312 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2312 h2312))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2300_2312 (_rows : Prices q) : hit1068 q → hit2300 q → hit2312 q → False :=
  fun h1068 h2300 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2300 h2300))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2297 (_rows : Prices q) : hit1068 q → hit2297 q → False :=
  fun h1068 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2297 h2297))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2287_2343 (_rows : Prices q) : hit1068 q → hit2287 q → hit2343 q → False :=
  fun h1068 h2287 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2287 h2287))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2286 (_rows : Prices q) : hit1068 q → hit2286 q → False :=
  fun h1068 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2286 h2286))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_2285 (_rows : Prices q) : hit1068 q → hit2285 q → False :=
  fun h1068 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_2279_2287_2345 (_rows : Prices q) : hit1068 q → hit2279 q → hit2287 q → hit2345 q → False :=
  fun h1068 h2279 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up2279 h2279))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2268_2345 (_rows : Prices q) : hit1068 q → hit2268 q → hit2345 q → False :=
  fun h1068 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2241 (_rows : Prices q) : hit1068 q → hit2241 q → False :=
  fun h1068 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2241 h2241))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1068_2223_2345 (_rows : Prices q) : hit1068 q → hit2223 q → hit2345 q → False :=
  fun h1068 h2223 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2223 h2223))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_2200_2299 (_rows : Prices q) : hit1068 q → hit2200 q → hit2299 q → False :=
  fun h1068 h2200 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) rfl

theorem ban1068_2200_2298 (_rows : Prices q) : hit1068 q → hit2200 q → hit2298 q → False :=
  fun h1068 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1068_2153_2345 (_rows : Prices q) : hit1068 q → hit2153 q → hit2345 q → False :=
  fun h1068 h2153 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_1718_2045_2200 (_rows : Prices q) : hit1068 q → hit1718 q → hit2045 q → hit2200 q → False :=
  fun h1068 h1718 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1718 h1718))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1667_1915_2200 (_rows : Prices q) : hit1068 q → hit1667 q → hit1915 q → hit2200 q → False :=
  fun h1068 h1667 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1667 h1667))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1667_1908_1989_2200 (_rows : Prices q) : hit1068 q → hit1667 q → hit1908 q → hit1989 q → hit2200 q → False :=
  fun h1068 h1667 h1908 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1908 h1908))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1667_1906_2043_2200 (_rows : Prices q) : hit1068 q → hit1667 q → hit1906 q → hit2043 q → hit2200 q → False :=
  fun h1068 h1667 h1906 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1607_1667_2091_2319 (_rows : Prices q) : hit1068 q → hit1607 q → hit1667 q → hit2091 q → hit2319 q → False :=
  fun h1068 h1607 h1667 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1607 h1607))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_1601_2287 (_rows : Prices q) : hit1068 q → hit1601 q → hit2287 q → False :=
  fun h1068 h1601 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1601 h1601))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1068_1588_2045_2200 (_rows : Prices q) : hit1068 q → hit1588 q → hit2045 q → hit2200 q → False :=
  fun h1068 h1588 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1588 h1588))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1529_2200_2293 (_rows : Prices q) : hit1068 q → hit1529 q → hit2200 q → hit2293 q → False :=
  fun h1068 h1529 h2200 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2293 h2293))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1529_2043_2312 (_rows : Prices q) : hit1068 q → hit1529 q → hit2043 q → hit2312 q → False :=
  fun h1068 h1529 h2043 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1496_2287 (_rows : Prices q) : hit1068 q → hit1496 q → hit2287 q → False :=
  fun h1068 h1496 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1496 h1496))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1068_1495_2200_2293 (_rows : Prices q) : hit1068 q → hit1495 q → hit2200 q → hit2293 q → False :=
  fun h1068 h1495 h2200 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1495 h1495))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1068_1483_1529_2312 (_rows : Prices q) : hit1068 q → hit1483 q → hit1529 q → hit2312 q → False :=
  fun h1068 h1483 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1483 h1483))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1446_1915_2200 (_rows : Prices q) : hit1068 q → hit1446 q → hit1915 q → hit2200 q → False :=
  fun h1068 h1446 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1446 h1446))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1068_1390_2343 (_rows : Prices q) : hit1068 q → hit1390 q → hit2343 q → False :=
  fun h1068 h1390 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1390 h1390))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1387_1424_2344 (_rows : Prices q) : hit1068 q → hit1387 q → hit1424 q → hit2344 q → False :=
  fun h1068 h1387 h1424 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1387 h1387))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1386_2152 (_rows : Prices q) : hit1068 q → hit1386 q → hit2152 q → False :=
  fun h1068 h1386 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1068_1361_2200_2287 (_rows : Prices q) : hit1068 q → hit1361 q → hit2200 q → hit2287 q → False :=
  fun h1068 h1361 h2200 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1361 h1361))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) rfl

theorem ban1068_1341_2043 (_rows : Prices q) : hit1068 q → hit1341 q → hit2043 q → False :=
  fun h1068 h1341 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1341 h1341))) (Strict.weak (up2043 h2043))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1312_2043_2200_2320 (_rows : Prices q) : hit1068 q → hit1312 q → hit2043 q → hit2200 q → hit2320 q → False :=
  fun h1068 h1312 h2043 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1312_1918_2200 (_rows : Prices q) : hit1068 q → hit1312 q → hit1918 q → hit2200 q → False :=
  fun h1068 h1312 h1918 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1312 h1312))) (Strict.weak (up1918 h1918))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1312_1789_2126 (_rows : Prices q) : hit1068 q → hit1312 q → hit1789 q → hit2126 q → False :=
  fun h1068 h1312 h1789 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1789 h1789))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1312_1611_2043_2200 (_rows : Prices q) : hit1068 q → hit1312 q → hit1611 q → hit2043 q → hit2200 q → False :=
  fun h1068 h1312 h1611 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1308_2091_2199 (_rows : Prices q) : hit1068 q → hit1308 q → hit2091 q → hit2199 q → False :=
  fun h1068 h1308 h2091 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1308 h1308))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1248_2287_2344 (_rows : Prices q) : hit1068 q → hit1248 q → hit2287 q → hit2344 q → False :=
  fun h1068 h1248 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1248 h1248))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1245 (_rows : Prices q) : hit1068 q → hit1245 q → False :=
  fun h1068 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1245 h1245))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1240_2343 (_rows : Prices q) : hit1068 q → hit1240 q → hit2343 q → False :=
  fun h1068 h1240 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1240 h1240))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1174_2284_2319 (_rows : Prices q) : hit1068 q → hit1174 q → hit2284 q → hit2319 q → False :=
  fun h1068 h1174 h2284 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1174 h1174))) (Strict.weak (up2284 h2284))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1170_2282_2319 (_rows : Prices q) : hit1068 q → hit1170 q → hit2282 q → hit2319 q → False :=
  fun h1068 h1170 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1159_1266_1299 (_rows : Prices q) : hit1068 q → hit1159 q → hit1266 q → hit1299 q → False :=
  fun h1068 h1159 h1266 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1159 h1159))) (Strict.weak (up1266 h1266))) (Strict.weak (up1299 h1299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1159_1226 (_rows : Prices q) : hit1068 q → hit1159 q → hit1226 q → False :=
  fun h1068 h1159 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1146_2287_2344 (_rows : Prices q) : hit1068 q → hit1146 q → hit2287 q → hit2344 q → False :=
  fun h1068 h1146 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1146 h1146))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1143 (_rows : Prices q) : hit1068 q → hit1143 q → False :=
  fun h1068 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1143 h1143))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_1110_2319 (_rows : Prices q) : hit1068 q → hit1110 q → hit2319 q → False :=
  fun h1068 h1110 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1110 h1110))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1042 (_rows : Prices q) : hit1068 q → ¬ hit1042 q → False :=
  fun h1068 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1042 h1042)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1180 (_rows : Prices q) : hit1068 q → ¬ hit1180 q → False :=
  fun h1068 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1180 h1180)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1068_n1184 (_rows : Prices q) : hit1068 q → ¬ hit1184 q → False :=
  fun h1068 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1184 h1184)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1186 (_rows : Prices q) : hit1068 q → ¬ hit1186 q → False :=
  fun h1068 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1186 h1186)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1068_n1197 (_rows : Prices q) : hit1068 q → ¬ hit1197 q → False :=
  fun h1068 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1197 h1197)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1554 (_rows : Prices q) : hit1068 q → ¬ hit1554 q → False :=
  fun h1068 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1554 h1554)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1068_n1968 (_rows : Prices q) : hit1068 q → ¬ hit1968 q → False :=
  fun h1068 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1968 h1968)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_2343 (_rows : Prices q) : hit1066 q → hit2343 q → False :=
  fun h1066 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_2339 (_rows : Prices q) : hit1066 q → hit2339 q → False :=
  fun h1066 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1066_2200_2344 (_rows : Prices q) : hit1066 q → hit2200 q → hit2344 q → False :=
  fun h1066 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) rfl

theorem ban1066_1847_2054 (_rows : Prices q) : hit1066 q → hit1847 q → hit2054 q → False :=
  fun h1066 h1847 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1847 h1847))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1341_2091 (_rows : Prices q) : hit1066 q → hit1341 q → hit2091 q → False :=
  fun h1066 h1341 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1341 h1341))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1066_1312_2054_2199 (_rows : Prices q) : hit1066 q → hit1312 q → hit2054 q → hit2199 q → False :=
  fun h1066 h1312 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_1248_2344 (_rows : Prices q) : hit1066 q → hit1248 q → hit2344 q → False :=
  fun h1066 h1248 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1248 h1248))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_1146_2344 (_rows : Prices q) : hit1066 q → hit1146 q → hit2344 q → False :=
  fun h1066 h1146 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1146 h1146))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_1122_2054_2200 (_rows : Prices q) : hit1066 q → hit1122 q → hit2054 q → hit2200 q → False :=
  fun h1066 h1122 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1122 h1122))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1066_1109_2200 (_rows : Prices q) : hit1066 q → hit1109 q → hit2200 q → False :=
  fun h1066 h1109 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n1018 (_rows : Prices q) : hit1066 q → ¬ hit1018 q → False :=
  fun h1066 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1018 h1018)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1066_n1020 (_rows : Prices q) : hit1066 q → ¬ hit1020 q → False :=
  fun h1066 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1020 h1020)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1066_n1022 (_rows : Prices q) : hit1066 q → ¬ hit1022 q → False :=
  fun h1066 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1022 h1022)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1066_n1044 (_rows : Prices q) : hit1066 q → ¬ hit1044 q → False :=
  fun h1066 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1044 h1044)) (down1044 h1044)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1066_n1155 (_rows : Prices q) : hit1066 q → ¬ hit1155 q → False :=
  fun h1066 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1155 h1155)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_n1179 (_rows : Prices q) : hit1066 q → ¬ hit1179 q → False :=
  fun h1066 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1179 h1179)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_n1185 (_rows : Prices q) : hit1066 q → ¬ hit1185 q → False :=
  fun h1066 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1185 h1185)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1066_n1198 (_rows : Prices q) : hit1066 q → ¬ hit1198 q → False :=
  fun h1066 h1198 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1198 h1198)) (rowBound53 _rows)) rfl

theorem ban1066_n1275 (_rows : Prices q) : hit1066 q → ¬ hit1275 q → False :=
  fun h1066 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1275 h1275)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1066_n1908 (_rows : Prices q) : hit1066 q → ¬ hit1908 q → False :=
  fun h1066 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1908 h1908)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n1968 (_rows : Prices q) : hit1066 q → ¬ hit1968 q → False :=
  fun h1066 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1968 h1968)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n1969 (_rows : Prices q) : hit1066 q → ¬ hit1969 q → False :=
  fun h1066 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1969 h1969)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n2070 (_rows : Prices q) : hit1066 q → ¬ hit2070 q → False :=
  fun h1066 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down2070 h2070)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2343 (_rows : Prices q) : hit1065 q → hit2343 q → False :=
  fun h1065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2339 (_rows : Prices q) : hit1065 q → hit2339 q → False :=
  fun h1065 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_2332_2345 (_rows : Prices q) : hit1065 q → hit2332 q → hit2345 q → False :=
  fun h1065 h2332 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up2332 h2332))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2285 (_rows : Prices q) : hit1065 q → hit2285 q → False :=
  fun h1065 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2285 h2285))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_2284_2345 (_rows : Prices q) : hit1065 q → hit2284 q → hit2345 q → False :=
  fun h1065 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2279_2345 (_rows : Prices q) : hit1065 q → hit2279 q → hit2345 q → False :=
  fun h1065 h2279 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up2279 h2279))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2272_2345 (_rows : Prices q) : hit1065 q → hit2272 q → hit2345 q → False :=
  fun h1065 h2272 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2268_2345 (_rows : Prices q) : hit1065 q → hit2268 q → hit2345 q → False :=
  fun h1065 h2268 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up2268 h2268))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2207_2298 (_rows : Prices q) : hit1065 q → hit2207 q → hit2298 q → False :=
  fun h1065 h2207 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1065_2200_2344 (_rows : Prices q) : hit1065 q → hit2200 q → hit2344 q → False :=
  fun h1065 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) rfl

theorem ban1065_2200_2319_2345 (_rows : Prices q) : hit1065 q → hit2200 q → hit2319 q → hit2345 q → False :=
  fun h1065 h2200 h2319 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2200_2298 (_rows : Prices q) : hit1065 q → hit2200 q → hit2298 q → False :=
  fun h1065 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) rfl

theorem ban1065_2147_2345 (_rows : Prices q) : hit1065 q → hit2147 q → hit2345 q → False :=
  fun h1065 h2147 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_2111_2345 (_rows : Prices q) : hit1065 q → hit2111 q → hit2345 q → False :=
  fun h1065 h2111 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up2111 h2111))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2069_2345 (_rows : Prices q) : hit1065 q → hit2069 q → hit2345 q → False :=
  fun h1065 h2069 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2069 h2069))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1065_2053_2345 (_rows : Prices q) : hit1065 q → hit2053 q → hit2345 q → False :=
  fun h1065 h2053 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up2053 h2053))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1065_2045_2345 (_rows : Prices q) : hit1065 q → hit2045 q → hit2345 q → False :=
  fun h1065 h2045 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up2045 h2045))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2043_2345 (_rows : Prices q) : hit1065 q → hit2043 q → hit2345 q → False :=
  fun h1065 h2043 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_2043_2199_2344 (_rows : Prices q) : hit1065 q → hit2043 q → hit2199 q → hit2344 q → False :=
  fun h1065 h2043 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up2043 h2043))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_1950_2345 (_rows : Prices q) : hit1065 q → hit1950 q → hit2345 q → False :=
  fun h1065 h1950 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1950 h1950))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1065_1741_2345 (_rows : Prices q) : hit1065 q → hit1741 q → hit2345 q → False :=
  fun h1065 h1741 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1741 h1741))) (Strict.weak (up2345 h2345))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1667_1683 (_rows : Prices q) : hit1065 q → hit1667 q → hit1683 q → False :=
  fun h1065 h1667 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1683 h1683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1640_2237 (_rows : Prices q) : hit1065 q → hit1640 q → hit2237 q → False :=
  fun h1065 h1640 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1640 h1640))) (Strict.weak (up2237 h2237))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1580_2200_2345 (_rows : Prices q) : hit1065 q → hit1580 q → hit2200 q → hit2345 q → False :=
  fun h1065 h1580 h2200 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1312_2091_2199 (_rows : Prices q) : hit1065 q → hit1312 q → hit2091 q → hit2199 q → False :=
  fun h1065 h1312 h2091 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1065_1257_2345 (_rows : Prices q) : hit1065 q → hit1257 q → hit2345 q → False :=
  fun h1065 h1257 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1257 h1257))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1248_2345 (_rows : Prices q) : hit1065 q → hit1248 q → hit2345 q → False :=
  fun h1065 h1248 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1248 h1248))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1159_2199_2344 (_rows : Prices q) : hit1065 q → hit1159 q → hit2199 q → hit2344 q → False :=
  fun h1065 h1159 h2199 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1159 h1159))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1065_1122_2200_2319 (_rows : Prices q) : hit1065 q → hit1122 q → hit2200 q → hit2319 q → False :=
  fun h1065 h1122 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1110_2200 (_rows : Prices q) : hit1065 q → hit1110 q → hit2200 q → False :=
  fun h1065 h1110 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1110 h1110))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_1109_2200 (_rows : Prices q) : hit1065 q → hit1109 q → hit2200 q → False :=
  fun h1065 h1109 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_n1042 (_rows : Prices q) : hit1065 q → ¬ hit1042 q → False :=
  fun h1065 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1042 h1042)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1065_n1178 (_rows : Prices q) : hit1065 q → ¬ hit1178 q → False :=
  fun h1065 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1178 h1178)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_n1183 (_rows : Prices q) : hit1065 q → ¬ hit1183 q → False :=
  fun h1065 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1183 h1183)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_n1196 (_rows : Prices q) : hit1065 q → ¬ hit1196 q → False :=
  fun h1065 h1196 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1196 h1196)) (rowBound53 _rows)) rfl

theorem ban1065_n1968 (_rows : Prices q) : hit1065 q → ¬ hit1968 q → False :=
  fun h1065 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1968 h1968)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_n1969 (_rows : Prices q) : hit1065 q → ¬ hit1969 q → False :=
  fun h1065 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1969 h1969)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1065_n2070 (_rows : Prices q) : hit1065 q → ¬ hit2070 q → False :=
  fun h1065 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down2070 h2070)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_2312 (_rows : Prices q) : hit1064 q → hit2312 q → False :=
  fun h1064 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1064_2284_2345_2375 (_rows : Prices q) : hit1064 q → hit2284 q → hit2345 q → hit2375 q → False :=
  fun h1064 h2284 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_2282_2344 (_rows : Prices q) : hit1064 q → hit2282 q → hit2344 q → False :=
  fun h1064 h2282 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2282 h2282))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_2268 (_rows : Prices q) : hit1064 q → hit2268 q → False :=
  fun h1064 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2268 h2268))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1064_2200_2308 (_rows : Prices q) : hit1064 q → hit2200 q → hit2308 q → False :=
  fun h1064 h2200 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2200 h2200))) (Strict.weak (up2308 h2308))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1064_2200_2280_2344 (_rows : Prices q) : hit1064 q → hit2200 q → hit2280 q → hit2344 q → False :=
  fun h1064 h2200 h2280 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2280 h2280))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1064_2160_2200_2344 (_rows : Prices q) : hit1064 q → hit2160 q → hit2200 q → hit2344 q → False :=
  fun h1064 h2160 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1064_1768_2339 (_rows : Prices q) : hit1064 q → hit1768 q → hit2339 q → False :=
  fun h1064 h1768 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1768 h1768))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1766_2200 (_rows : Prices q) : hit1064 q → hit1766 q → hit2200 q → False :=
  fun h1064 h1766 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1766 h1766))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1717_2287 (_rows : Prices q) : hit1064 q → hit1717 q → hit2287 q → False :=
  fun h1064 h1717 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1647 (_rows : Prices q) : hit1064 q → hit1647 q → False :=
  fun h1064 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1647 h1647))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1639 (_rows : Prices q) : hit1064 q → hit1639 q → False :=
  fun h1064 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1629_2200 (_rows : Prices q) : hit1064 q → hit1629 q → hit2200 q → False :=
  fun h1064 h1629 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1629 h1629))) (Strict.weak (up2200 h2200))) (rowBound47 _rows)) rfl

theorem ban1064_1453 (_rows : Prices q) : hit1064 q → hit1453 q → False :=
  fun h1064 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1446_1896_2043_2200 (_rows : Prices q) : hit1064 q → hit1446 q → hit1896 q → hit2043 q → hit2200 q → False :=
  fun h1064 h1446 h1896 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1446_1889_1951_2200 (_rows : Prices q) : hit1064 q → hit1446 q → hit1889 q → hit1951 q → hit2200 q → False :=
  fun h1064 h1446 h1889 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1889 h1889))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1387_1951 (_rows : Prices q) : hit1064 q → hit1387 q → hit1951 q → False :=
  fun h1064 h1387 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1387_1424_1678 (_rows : Prices q) : hit1064 q → hit1387 q → hit1424 q → hit1678 q → False :=
  fun h1064 h1387 h1424 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1424 h1424))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1373_2339 (_rows : Prices q) : hit1064 q → hit1373 q → hit2339 q → False :=
  fun h1064 h1373 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1373_2051_2200 (_rows : Prices q) : hit1064 q → hit1373 q → hit2051 q → hit2200 q → False :=
  fun h1064 h1373 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1312_2200_2284 (_rows : Prices q) : hit1064 q → hit1312 q → hit2200 q → hit2284 q → False :=
  fun h1064 h1312 h2200 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1312_2200_2282 (_rows : Prices q) : hit1064 q → hit1312 q → hit2200 q → hit2282 q → False :=
  fun h1064 h1312 h2200 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1312_2200_2280 (_rows : Prices q) : hit1064 q → hit1312 q → hit2200 q → hit2280 q → False :=
  fun h1064 h1312 h2200 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2280 h2280))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1312_2200_2279 (_rows : Prices q) : hit1064 q → hit1312 q → hit2200 q → hit2279 q → False :=
  fun h1064 h1312 h2200 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1312_2053_2200 (_rows : Prices q) : hit1064 q → hit1312 q → hit2053 q → hit2200 q → False :=
  fun h1064 h1312 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1312_2042_2200 (_rows : Prices q) : hit1064 q → hit1312 q → hit2042 q → hit2200 q → False :=
  fun h1064 h1312 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1312_1950_2200 (_rows : Prices q) : hit1064 q → hit1312 q → hit1950 q → hit2200 q → False :=
  fun h1064 h1312 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1312_1446_1951_2045_2200 (_rows : Prices q) : hit1064 q → hit1312 q → hit1446 q → hit1951 q → hit2045 q → hit2200 q → False :=
  fun h1064 h1312 h1446 h1951 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1312 h1312))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1312_1428_2200_2298 (_rows : Prices q) : hit1064 q → hit1312 q → hit1428 q → hit2200 q → hit2298 q → False :=
  fun h1064 h1312 h1428 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1428 h1428))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1312_1425_2200 (_rows : Prices q) : hit1064 q → hit1312 q → hit1425 q → hit2200 q → False :=
  fun h1064 h1312 h1425 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1425 h1425))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1308_2043_2200 (_rows : Prices q) : hit1064 q → hit1308 q → hit2043 q → hit2200 q → False :=
  fun h1064 h1308 h2043 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1308 h1308))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_1308_1389_2200_2298 (_rows : Prices q) : hit1064 q → hit1308 q → hit1389 q → hit2200 q → hit2298 q → False :=
  fun h1064 h1308 h1389 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1308 h1308))) (Strict.weak (up1389 h1389))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1300_1580_1951_2200 (_rows : Prices q) : hit1064 q → hit1300 q → hit1580 q → hit1951 q → hit2200 q → False :=
  fun h1064 h1300 h1580 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1300 h1300))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1300_1389_2339 (_rows : Prices q) : hit1064 q → hit1300 q → hit1389 q → hit2339 q → False :=
  fun h1064 h1300 h1389 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1300 h1300))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1299_2284 (_rows : Prices q) : hit1064 q → hit1299 q → hit2284 q → False :=
  fun h1064 h1299 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1299 h1299))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1299_2160 (_rows : Prices q) : hit1064 q → hit1299 q → hit2160 q → False :=
  fun h1064 h1299 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1299 h1299))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1299_2091_2200_2332 (_rows : Prices q) : hit1064 q → hit1299 q → hit2091 q → hit2200 q → hit2332 q → False :=
  fun h1064 h1299 h2091 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2091 h2091))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1299_2025 (_rows : Prices q) : hit1064 q → hit1299 q → hit2025 q → False :=
  fun h1064 h1299 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1299_1859 (_rows : Prices q) : hit1064 q → hit1299 q → hit1859 q → False :=
  fun h1064 h1299 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1299_1488_2200_2333 (_rows : Prices q) : hit1064 q → hit1299 q → hit1488 q → hit2200 q → hit2333 q → False :=
  fun h1064 h1299 h1488 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1280_2339 (_rows : Prices q) : hit1064 q → hit1280 q → hit2339 q → False :=
  fun h1064 h1280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1276_1312_2200 (_rows : Prices q) : hit1064 q → hit1276 q → hit1312 q → hit2200 q → False :=
  fun h1064 h1276 h1312 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1276 h1276))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1248_1473_2200_2285 (_rows : Prices q) : hit1064 q → hit1248 q → hit1473 q → hit2200 q → hit2285 q → False :=
  fun h1064 h1248 h1473 h2200 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1248 h1248))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1248_1446_2200_2344 (_rows : Prices q) : hit1064 q → hit1248 q → hit1446 q → hit2200 q → hit2344 q → False :=
  fun h1064 h1248 h1446 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1248 h1248))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1248_1312_2200_2293 (_rows : Prices q) : hit1064 q → hit1248 q → hit1312 q → hit2200 q → hit2293 q → False :=
  fun h1064 h1248 h1312 h2200 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1248_1308_2200_2298 (_rows : Prices q) : hit1064 q → hit1248 q → hit1308 q → hit2200 q → hit2298 q → False :=
  fun h1064 h1248 h1308 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1248 h1248))) (Strict.weak (up1308 h1308))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1243_1312_2043_2054_2200 (_rows : Prices q) : hit1064 q → hit1243 q → hit1312 q → hit2043 q → hit2054 q → hit2200 q → False :=
  fun h1064 h1243 h1312 h2043 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1243 h1243))) (Strict.weak (up1312 h1312))) (Strict.weak (up2043 h2043))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_1240_1674_2200 (_rows : Prices q) : hit1064 q → hit1240 q → hit1674 q → hit2200 q → False :=
  fun h1064 h1240 h1674 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1240 h1240))) (Strict.weak (up1674 h1674))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1240_1308_2200_2298 (_rows : Prices q) : hit1064 q → hit1240 q → hit1308 q → hit2200 q → hit2298 q → False :=
  fun h1064 h1240 h1308 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1240 h1240))) (Strict.weak (up1308 h1308))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1064_1240_1299_2200 (_rows : Prices q) : hit1064 q → hit1240 q → hit1299 q → hit2200 q → False :=
  fun h1064 h1240 h1299 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1240 h1240))) (Strict.weak (up1299 h1299))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1240_1280_2343 (_rows : Prices q) : hit1064 q → hit1240 q → hit1280 q → hit2343 q → False :=
  fun h1064 h1240 h1280 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1240 h1240))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1233_1308_2091_2287_2344 (_rows : Prices q) : hit1064 q → hit1233 q → hit1308 q → hit2091 q → hit2287 q → hit2344 q → False :=
  fun h1064 h1233 h1308 h2091 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1233 h1233))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1153_2054_2200 (_rows : Prices q) : hit1064 q → hit1153 q → hit2054 q → hit2200 q → False :=
  fun h1064 h1153 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1153 h1153))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_1146_2200_2299_2344 (_rows : Prices q) : hit1064 q → hit1146 q → hit2200 q → hit2299 q → hit2344 q → False :=
  fun h1064 h1146 h2200 h2299 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2200 h2200))) (Strict.weak (up2299 h2299))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1146_1312_1770_2200_2298 (_rows : Prices q) : hit1064 q → hit1146 q → hit1312 q → hit1770 q → hit2200 q → hit2298 q → False :=
  fun h1064 h1146 h1312 h1770 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1312 h1312))) (Strict.weak (up1770 h1770))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1146_1308_2339 (_rows : Prices q) : hit1064 q → hit1146 q → hit1308 q → hit2339 q → False :=
  fun h1064 h1146 h1308 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1308 h1308))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1064_1146_1308_1678_2287 (_rows : Prices q) : hit1064 q → hit1146 q → hit1308 q → hit1678 q → hit2287 q → False :=
  fun h1064 h1146 h1308 h1678 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1308 h1308))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1146_1299_2200_2332 (_rows : Prices q) : hit1064 q → hit1146 q → hit1299 q → hit2200 q → hit2332 q → False :=
  fun h1064 h1146 h1299 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1146 h1146))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1146_1298_2200_2298_2344 (_rows : Prices q) : hit1064 q → hit1146 q → hit1298 q → hit2200 q → hit2298 q → hit2344 q → False :=
  fun h1064 h1146 h1298 h2200 h2298 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1298 h1298))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1064_1146_1244_1473_2339 (_rows : Prices q) : hit1064 q → hit1146 q → hit1244 q → hit1473 q → hit2339 q → False :=
  fun h1064 h1146 h1244 h1473 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1146 h1146))) (Strict.weak (up1244 h1244))) (Strict.weak (up1473 h1473))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_1119_2051_2200 (_rows : Prices q) : hit1064 q → hit1119 q → hit2051 q → hit2200 q → False :=
  fun h1064 h1119 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1119 h1119))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1017 (_rows : Prices q) : hit1064 q → ¬ hit1017 q → False :=
  fun h1064 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1017 h1017)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_n1020 (_rows : Prices q) : hit1064 q → ¬ hit1020 q → False :=
  fun h1064 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1020 h1020)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1064_n1177 (_rows : Prices q) : hit1064 q → ¬ hit1177 q → False :=
  fun h1064 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1177 h1177)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1182 (_rows : Prices q) : hit1064 q → ¬ hit1182 q → False :=
  fun h1064 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1182 h1182)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1184 (_rows : Prices q) : hit1064 q → ¬ hit1184 q → False :=
  fun h1064 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1184 h1184)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1185 (_rows : Prices q) : hit1064 q → ¬ hit1185 q → False :=
  fun h1064 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1185 h1185)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1197 (_rows : Prices q) : hit1064 q → ¬ hit1197 q → False :=
  fun h1064 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1197 h1197)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1815 (_rows : Prices q) : hit1064 q → ¬ hit1815 q → False :=
  fun h1064 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1815 h1815)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_n1820 (_rows : Prices q) : hit1064 q → ¬ hit1820 q → False :=
  fun h1064 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1820 h1820)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_n1908 (_rows : Prices q) : hit1064 q → ¬ hit1908 q → False :=
  fun h1064 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1908 h1908)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1064_n1968 (_rows : Prices q) : hit1064 q → ¬ hit1968 q → False :=
  fun h1064 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1968 h1968)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_2208_2345 (_rows : Prices q) : hit1061 q → hit2208 q → hit2345 q → False :=
  fun h1061 h2208 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2208 h2208))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_2069_2345 (_rows : Prices q) : hit1061 q → hit2069 q → hit2345 q → False :=
  fun h1061 h2069 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2069 h2069))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1807_1938_2200_2344 (_rows : Prices q) : hit1061 q → hit1807 q → hit1938 q → hit2200 q → hit2344 q → False :=
  fun h1061 h1807 h1938 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1807 h1807))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1789_2248 (_rows : Prices q) : hit1061 q → hit1789 q → hit2248 q → False :=
  fun h1061 h1789 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1789 h1789))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1787_1996 (_rows : Prices q) : hit1061 q → hit1787 q → hit1996 q → False :=
  fun h1061 h1787 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1787 h1787))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1061_1762_2319 (_rows : Prices q) : hit1061 q → hit1762 q → hit2319 q → False :=
  fun h1061 h1762 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1762 h1762))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1722 (_rows : Prices q) : hit1061 q → hit1722 q → False :=
  fun h1061 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1722 h1722))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1678_2152 (_rows : Prices q) : hit1061 q → hit1678 q → hit2152 q → False :=
  fun h1061 h1678 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1678 h1678))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1624_1787_2200 (_rows : Prices q) : hit1061 q → hit1624 q → hit1787 q → hit2200 q → False :=
  fun h1061 h1624 h1787 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1787 h1787))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1616_1807_2038_2200_2343 (_rows : Prices q) : hit1061 q → hit1616 q → hit1807 q → hit2038 q → hit2200 q → hit2343 q → False :=
  fun h1061 h1616 h1807 h2038 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1616 h1616))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1601 (_rows : Prices q) : hit1061 q → hit1601 q → False :=
  fun h1061 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1601 h1601))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1588_1762_2200_2320 (_rows : Prices q) : hit1061 q → hit1588 q → hit1762 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1588 h1762 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1588 h1588))) (Strict.weak (up1762 h1762))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1529_2312 (_rows : Prices q) : hit1061 q → hit1529 q → hit2312 q → False :=
  fun h1061 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1529_2240 (_rows : Prices q) : hit1061 q → hit1529 q → hit2240 q → False :=
  fun h1061 h1529 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1529 h1529))) (Strict.weak (up2240 h2240))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1529_1951_2200 (_rows : Prices q) : hit1061 q → hit1529 q → hit1951 q → hit2200 q → False :=
  fun h1061 h1529 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1529_1938_2339 (_rows : Prices q) : hit1061 q → hit1529 q → hit1938 q → hit2339 q → False :=
  fun h1061 h1529 h1938 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1529 h1529))) (Strict.weak (up1938 h1938))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1529_1908_2038_2200_2343 (_rows : Prices q) : hit1061 q → hit1529 q → hit1908 q → hit2038 q → hit2200 q → hit2343 q → False :=
  fun h1061 h1529 h1908 h2038 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1529_1776_1950 (_rows : Prices q) : hit1061 q → hit1529 q → hit1776 q → hit1950 q → False :=
  fun h1061 h1529 h1776 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1776 h1776))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1529_1737_2339 (_rows : Prices q) : hit1061 q → hit1529 q → hit1737 q → hit2339 q → False :=
  fun h1061 h1529 h1737 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1525_1895 (_rows : Prices q) : hit1061 q → hit1525 q → hit1895 q → False :=
  fun h1061 h1525 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1525 h1525))) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1521_2268 (_rows : Prices q) : hit1061 q → hit1521 q → hit2268 q → False :=
  fun h1061 h1521 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2268 h2268))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1520_1951 (_rows : Prices q) : hit1061 q → hit1520 q → hit1951 q → False :=
  fun h1061 h1520 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1520 h1520))) (Strict.weak (up1951 h1951))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1519_1951_2284 (_rows : Prices q) : hit1061 q → hit1519 q → hit1951 q → hit2284 q → False :=
  fun h1061 h1519 h1951 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1519 h1519))) (Strict.weak (up1951 h1951))) (Strict.weak (up2284 h2284))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1506_2344 (_rows : Prices q) : hit1061 q → hit1506 q → hit2344 q → False :=
  fun h1061 h1506 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1503_1951_2200 (_rows : Prices q) : hit1061 q → hit1503 q → hit1951 q → hit2200 q → False :=
  fun h1061 h1503 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1061_1498_1737_2343 (_rows : Prices q) : hit1061 q → hit1498 q → hit1737 q → hit2343 q → False :=
  fun h1061 h1498 h1737 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1498 h1498))) (Strict.weak (up1737 h1737))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1497_2312 (_rows : Prices q) : hit1061 q → hit1497 q → hit2312 q → False :=
  fun h1061 h1497 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1497 h1497))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1494_1950 (_rows : Prices q) : hit1061 q → hit1494 q → hit1950 q → False :=
  fun h1061 h1494 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1494 h1494))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1450_2345 (_rows : Prices q) : hit1061 q → hit1450 q → hit2345 q → False :=
  fun h1061 h1450 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1450 h1450))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1425_1807_2343 (_rows : Prices q) : hit1061 q → hit1425 q → hit1807 q → hit2343 q → False :=
  fun h1061 h1425 h1807 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1425 h1425))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1397_1847_2329 (_rows : Prices q) : hit1061 q → hit1397 q → hit1847 q → hit2329 q → False :=
  fun h1061 h1397 h1847 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1389_1856_2051_2200_2329 (_rows : Prices q) : hit1061 q → hit1389 q → hit1856 q → hit2051 q → hit2200 q → hit2329 q → False :=
  fun h1061 h1389 h1856 h2051 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1389_1785_2343 (_rows : Prices q) : hit1061 q → hit1389 q → hit1785 q → hit2343 q → False :=
  fun h1061 h1389 h1785 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1389 h1389))) (Strict.weak (up1785 h1785))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1385_1787_2053 (_rows : Prices q) : hit1061 q → hit1385 q → hit1787 q → hit2053 q → False :=
  fun h1061 h1385 h1787 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1385 h1385))) (Strict.weak (up1787 h1787))) (Strict.weak (up2053 h2053))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1061_1381_1529_2200_2298 (_rows : Prices q) : hit1061 q → hit1381 q → hit1529 q → hit2200 q → hit2298 q → False :=
  fun h1061 h1381 h1529 h2200 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1381 h1381))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2298 h2298))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1380_1529_2200_2344 (_rows : Prices q) : hit1061 q → hit1380 q → hit1529 q → hit2200 q → hit2344 q → False :=
  fun h1061 h1380 h1529 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1380 h1380))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1380_1529_2200_2343 (_rows : Prices q) : hit1061 q → hit1380 q → hit1529 q → hit2200 q → hit2343 q → False :=
  fun h1061 h1380 h1529 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1380 h1380))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1373_2287_2320_2345 (_rows : Prices q) : hit1061 q → hit1373 q → hit2287 q → hit2320 q → hit2345 q → False :=
  fun h1061 h1373 h2287 h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1373_1908_2200_2344 (_rows : Prices q) : hit1061 q → hit1373 q → hit1908 q → hit2200 q → hit2344 q → False :=
  fun h1061 h1373 h1908 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1373_1868_2345 (_rows : Prices q) : hit1061 q → hit1373 q → hit1868 q → hit2345 q → False :=
  fun h1061 h1373 h1868 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1373 h1373))) (Strict.weak (up1868 h1868))) (Strict.weak (up2345 h2345))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1373_1807_2200_2320_2344 (_rows : Prices q) : hit1061 q → hit1373 q → hit1807 q → hit2200 q → hit2320 q → hit2344 q → False :=
  fun h1061 h1373 h1807 h2200 h2320 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1373_1529_2200_2328 (_rows : Prices q) : hit1061 q → hit1373 q → hit1529 q → hit2200 q → hit2328 q → False :=
  fun h1061 h1373 h1529 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1373_1529_1736_1908_2051_2200 (_rows : Prices q) : hit1061 q → hit1373 q → hit1529 q → hit1736 q → hit1908 q → hit2051 q → hit2200 q → False :=
  fun h1061 h1373 h1529 h1736 h1908 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1736 h1736))) (Strict.weak (up1908 h1908))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1373_1529_1616_2200_2343 (_rows : Prices q) : hit1061 q → hit1373 q → hit1529 q → hit1616 q → hit2200 q → hit2343 q → False :=
  fun h1061 h1373 h1529 h1616 h2200 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up1616 h1616))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1368_1529_1908_2200_2344 (_rows : Prices q) : hit1061 q → hit1368 q → hit1529 q → hit1908 q → hit2200 q → hit2344 q → False :=
  fun h1061 h1368 h1529 h1908 h2200 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1361_2200 (_rows : Prices q) : hit1061 q → hit1361 q → hit2200 q → False :=
  fun h1061 h1361 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1361 h1361))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1356_2200 (_rows : Prices q) : hit1061 q → hit1356 q → hit2200 q → False :=
  fun h1061 h1356 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1356 h1356))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1348_2200_2286 (_rows : Prices q) : hit1061 q → hit1348 q → hit2200 q → hit2286 q → False :=
  fun h1061 h1348 h2200 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1348 h1348))) (Strict.weak (up2200 h2200))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1348_2042 (_rows : Prices q) : hit1061 q → hit1348 q → hit2042 q → False :=
  fun h1061 h1348 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1348 h1348))) (Strict.weak (up2042 h2042))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1347_2054_2200 (_rows : Prices q) : hit1061 q → hit1347 q → hit2054 q → hit2200 q → False :=
  fun h1061 h1347 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1347 h1347))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1061_1345 (_rows : Prices q) : hit1061 q → hit1345 q → False :=
  fun h1061 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1345 h1345))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1343_2053_2200 (_rows : Prices q) : hit1061 q → hit1343 q → hit2053 q → hit2200 q → False :=
  fun h1061 h1343 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1343 h1343))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1343_1446_1989_2200 (_rows : Prices q) : hit1061 q → hit1343 q → hit1446 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1343 h1446 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1343 h1343))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1343_1397_2343 (_rows : Prices q) : hit1061 q → hit1343 q → hit1397 q → hit2343 q → False :=
  fun h1061 h1343 h1397 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1343 h1343))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1340_1950 (_rows : Prices q) : hit1061 q → hit1340 q → hit1950 q → False :=
  fun h1061 h1340 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1950 h1950))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1789_2126 (_rows : Prices q) : hit1061 q → hit1312 q → hit1789 q → hit2126 q → False :=
  fun h1061 h1312 h1789 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1789 h1789))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1736_1936_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1736 q → hit1936 q → hit2200 q → False :=
  fun h1061 h1312 h1736 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1736 h1736))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1736_1820_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1736 q → hit1820 q → hit2200 q → False :=
  fun h1061 h1312 h1736 h1820 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1820 h1820))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1616_1838_1989_2053_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1616 q → hit1838 q → hit1989 q → hit2053 q → hit2200 q → False :=
  fun h1061 h1312 h1616 h1838 h1989 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1616 h1616))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1312_1612_1989_2200_2312 (_rows : Prices q) : hit1061 q → hit1312 q → hit1612 q → hit1989 q → hit2200 q → hit2312 q → False :=
  fun h1061 h1312 h1612 h1989 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1312_1575_1685_1951_1989_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1575 q → hit1685 q → hit1951 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1312 h1575 h1685 h1951 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1575 h1575))) (Strict.weak (up1685 h1685))) (Strict.weak (up1951 h1951))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1312_1529_1859_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1529 q → hit1859 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1529 h1859 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1859 h1859))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1529_1838_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1529 q → hit1838 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1529 h1838 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1838 h1838))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1529_1815_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1529 q → hit1815 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1529 h1815 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1815 h1815))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1529_1614_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1529 q → hit1614 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1529 h1614 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1614 h1614))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1514_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1514 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1514 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1312_1514_1580_1951_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1514 q → hit1580 q → hit1951 q → hit2200 q → False :=
  fun h1061 h1312 h1514 h1580 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1514 h1514))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1312_1498_1950_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1498 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1312 h1498 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1312_1385_1787_2332 (_rows : Prices q) : hit1061 q → hit1312 q → hit1385 q → hit1787 q → hit2332 q → False :=
  fun h1061 h1312 h1385 h1787 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1385 h1385))) (Strict.weak (up1787 h1787))) (Strict.weak (up2332 h2332))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1379_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1379 q → hit2200 q → False :=
  fun h1061 h1312 h1379 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1312_1344_1989_2200 (_rows : Prices q) : hit1061 q → hit1312 q → hit1344 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1312 h1344 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1312 h1312))) (Strict.weak (up1344 h1344))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1300_1529_1616_1950_2200 (_rows : Prices q) : hit1061 q → hit1300 q → hit1529 q → hit1616 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1300 h1529 h1616 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1300 h1300))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1616 h1616))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_1296_1895_1989 (_rows : Prices q) : hit1061 q → hit1296 q → hit1895 q → hit1989 q → False :=
  fun h1061 h1296 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1296 h1296))) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1296_1625_1989_2200 (_rows : Prices q) : hit1061 q → hit1296 q → hit1625 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1296 h1625 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1296 h1296))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1280_2345 (_rows : Prices q) : hit1061 q → hit1280 q → hit2345 q → False :=
  fun h1061 h1280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1280 h1280))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1243_2344 (_rows : Prices q) : hit1061 q → hit1243 q → hit2344 q → False :=
  fun h1061 h1243 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1243 h1243))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1243_2343 (_rows : Prices q) : hit1061 q → hit1243 q → hit2343 q → False :=
  fun h1061 h1243 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1243 h1243))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1243_2339 (_rows : Prices q) : hit1061 q → hit1243 q → hit2339 q → False :=
  fun h1061 h1243 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1243 h1243))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1202_2343_2375 (_rows : Prices q) : hit1061 q → hit1202 q → hit2343 q → hit2375 q → False :=
  fun h1061 h1202 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1202 h1202))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1185_1312_1381_2051_2200 (_rows : Prices q) : hit1061 q → hit1185 q → hit1312 q → hit1381 q → hit2051 q → hit2200 q → False :=
  fun h1061 h1185 h1312 h1381 h2051 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1185 h1185))) (Strict.weak (up1312 h1312))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1177_1950_2200 (_rows : Prices q) : hit1061 q → hit1177 q → hit1950 q → hit2200 q → False :=
  fun h1061 h1177 h1950 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_1177_1312_1989_2053_2200 (_rows : Prices q) : hit1061 q → hit1177 q → hit1312 q → hit1989 q → hit2053 q → hit2200 q → False :=
  fun h1061 h1177 h1312 h1989 h2053 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1177 h1177))) (Strict.weak (up1312 h1312))) (Strict.weak (up1989 h1989))) (Strict.weak (up2053 h2053))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1170_1895 (_rows : Prices q) : hit1061 q → hit1170 q → hit1895 q → False :=
  fun h1061 h1170 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1170 h1170))) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1146_2339 (_rows : Prices q) : hit1061 q → hit1146 q → hit2339 q → False :=
  fun h1061 h1146 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1146 h1146))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1114_2319 (_rows : Prices q) : hit1061 q → hit1114 q → hit2319 q → False :=
  fun h1061 h1114 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1114 h1114))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1114_2200_2320 (_rows : Prices q) : hit1061 q → hit1114 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1114 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1114 h1114))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) rfl

theorem ban1061_1109_2200_2331 (_rows : Prices q) : hit1061 q → hit1109 q → hit2200 q → hit2331 q → False :=
  fun h1061 h1109 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) rfl

theorem ban1061_1109_1804_2200_2333 (_rows : Prices q) : hit1061 q → hit1109 q → hit1804 q → hit2200 q → hit2333 q → False :=
  fun h1061 h1109 h1804 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1804 h1804))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound50 _rows)) rfl

theorem ban1061_1109_1616_1787_1904_1989_2200 (_rows : Prices q) : hit1061 q → hit1109 q → hit1616 q → hit1787 q → hit1904 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1109 h1616 h1787 h1904 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1787 h1787))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1109_1614_1989_2200 (_rows : Prices q) : hit1061 q → hit1109 q → hit1614 q → hit1989 q → hit2200 q → False :=
  fun h1061 h1109 h1614 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1614 h1614))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1109_1397_1856_2200_2320 (_rows : Prices q) : hit1061 q → hit1109 q → hit1397 q → hit1856 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1109 h1397 h1856 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1397 h1397))) (Strict.weak (up1856 h1856))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1109_1397_1790_2200_2320 (_rows : Prices q) : hit1061 q → hit1109 q → hit1397 q → hit1790 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1109 h1397 h1790 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1790 h1790))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1109_1397_1748_2200_2320 (_rows : Prices q) : hit1061 q → hit1109 q → hit1397 q → hit1748 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1109 h1397 h1748 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1109_1389_1917_2054_2200 (_rows : Prices q) : hit1061 q → hit1109 q → hit1389 q → hit1917 q → hit2054 q → hit2200 q → False :=
  fun h1061 h1109 h1389 h1917 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1061_1109_1389_1856_2200_2320 (_rows : Prices q) : hit1061 q → hit1109 q → hit1389 q → hit1856 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1109 h1389 h1856 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1109_1389_1815_2200_2320 (_rows : Prices q) : hit1061 q → hit1109 q → hit1389 q → hit1815 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1109 h1389 h1815 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1389 h1389))) (Strict.weak (up1815 h1815))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1061_1109_1368_1529_2200_2329 (_rows : Prices q) : hit1061 q → hit1109 q → hit1368 q → hit1529 q → hit2200 q → hit2329 q → False :=
  fun h1061 h1109 h1368 h1529 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1109 h1109))) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1109_1185_1616_1951_2200 (_rows : Prices q) : hit1061 q → hit1109 q → hit1185 q → hit1616 q → hit1951 q → hit2200 q → False :=
  fun h1061 h1109 h1185 h1616 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1185 h1185))) (Strict.weak (up1616 h1616))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_1101_1895 (_rows : Prices q) : hit1061 q → hit1101 q → hit1895 q → False :=
  fun h1061 h1101 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1101 h1101))) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1101_1616_1951_2200 (_rows : Prices q) : hit1061 q → hit1101 q → hit1616 q → hit1951 q → hit2200 q → False :=
  fun h1061 h1101 h1616 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1101_1397_2200_2320 (_rows : Prices q) : hit1061 q → hit1101 q → hit1397 q → hit2200 q → hit2320 q → False :=
  fun h1061 h1101 h1397 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_1071_1296_1896_1989_2319 (_rows : Prices q) : hit1061 q → hit1071 q → hit1296 q → hit1896 q → hit1989 q → hit2319 q → False :=
  fun h1061 h1071 h1296 h1896 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1071 h1071))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_n1155 (_rows : Prices q) : hit1061 q → ¬ hit1155 q → False :=
  fun h1061 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1155 h1155)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1061_n1193 (_rows : Prices q) : hit1061 q → ¬ hit1193 q → False :=
  fun h1061 h1193 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1193 h1193)) (rowBound53 _rows)) rfl

theorem ban1061_n1275 (_rows : Prices q) : hit1061 q → ¬ hit1275 q → False :=
  fun h1061 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1275 h1275)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1060_2225_2343 (_rows : Prices q) : hit1060 q → hit2225 q → hit2343 q → False :=
  fun h1060 h2225 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_2225_2339 (_rows : Prices q) : hit1060 q → hit2225 q → hit2339 q → False :=
  fun h1060 h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2339 h2339))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_2225_2318 (_rows : Prices q) : hit1060 q → hit2225 q → hit2318 q → False :=
  fun h1060 h2225 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2225 h2225))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_2223_2343 (_rows : Prices q) : hit1060 q → hit2223 q → hit2343 q → False :=
  fun h1060 h2223 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_2223_2339 (_rows : Prices q) : hit1060 q → hit2223 q → hit2339 q → False :=
  fun h1060 h2223 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2223 h2223))) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_2222_2343 (_rows : Prices q) : hit1060 q → hit2222 q → hit2343 q → False :=
  fun h1060 h2222 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_2222_2339 (_rows : Prices q) : hit1060 q → hit2222 q → hit2339 q → False :=
  fun h1060 h2222 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2222 h2222))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_2200 (_rows : Prices q) : hit1060 q → hit2200 q → False :=
  fun h1060 h2200 => Strict.close (Strict.combine (up1060 h1060) (Strict.weak (up2200 h2200))) rfl

theorem ban1060_2021_2199 (_rows : Prices q) : hit1060 q → hit2021 q → hit2199 q → False :=
  fun h1060 h2021 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2021 h2021))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1060_1950_2223 (_rows : Prices q) : hit1060 q → hit1950 q → hit2223 q → False :=
  fun h1060 h1950 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1950 h1950))) (Strict.weak (up2223 h2223))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_1529_1667_1989_2199 (_rows : Prices q) : hit1060 q → hit1529 q → hit1667 q → hit1989 q → hit2199 q → False :=
  fun h1060 h1529 h1667 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1529 h1529))) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1060_1529_1648_2054_2199 (_rows : Prices q) : hit1060 q → hit1529 q → hit1648 q → hit2054 q → hit2199 q → False :=
  fun h1060 h1529 h1648 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1648 h1648))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1060_1389_2161_2345 (_rows : Prices q) : hit1060 q → hit1389 q → hit2161 q → hit2345 q → False :=
  fun h1060 h1389 h2161 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1389 h1389))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2345 h2345))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1312_2091_2199 (_rows : Prices q) : hit1060 q → hit1312 q → hit2091 q → hit2199 q → False :=
  fun h1060 h1312 h2091 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1312 h1312))) (Strict.weak (up2091 h2091))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1060_1280_2339 (_rows : Prices q) : hit1060 q → hit1280 q → hit2339 q → False :=
  fun h1060 h1280 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2339 h2339))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_n1968 (_rows : Prices q) : hit1060 q → ¬ hit1968 q → False :=
  fun h1060 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1968 h1968)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1054_n1309 (_rows : Prices q) : hit1054 q → ¬ hit1309 q → False :=
  fun h1054 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1309 h1309)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1052_n1022 (_rows : Prices q) : hit1052 q → ¬ hit1022 q → False :=
  fun h1052 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1022 h1022)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1052_n1036 (_rows : Prices q) : hit1052 q → ¬ hit1036 q → False :=
  fun h1052 h1036 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1036 h1036)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F432211
