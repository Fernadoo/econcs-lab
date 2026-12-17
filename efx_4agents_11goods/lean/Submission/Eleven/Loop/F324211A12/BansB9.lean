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

theorem ban1034_2133 (_rows : Prices q) : hit1034 q → hit2133 q → False :=
  fun h1034 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2129 (_rows : Prices q) : hit1034 q → hit2129 q → False :=
  fun h1034 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2129 h2129))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2124_2188 (_rows : Prices q) : hit1034 q → hit2124 q → hit2188 q → False :=
  fun h1034 h2124 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up2124 h2124))) (Strict.weak (up2188 h2188))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2123 (_rows : Prices q) : hit1034 q → hit2123 q → False :=
  fun h1034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2123 h2123))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_2122 (_rows : Prices q) : hit1034 q → hit2122 q → False :=
  fun h1034 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2122 h2122))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1034_1889_2124 (_rows : Prices q) : hit1034 q → hit1889 q → hit2124 q → False :=
  fun h1034 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1034_1847_2109 (_rows : Prices q) : hit1034 q → hit1847 q → hit2109 q → False :=
  fun h1034 h1847 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1847 h1847))) (Strict.weak (up2109 h2109))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1844_2044 (_rows : Prices q) : hit1034 q → hit1844 q → hit2044 q → False :=
  fun h1034 h1844 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1844 h1844))) (Strict.weak (up2044 h2044))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1034_1670 (_rows : Prices q) : hit1034 q → hit1670 q → False :=
  fun h1034 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1670 h1670))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1432 (_rows : Prices q) : hit1034 q → hit1432 q → False :=
  fun h1034 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1405_1727 (_rows : Prices q) : hit1034 q → hit1405 q → hit1727 q → False :=
  fun h1034 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1293_1674_2124 (_rows : Prices q) : hit1034 q → hit1293 q → hit1674 q → hit2124 q → False :=
  fun h1034 h1293 h1674 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1293 h1293))) (Strict.weak (up1674 h1674))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1293_1665 (_rows : Prices q) : hit1034 q → hit1293 q → hit1665 q → False :=
  fun h1034 h1293 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1665 h1665))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1278_1577_2124 (_rows : Prices q) : hit1034 q → hit1278 q → hit1577 q → hit2124 q → False :=
  fun h1034 h1278 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1278 h1278))) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1259_1674_2124 (_rows : Prices q) : hit1034 q → hit1259 q → hit1674 q → hit2124 q → False :=
  fun h1034 h1259 h1674 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1144_2124 (_rows : Prices q) : hit1034 q → hit1144 q → hit2124 q → False :=
  fun h1034 h1144 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1144 h1144))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1138_2124 (_rows : Prices q) : hit1034 q → hit1138 q → hit2124 q → False :=
  fun h1034 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_1126_2124 (_rows : Prices q) : hit1034 q → hit1126 q → hit2124 q → False :=
  fun h1034 h1126 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1126 h1126))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1034_n1951 (_rows : Prices q) : hit1034 q → ¬ hit1951 q → False :=
  fun h1034 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1951 h1951)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_2109 (_rows : Prices q) : hit1033 q → hit2109 q → False :=
  fun h1033 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2109 h2109))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_2098 (_rows : Prices q) : hit1033 q → hit2098 q → False :=
  fun h1033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1493_2139 (_rows : Prices q) : hit1033 q → hit1493 q → hit2139 q → False :=
  fun h1033 h1493 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1493 h1493))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1428_1629 (_rows : Prices q) : hit1033 q → hit1428 q → hit1629 q → False :=
  fun h1033 h1428 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1629 h1629))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1422_1629 (_rows : Prices q) : hit1033 q → hit1422 q → hit1629 q → False :=
  fun h1033 h1422 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1629 h1629))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1382 (_rows : Prices q) : hit1033 q → hit1382 q → False :=
  fun h1033 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1382 h1382))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1144_2099 (_rows : Prices q) : hit1033 q → hit1144 q → hit2099 q → False :=
  fun h1033 h1144 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1144 h1144))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1138_2124 (_rows : Prices q) : hit1033 q → hit1138 q → hit2124 q → False :=
  fun h1033 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_1060 (_rows : Prices q) : hit1033 q → hit1060 q → False :=
  fun h1033 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1060 h1060))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_n1001 (_rows : Prices q) : hit1033 q → ¬ hit1001 q → False :=
  fun h1033 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1001 h1001)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1033_n1004 (_rows : Prices q) : hit1033 q → ¬ hit1004 q → False :=
  fun h1033 h1004 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1004 h1004)) (rowBound52 _rows)) rfl

theorem ban1033_n1005 (_rows : Prices q) : hit1033 q → ¬ hit1005 q → False :=
  fun h1033 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1005 h1005)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1033_n1029 (_rows : Prices q) : hit1033 q → ¬ hit1029 q → False :=
  fun h1033 h1029 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1029 h1029)) (rowBound77 _rows)) rfl

theorem ban1033_n1030 (_rows : Prices q) : hit1033 q → ¬ hit1030 q → False :=
  fun h1033 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1030 h1030)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1033_n1034 (_rows : Prices q) : hit1033 q → ¬ hit1034 q → False :=
  fun h1033 h1034 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1034 h1034)) (rowBound80 _rows)) rfl

theorem ban1033_n1035 (_rows : Prices q) : hit1033 q → ¬ hit1035 q → False :=
  fun h1033 h1035 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1035 h1035)) (rowBound81 _rows)) rfl

theorem ban1033_n1951 (_rows : Prices q) : hit1033 q → ¬ hit1951 q → False :=
  fun h1033 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1951 h1951)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_n1988 (_rows : Prices q) : hit1033 q → ¬ hit1988 q → False :=
  fun h1033 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1988 h1988)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_2084 (_rows : Prices q) : hit1032 q → hit2084 q → False :=
  fun h1032 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up2084 h2084))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_2083 (_rows : Prices q) : hit1032 q → hit2083 q → False :=
  fun h1032 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2083 h2083))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_2077 (_rows : Prices q) : hit1032 q → hit2077 q → False :=
  fun h1032 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2077 h2077))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1032_1746_2166 (_rows : Prices q) : hit1032 q → hit1746 q → hit2166 q → False :=
  fun h1032 h1746 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1746 h1746))) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1739_2066 (_rows : Prices q) : hit1032 q → hit1739 q → hit2066 q → False :=
  fun h1032 h1739 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1739 h1739))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1585_2080 (_rows : Prices q) : hit1032 q → hit1585 q → hit2080 q → False :=
  fun h1032 h1585 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1585 h1585))) (Strict.weak (up2080 h2080))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1582_2080 (_rows : Prices q) : hit1032 q → hit1582 q → hit2080 q → False :=
  fun h1032 h1582 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1582 h1582))) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1578_2080 (_rows : Prices q) : hit1032 q → hit1578 q → hit2080 q → False :=
  fun h1032 h1578 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1578 h1578))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1514_2066 (_rows : Prices q) : hit1032 q → hit1514 q → hit2066 q → False :=
  fun h1032 h1514 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1514 h1514))) (Strict.weak (up2066 h2066))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1475_1727 (_rows : Prices q) : hit1032 q → hit1475 q → hit1727 q → False :=
  fun h1032 h1475 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1475 h1475))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1437_2088 (_rows : Prices q) : hit1032 q → hit1437 q → hit2088 q → False :=
  fun h1032 h1437 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1437 h1437))) (Strict.weak (up2088 h2088))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1382_1727 (_rows : Prices q) : hit1032 q → hit1382 q → hit1727 q → False :=
  fun h1032 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1032_1348_1727 (_rows : Prices q) : hit1032 q → hit1348 q → hit1727 q → False :=
  fun h1032 h1348 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1348 h1348))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1334_1727 (_rows : Prices q) : hit1032 q → hit1334 q → hit1727 q → False :=
  fun h1032 h1334 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1334 h1334))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1293_1727 (_rows : Prices q) : hit1032 q → hit1293 q → hit1727 q → False :=
  fun h1032 h1293 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1285_1727 (_rows : Prices q) : hit1032 q → hit1285 q → hit1727 q → False :=
  fun h1032 h1285 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1285 h1285))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1278_1727 (_rows : Prices q) : hit1032 q → hit1278 q → hit1727 q → False :=
  fun h1032 h1278 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1267_1405_1727 (_rows : Prices q) : hit1032 q → hit1267 q → hit1405 q → hit1727 q → False :=
  fun h1032 h1267 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1265_2066 (_rows : Prices q) : hit1032 q → hit1265 q → hit2066 q → False :=
  fun h1032 h1265 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1265 h1265))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1259_1674_1727 (_rows : Prices q) : hit1032 q → hit1259 q → hit1674 q → hit1727 q → False :=
  fun h1032 h1259 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1258 (_rows : Prices q) : hit1032 q → hit1258 q → False :=
  fun h1032 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1253_1727 (_rows : Prices q) : hit1032 q → hit1253 q → hit1727 q → False :=
  fun h1032 h1253 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1253 h1253))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1144_2064 (_rows : Prices q) : hit1032 q → hit1144 q → hit2064 q → False :=
  fun h1032 h1144 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1144 h1144))) (Strict.weak (up2064 h2064))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1144_1629_1744 (_rows : Prices q) : hit1032 q → hit1144 q → hit1629 q → hit1744 q → False :=
  fun h1032 h1144 h1629 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1629 h1629))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1144_1256_2066 (_rows : Prices q) : hit1032 q → hit1144 q → hit1256 q → hit2066 q → False :=
  fun h1032 h1144 h1256 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1144 h1144))) (Strict.weak (up1256 h1256))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1116_2044 (_rows : Prices q) : hit1032 q → hit1116 q → hit2044 q → False :=
  fun h1032 h1116 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1116 h1116))) (Strict.weak (up2044 h2044))) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1113_1727_2030 (_rows : Prices q) : hit1032 q → hit1113 q → hit1727 q → hit2030 q → False :=
  fun h1032 h1113 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1113_1727_2027 (_rows : Prices q) : hit1032 q → hit1113 q → hit1727 q → hit2027 q → False :=
  fun h1032 h1113 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1032_1094_2087 (_rows : Prices q) : hit1032 q → hit1094 q → hit2087 q → False :=
  fun h1032 h1094 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1094 h1094))) (Strict.weak (up2087 h2087))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_2075 (_rows : Prices q) : hit1031 q → hit2075 q → False :=
  fun h1031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up2075 h2075))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1844_2024 (_rows : Prices q) : hit1031 q → hit1844 q → hit2024 q → False :=
  fun h1031 h1844 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1844 h1844))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) rfl

theorem ban1031_1293_2066 (_rows : Prices q) : hit1031 q → hit1293 q → hit2066 q → False :=
  fun h1031 h1293 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1293 h1293))) (Strict.weak (up2066 h2066))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1293_1854_1889 (_rows : Prices q) : hit1031 q → hit1293 q → hit1854 q → hit1889 q → False :=
  fun h1031 h1293 h1854 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1293 h1293))) (Strict.weak (up1854 h1854))) (Strict.weak (up1889 h1889))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1293_1824_1853 (_rows : Prices q) : hit1031 q → hit1293 q → hit1824 q → hit1853 q → False :=
  fun h1031 h1293 h1824 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1293 h1293))) (Strict.weak (up1824 h1824))) (Strict.weak (up1853 h1853))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1031_1293_1727 (_rows : Prices q) : hit1031 q → hit1293 q → hit1727 q → False :=
  fun h1031 h1293 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1280_2066 (_rows : Prices q) : hit1031 q → hit1280 q → hit2066 q → False :=
  fun h1031 h1280 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1280 h1280))) (Strict.weak (up2066 h2066))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1278_1727 (_rows : Prices q) : hit1031 q → hit1278 q → hit1727 q → False :=
  fun h1031 h1278 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1264_2066 (_rows : Prices q) : hit1031 q → hit1264 q → hit2066 q → False :=
  fun h1031 h1264 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1264 h1264))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1260 (_rows : Prices q) : hit1031 q → hit1260 q → False :=
  fun h1031 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1260 h1260))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1258 (_rows : Prices q) : hit1031 q → hit1258 q → False :=
  fun h1031 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1258 h1258))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1253_2066 (_rows : Prices q) : hit1031 q → hit1253 q → hit2066 q → False :=
  fun h1031 h1253 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1253 h1253))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1076_2011 (_rows : Prices q) : hit1031 q → hit1076 q → hit2011 q → False :=
  fun h1031 h1076 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1076 h1076))) (Strict.weak (up2011 h2011))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1070_2011 (_rows : Prices q) : hit1031 q → hit1070 q → hit2011 q → False :=
  fun h1031 h1070 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1070 h1070))) (Strict.weak (up2011 h2011))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1069_2011 (_rows : Prices q) : hit1031 q → hit1069 q → hit2011 q → False :=
  fun h1031 h1069 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1069 h1069))) (Strict.weak (up2011 h2011))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_n1002 (_rows : Prices q) : hit1031 q → ¬ hit1002 q → False :=
  fun h1031 h1002 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1002 h1002)) (rowBound52 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound81 _rows)) rfl

theorem ban1030_2060 (_rows : Prices q) : hit1030 q → hit2060 q → False :=
  fun h1030 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up2060 h2060))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2059 (_rows : Prices q) : hit1030 q → hit2059 q → False :=
  fun h1030 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2052 (_rows : Prices q) : hit1030 q → hit2052 q → False :=
  fun h1030 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_2051 (_rows : Prices q) : hit1030 q → hit2051 q → False :=
  fun h1030 h2051 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2051 h2051))) (rowBound78 _rows)) rfl

theorem ban1030_1718_2188 (_rows : Prices q) : hit1030 q → hit1718 q → hit2188 q → False :=
  fun h1030 h1718 h2188 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1718 h1718))) (Strict.weak (up2188 h2188))) rfl

theorem ban1030_1404_1727 (_rows : Prices q) : hit1030 q → hit1404 q → hit1727 q → False :=
  fun h1030 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1340_1649 (_rows : Prices q) : hit1030 q → hit1340 q → hit1649 q → False :=
  fun h1030 h1340 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1340 h1340))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1293_1728 (_rows : Prices q) : hit1030 q → hit1293 q → hit1728 q → False :=
  fun h1030 h1293 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1030_1094_2053 (_rows : Prices q) : hit1030 q → hit1094 q → hit2053 q → False :=
  fun h1030 h1094 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1094 h1094))) (Strict.weak (up2053 h2053))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_2044 (_rows : Prices q) : hit1029 q → hit2044 q → False :=
  fun h1029 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_2026 (_rows : Prices q) : hit1029 q → hit2026 q → False :=
  fun h1029 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1844_2027 (_rows : Prices q) : hit1029 q → hit1844 q → hit2027 q → False :=
  fun h1029 h1844 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1844 h1844))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1029_1826_2024 (_rows : Prices q) : hit1029 q → hit1826 q → hit2024 q → False :=
  fun h1029 h1826 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1826 h1826))) (Strict.weak (up2024 h2024))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1029_1826_2011 (_rows : Prices q) : hit1029 q → hit1826 q → hit2011 q → False :=
  fun h1029 h1826 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2011 h2011))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1029_1826_2010 (_rows : Prices q) : hit1029 q → hit1826 q → hit2010 q → False :=
  fun h1029 h1826 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1826 h1826))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1029_1824_2024 (_rows : Prices q) : hit1029 q → hit1824 q → hit2024 q → False :=
  fun h1029 h1824 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1824 h1824))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) rfl

theorem ban1029_1824_2010 (_rows : Prices q) : hit1029 q → hit1824 q → hit2010 q → False :=
  fun h1029 h1824 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1824 h1824))) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) rfl

theorem ban1029_1789 (_rows : Prices q) : hit1029 q → hit1789 q → False :=
  fun h1029 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1789 h1789))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1765_2031 (_rows : Prices q) : hit1029 q → hit1765 q → hit2031 q → False :=
  fun h1029 h1765 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1765 h1765))) (Strict.weak (up2031 h2031))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1664_1749_2121 (_rows : Prices q) : hit1029 q → hit1664 q → hit1749 q → hit2121 q → False :=
  fun h1029 h1664 h1749 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1664 h1664))) (Strict.weak (up1749 h1749))) (Strict.weak (up2121 h2121))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1467_1988_2029 (_rows : Prices q) : hit1029 q → hit1467 q → hit1988 q → hit2029 q → False :=
  fun h1029 h1467 h1988 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1988 h1988))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1422_2009 (_rows : Prices q) : hit1029 q → hit1422 q → hit2009 q → False :=
  fun h1029 h1422 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1422 h1422))) (Strict.weak (up2009 h2009))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1293_1830_1889 (_rows : Prices q) : hit1029 q → hit1293 q → hit1830 q → hit1889 q → False :=
  fun h1029 h1293 h1830 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1293 h1293))) (Strict.weak (up1830 h1830))) (Strict.weak (up1889 h1889))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1029_1293_1729 (_rows : Prices q) : hit1029 q → hit1293 q → hit1729 q → False :=
  fun h1029 h1293 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1293 h1293))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1253_1729 (_rows : Prices q) : hit1029 q → hit1253 q → hit1729 q → False :=
  fun h1029 h1253 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1253 h1253))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1253_1728 (_rows : Prices q) : hit1029 q → hit1253 q → hit1728 q → False :=
  fun h1029 h1253 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1253 h1253))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1144_2031 (_rows : Prices q) : hit1029 q → hit1144 q → hit2031 q → False :=
  fun h1029 h1144 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1144 h1144))) (Strict.weak (up2031 h2031))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1094_2029 (_rows : Prices q) : hit1029 q → hit1094 q → hit2029 q → False :=
  fun h1029 h1094 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1094 h1094))) (Strict.weak (up2029 h2029))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1029_1083_1824_2011 (_rows : Prices q) : hit1029 q → hit1083 q → hit1824 q → hit2011 q → False :=
  fun h1029 h1083 h1824 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1083 h1083))) (Strict.weak (up1824 h1824))) (Strict.weak (up2011 h2011))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1029_n1001 (_rows : Prices q) : hit1029 q → ¬ hit1001 q → False :=
  fun h1029 h1001 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1001 h1001)) (rowBound52 _rows)) rfl

theorem ban1029_n1030 (_rows : Prices q) : hit1029 q → ¬ hit1030 q → False :=
  fun h1029 h1030 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1030 h1030)) (rowBound81 _rows)) rfl

theorem ban1028_2027_2066 (_rows : Prices q) : hit1028 q → hit2027 q → hit2066 q → False :=
  fun h1028 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_2024 (_rows : Prices q) : hit1028 q → hit2024 q → False :=
  fun h1028 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_2010 (_rows : Prices q) : hit1028 q → hit2010 q → False :=
  fun h1028 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_1060_2011 (_rows : Prices q) : hit1028 q → hit1060 q → hit2011 q → False :=
  fun h1028 h1060 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1060 h1060))) (Strict.weak (up2011 h2011))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_n1002 (_rows : Prices q) : hit1028 q → ¬ hit1002 q → False :=
  fun h1028 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1002 h1002)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1028_n1003 (_rows : Prices q) : hit1028 q → ¬ hit1003 q → False :=
  fun h1028 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1003 h1003)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1028_n1029 (_rows : Prices q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound79 _rows)) rfl

theorem ban1028_n1030 (_rows : Prices q) : hit1028 q → ¬ hit1030 q → False :=
  fun h1028 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1030 h1030)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1028_n1031 (_rows : Prices q) : hit1028 q → ¬ hit1031 q → False :=
  fun h1028 h1031 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1031 h1031)) (rowBound80 _rows)) rfl

theorem ban1028_n1032 (_rows : Prices q) : hit1028 q → ¬ hit1032 q → False :=
  fun h1028 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1032 h1032)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1028_n1667 (_rows : Prices q) : hit1028 q → ¬ hit1667 q → False :=
  fun h1028 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1667 h1667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_n1717 (_rows : Prices q) : hit1028 q → ¬ hit1717 q → False :=
  fun h1028 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1717 h1717)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_n1987 (_rows : Prices q) : hit1028 q → ¬ hit1987 q → False :=
  fun h1028 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1987 h1987)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1577 (_rows : Prices q) : hit1026 q → hit1577 q → False :=
  fun h1026 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1456_1728 (_rows : Prices q) : hit1026 q → hit1456 q → hit1728 q → False :=
  fun h1026 h1456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1026_1408_1727 (_rows : Prices q) : hit1026 q → hit1408 q → hit1727 q → False :=
  fun h1026 h1408 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1408 h1408))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1026_1404_1452_1539_1727 (_rows : Prices q) : hit1026 q → hit1404 q → hit1452 q → hit1539 q → hit1727 q → False :=
  fun h1026 h1404 h1452 h1539 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1452 h1452))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1383_1727 (_rows : Prices q) : hit1026 q → hit1383 q → hit1727 q → False :=
  fun h1026 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1026_1340_1578 (_rows : Prices q) : hit1026 q → hit1340 q → hit1578 q → False :=
  fun h1026 h1340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1340 h1340))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1231_1293_1727 (_rows : Prices q) : hit1026 q → hit1231 q → hit1293 q → hit1727 q → False :=
  fun h1026 h1231 h1293 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1231 h1231))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1135 (_rows : Prices q) : hit1026 q → hit1135 q → False :=
  fun h1026 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1135 h1135))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_1126 (_rows : Prices q) : hit1026 q → hit1126 q → False :=
  fun h1026 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1126 h1126))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n999 (_rows : Prices q) : hit1026 q → ¬ hit999 q → False :=
  fun h1026 h999 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down999 h999)) (rowBound52 _rows)) rfl

theorem ban1026_n1022 (_rows : Prices q) : hit1026 q → ¬ hit1022 q → False :=
  fun h1026 h1022 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1022 h1022)) (rowBound77 _rows)) rfl

theorem ban1026_n1025 (_rows : Prices q) : hit1026 q → ¬ hit1025 q → False :=
  fun h1026 h1025 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1025 h1025)) (rowBound80 _rows)) rfl

theorem ban1026_n1719 (_rows : Prices q) : hit1026 q → ¬ hit1719 q → False :=
  fun h1026 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1719 h1719)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n2028 (_rows : Prices q) : hit1026 q → ¬ hit2028 q → False :=
  fun h1026 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down2028 h2028)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n2046 (_rows : Prices q) : hit1026 q → ¬ hit2046 q → False :=
  fun h1026 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down2046 h2046)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n2099 (_rows : Prices q) : hit1026 q → ¬ hit2099 q → False :=
  fun h1026 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down2099 h2099)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n2124 (_rows : Prices q) : hit1026 q → ¬ hit2124 q → False :=
  fun h1026 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down2124 h2124)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1889_1994 (_rows : Prices q) : hit1025 q → hit1889 q → hit1994 q → False :=
  fun h1025 h1889 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1889_1974 (_rows : Prices q) : hit1025 q → hit1889 q → hit1974 q → False :=
  fun h1025 h1889 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1889 h1889))) (Strict.weak (up1974 h1974))) (rowBound55 _rows)) rfl

theorem ban1025_1671 (_rows : Prices q) : hit1025 q → hit1671 q → False :=
  fun h1025 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1671 h1671))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1514_1578 (_rows : Prices q) : hit1025 q → hit1514 q → hit1578 q → False :=
  fun h1025 h1514 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1514 h1514))) (Strict.weak (up1578 h1578))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1393_1727 (_rows : Prices q) : hit1025 q → hit1393 q → hit1727 q → False :=
  fun h1025 h1393 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1383_1727 (_rows : Prices q) : hit1025 q → hit1383 q → hit1727 q → False :=
  fun h1025 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1025_1340_1578 (_rows : Prices q) : hit1025 q → hit1340 q → hit1578 q → False :=
  fun h1025 h1340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1340 h1340))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1340_1535 (_rows : Prices q) : hit1025 q → hit1340 q → hit1535 q → False :=
  fun h1025 h1340 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1340 h1340))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1332_1514_1529 (_rows : Prices q) : hit1025 q → hit1332 q → hit1514 q → hit1529 q → False :=
  fun h1025 h1332 h1514 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1332 h1332))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1323_1760 (_rows : Prices q) : hit1025 q → hit1323 q → hit1760 q → False :=
  fun h1025 h1323 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1323 h1323))) (Strict.weak (up1760 h1760))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1266_1959 (_rows : Prices q) : hit1025 q → hit1266 q → hit1959 q → False :=
  fun h1025 h1266 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1266 h1266))) (Strict.weak (up1959 h1959))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1206 (_rows : Prices q) : hit1025 q → hit1206 q → False :=
  fun h1025 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1205_1727 (_rows : Prices q) : hit1025 q → hit1205 q → hit1727 q → False :=
  fun h1025 h1205 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1205 h1205))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1203_1323 (_rows : Prices q) : hit1025 q → hit1203 q → hit1323 q → False :=
  fun h1025 h1203 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1133_2133 (_rows : Prices q) : hit1025 q → hit1133 q → hit2133 q → False :=
  fun h1025 h1133 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1133 h1133))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1121 (_rows : Prices q) : hit1025 q → hit1121 q → False :=
  fun h1025 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1121 h1121))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1113 (_rows : Prices q) : hit1025 q → hit1113 q → False :=
  fun h1025 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1113 h1113))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1094_1997 (_rows : Prices q) : hit1025 q → hit1094 q → hit1997 q → False :=
  fun h1025 h1094 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1997 h1997))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1094_1889 (_rows : Prices q) : hit1025 q → hit1094 q → hit1889 q → False :=
  fun h1025 h1094 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1094 h1094))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1094_1293_1999 (_rows : Prices q) : hit1025 q → hit1094 q → hit1293 q → hit1999 q → False :=
  fun h1025 h1094 h1293 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1094 h1094))) (Strict.weak (up1293 h1293))) (Strict.weak (up1999 h1999))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_1029 (_rows : Prices q) : hit1025 q → hit1029 q → False :=
  fun h1025 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1029 h1029))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1025_n2030 (_rows : Prices q) : hit1025 q → ¬ hit2030 q → False :=
  fun h1025 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (down2030 h2030)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1996 (_rows : Prices q) : hit1024 q → hit1996 q → False :=
  fun h1024 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1988 (_rows : Prices q) : hit1024 q → hit1988 q → False :=
  fun h1024 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1983 (_rows : Prices q) : hit1024 q → hit1983 q → False :=
  fun h1024 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1974 (_rows : Prices q) : hit1024 q → hit1974 q → False :=
  fun h1024 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1974 h1974))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1889_1975 (_rows : Prices q) : hit1024 q → hit1889 q → hit1975 q → False :=
  fun h1024 h1889 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1889 h1889))) (Strict.weak (up1975 h1975))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1843_1951 (_rows : Prices q) : hit1024 q → hit1843 q → hit1951 q → False :=
  fun h1024 h1843 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1843 h1843))) (Strict.weak (up1951 h1951))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1542_1738 (_rows : Prices q) : hit1024 q → hit1542 q → hit1738 q → False :=
  fun h1024 h1542 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1542 h1542))) (Strict.weak (up1738 h1738))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1479_1728 (_rows : Prices q) : hit1024 q → hit1479 q → hit1728 q → False :=
  fun h1024 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1464 (_rows : Prices q) : hit1024 q → hit1464 q → False :=
  fun h1024 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1464 h1464))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1459_1529 (_rows : Prices q) : hit1024 q → hit1459 q → hit1529 q → False :=
  fun h1024 h1459 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1459 h1459))) (Strict.weak (up1529 h1529))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1454 (_rows : Prices q) : hit1024 q → hit1454 q → False :=
  fun h1024 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1454 h1454))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1451_1727_1728 (_rows : Prices q) : hit1024 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h1024 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1405_1532_1727 (_rows : Prices q) : hit1024 q → hit1405 q → hit1532 q → hit1727 q → False :=
  fun h1024 h1405 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1405 h1405))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1024_1249_1475 (_rows : Prices q) : hit1024 q → hit1249 q → hit1475 q → False :=
  fun h1024 h1249 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1249 h1249))) (Strict.weak (up1475 h1475))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1249_1323 (_rows : Prices q) : hit1024 q → hit1249 q → hit1323 q → False :=
  fun h1024 h1249 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1323 h1323))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1243_1485 (_rows : Prices q) : hit1024 q → hit1243 q → hit1485 q → False :=
  fun h1024 h1243 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1243 h1243))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1229_1727 (_rows : Prices q) : hit1024 q → hit1229 q → hit1727 q → False :=
  fun h1024 h1229 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1229 h1229))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1206 (_rows : Prices q) : hit1024 q → hit1206 q → False :=
  fun h1024 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1206 h1206))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1144_1975 (_rows : Prices q) : hit1024 q → hit1144 q → hit1975 q → False :=
  fun h1024 h1144 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1144 h1144))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1138_1975 (_rows : Prices q) : hit1024 q → hit1138 q → hit1975 q → False :=
  fun h1024 h1138 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1138 h1138))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1134_1975_2133 (_rows : Prices q) : hit1024 q → hit1134 q → hit1975 q → hit2133 q → False :=
  fun h1024 h1134 h1975 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1134 h1134))) (Strict.weak (up1975 h1975))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1088 (_rows : Prices q) : hit1024 q → hit1088 q → False :=
  fun h1024 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1088 h1088))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n998 (_rows : Prices q) : hit1024 q → ¬ hit998 q → False :=
  fun h1024 h998 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down998 h998)) (rowBound52 _rows)) rfl

theorem ban1024_n1025 (_rows : Prices q) : hit1024 q → ¬ hit1025 q → False :=
  fun h1024 h1025 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1025 h1025)) (rowBound81 _rows)) rfl

theorem ban1024_n1718 (_rows : Prices q) : hit1024 q → ¬ hit1718 q → False :=
  fun h1024 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1718 h1718)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2027 (_rows : Prices q) : hit1024 q → ¬ hit2027 q → False :=
  fun h1024 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2027 h2027)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2029 (_rows : Prices q) : hit1024 q → ¬ hit2029 q → False :=
  fun h1024 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2029 h2029)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2030 (_rows : Prices q) : hit1024 q → ¬ hit2030 q → False :=
  fun h1024 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2030 h2030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2053 (_rows : Prices q) : hit1024 q → ¬ hit2053 q → False :=
  fun h1024 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2053 h2053)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2060 (_rows : Prices q) : hit1024 q → ¬ hit2060 q → False :=
  fun h1024 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2060 h2060)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_n2137 (_rows : Prices q) : hit1024 q → ¬ hit2137 q → False :=
  fun h1024 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2137 h2137)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1824 (_rows : Prices q) : hit1023 q → hit1824 q → False :=
  fun h1023 h1824 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1824 h1824))) (rowBound61 _rows)) rfl

theorem ban1023_1674_1746 (_rows : Prices q) : hit1023 q → hit1674 q → hit1746 q → False :=
  fun h1023 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1671 (_rows : Prices q) : hit1023 q → hit1671 q → False :=
  fun h1023 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1671 h1671))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1440 (_rows : Prices q) : hit1023 q → hit1440 q → False :=
  fun h1023 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1440 h1440))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1428_1568 (_rows : Prices q) : hit1023 q → hit1428 q → hit1568 q → False :=
  fun h1023 h1428 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1568 h1568))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1409_1727 (_rows : Prices q) : hit1023 q → hit1409 q → hit1727 q → False :=
  fun h1023 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1402_1568 (_rows : Prices q) : hit1023 q → hit1402 q → hit1568 q → False :=
  fun h1023 h1402 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1383 (_rows : Prices q) : hit1023 q → hit1383 q → False :=
  fun h1023 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1383 h1383))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1278_1529_2002 (_rows : Prices q) : hit1023 q → hit1278 q → hit1529 q → hit2002 q → False :=
  fun h1023 h1278 h1529 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1278 h1278))) (Strict.weak (up1529 h1529))) (Strict.weak (up2002 h2002))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1249_2130 (_rows : Prices q) : hit1023 q → hit1249 q → hit2130 q → False :=
  fun h1023 h1249 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2130 h2130))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1249_1437_2112 (_rows : Prices q) : hit1023 q → hit1249 q → hit1437 q → hit2112 q → False :=
  fun h1023 h1249 h1437 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1437 h1437))) (Strict.weak (up2112 h2112))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1249_1415 (_rows : Prices q) : hit1023 q → hit1249 q → hit1415 q → False :=
  fun h1023 h1249 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1249 h1249))) (Strict.weak (up1415 h1415))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1249_1402 (_rows : Prices q) : hit1023 q → hit1249 q → hit1402 q → False :=
  fun h1023 h1249 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1249 h1249))) (Strict.weak (up1402 h1402))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1205_2129 (_rows : Prices q) : hit1023 q → hit1205 q → hit2129 q → False :=
  fun h1023 h1205 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1205 h1205))) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1205_1728 (_rows : Prices q) : hit1023 q → hit1205 q → hit1728 q → False :=
  fun h1023 h1205 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1205 h1205))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1205_1718_2133 (_rows : Prices q) : hit1023 q → hit1205 q → hit1718 q → hit2133 q → False :=
  fun h1023 h1205 h1718 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1205 h1205))) (Strict.weak (up1718 h1718))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1023_1205_1323_2027 (_rows : Prices q) : hit1023 q → hit1205 q → hit1323 q → hit2027 q → False :=
  fun h1023 h1205 h1323 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_1204_2044 (_rows : Prices q) : hit1023 q → hit1204 q → hit2044 q → False :=
  fun h1023 h1204 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1204 h1204))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1203_1448_2099 (_rows : Prices q) : hit1023 q → hit1203 q → hit1448 q → hit2099 q → False :=
  fun h1023 h1203 h1448 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1203_1402 (_rows : Prices q) : hit1023 q → hit1203 q → hit1402 q → False :=
  fun h1023 h1203 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1203 h1203))) (Strict.weak (up1402 h1402))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1196_1402 (_rows : Prices q) : hit1023 q → hit1196 q → hit1402 q → False :=
  fun h1023 h1196 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1196 h1196))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1144_1830 (_rows : Prices q) : hit1023 q → hit1144 q → hit1830 q → False :=
  fun h1023 h1144 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1144 h1144))) (Strict.weak (up1830 h1830))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1060 (_rows : Prices q) : hit1023 q → hit1060 q → False :=
  fun h1023 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1060 h1060))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1032 (_rows : Prices q) : hit1023 q → hit1032 q → False :=
  fun h1023 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1032 h1032))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_n2011 (_rows : Prices q) : hit1023 q → ¬ hit2011 q → False :=
  fun h1023 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down2011 h2011)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_n2084 (_rows : Prices q) : hit1023 q → ¬ hit2084 q → False :=
  fun h1023 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down2084 h2084)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1951 (_rows : Prices q) : hit1022 q → hit1951 q → False :=
  fun h1022 h1951 => Strict.close (Strict.combine (up1022 h1022) (Strict.weak (up1951 h1951))) rfl

theorem ban1022_1889_1949 (_rows : Prices q) : hit1022 q → hit1889 q → hit1949 q → False :=
  fun h1022 h1889 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1889 h1889))) (Strict.weak (up1949 h1949))) (rowBound75 _rows)) rfl

theorem ban1022_1656_2003 (_rows : Prices q) : hit1022 q → hit1656 q → hit2003 q → False :=
  fun h1022 h1656 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1656 h1656))) (Strict.weak (up2003 h2003))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1585_1915_2044 (_rows : Prices q) : hit1022 q → hit1585 q → hit1915 q → hit2044 q → False :=
  fun h1022 h1585 h1915 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1585 h1585))) (Strict.weak (up1915 h1915))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1456_1728 (_rows : Prices q) : hit1022 q → hit1456 q → hit1728 q → False :=
  fun h1022 h1456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1022_1383_1727 (_rows : Prices q) : hit1022 q → hit1383 q → hit1727 q → False :=
  fun h1022 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1022_1370_1650_1889 (_rows : Prices q) : hit1022 q → hit1370 q → hit1650 q → hit1889 q → False :=
  fun h1022 h1370 h1650 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1370 h1370))) (Strict.weak (up1650 h1650))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1360_1644_1889 (_rows : Prices q) : hit1022 q → hit1360 q → hit1644 q → hit1889 q → False :=
  fun h1022 h1360 h1644 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1360 h1360))) (Strict.weak (up1644 h1644))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) rfl

theorem ban1022_1340_1585_1650 (_rows : Prices q) : hit1022 q → hit1340 q → hit1585 q → hit1650 q → False :=
  fun h1022 h1340 h1585 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1340 h1340))) (Strict.weak (up1585 h1585))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1305_1514_1529 (_rows : Prices q) : hit1022 q → hit1305 q → hit1514 q → hit1529 q → False :=
  fun h1022 h1305 h1514 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1305 h1305))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1293_1644_2003 (_rows : Prices q) : hit1022 q → hit1293 q → hit1644 q → hit2003 q → False :=
  fun h1022 h1293 h1644 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up2003 h2003))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1274_1999 (_rows : Prices q) : hit1022 q → hit1274 q → hit1999 q → False :=
  fun h1022 h1274 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1274 h1274))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1210_1727_1728 (_rows : Prices q) : hit1022 q → hit1210 q → hit1727 q → hit1728 q → False :=
  fun h1022 h1210 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1210 h1210))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1022_1205_1727 (_rows : Prices q) : hit1022 q → hit1205 q → hit1727 q → False :=
  fun h1022 h1205 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1205 h1205))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1144_1795 (_rows : Prices q) : hit1022 q → hit1144 q → hit1795 q → False :=
  fun h1022 h1144 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1144 h1144))) (Strict.weak (up1795 h1795))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1124_1727 (_rows : Prices q) : hit1022 q → hit1124 q → hit1727 q → False :=
  fun h1022 h1124 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1124 h1124))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1116_2027 (_rows : Prices q) : hit1022 q → hit1116 q → hit2027 q → False :=
  fun h1022 h1116 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1116 h1116))) (Strict.weak (up2027 h2027))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1034 (_rows : Prices q) : hit1022 q → hit1034 q → False :=
  fun h1022 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1034 h1034))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1951 (_rows : Prices q) : hit1021 q → hit1951 q → False :=
  fun h1021 h1951 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) rfl

theorem ban1021_1949 (_rows : Prices q) : hit1021 q → hit1949 q → False :=
  fun h1021 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1949 h1949))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1943 (_rows : Prices q) : hit1021 q → hit1943 q → False :=
  fun h1021 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1943 h1943))) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1942 (_rows : Prices q) : hit1021 q → hit1942 q → False :=
  fun h1021 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1942 h1942))) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1789 (_rows : Prices q) : hit1021 q → hit1789 q → False :=
  fun h1021 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1785 (_rows : Prices q) : hit1021 q → hit1785 q → False :=
  fun h1021 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1652 (_rows : Prices q) : hit1021 q → hit1652 q → False :=
  fun h1021 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1652 h1652))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1456_1728 (_rows : Prices q) : hit1021 q → hit1456 q → hit1728 q → False :=
  fun h1021 h1456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1021_1410_1727 (_rows : Prices q) : hit1021 q → hit1410 q → hit1727 q → False :=
  fun h1021 h1410 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1410 h1410))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1021_1394_1727 (_rows : Prices q) : hit1021 q → hit1394 q → hit1727 q → False :=
  fun h1021 h1394 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1394 h1394))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1021_1376_1730_1889 (_rows : Prices q) : hit1021 q → hit1376 q → hit1730 q → hit1889 q → False :=
  fun h1021 h1376 h1730 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1376 h1376))) (Strict.weak (up1730 h1730))) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1376_1676_1722 (_rows : Prices q) : hit1021 q → hit1376 q → hit1676 q → hit1722 q → False :=
  fun h1021 h1376 h1676 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1376 h1376))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1021_1368_1892 (_rows : Prices q) : hit1021 q → hit1368 q → hit1892 q → False :=
  fun h1021 h1368 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1368 h1368))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1368_1577 (_rows : Prices q) : hit1021 q → hit1368 q → hit1577 q → False :=
  fun h1021 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1367_1959 (_rows : Prices q) : hit1021 q → hit1367 q → hit1959 q → False :=
  fun h1021 h1367 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1367 h1367))) (Strict.weak (up1959 h1959))) (rowBound49 _rows)) rfl

theorem ban1021_1364_1727 (_rows : Prices q) : hit1021 q → hit1364 q → hit1727 q → False :=
  fun h1021 h1364 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1364 h1364))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1362_1728 (_rows : Prices q) : hit1021 q → hit1362 q → hit1728 q → False :=
  fun h1021 h1362 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1362 h1362))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1360_1650_1959 (_rows : Prices q) : hit1021 q → hit1360 q → hit1650 q → hit1959 q → False :=
  fun h1021 h1360 h1650 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1360 h1360))) (Strict.weak (up1650 h1650))) (Strict.weak (up1959 h1959))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1359_1529 (_rows : Prices q) : hit1021 q → hit1359 q → hit1529 q → False :=
  fun h1021 h1359 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1359 h1359))) (Strict.weak (up1529 h1529))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1358_1542_1727 (_rows : Prices q) : hit1021 q → hit1358 q → hit1542 q → hit1727 q → False :=
  fun h1021 h1358 h1542 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1358 h1358))) (Strict.weak (up1542 h1542))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1358_1534_1727 (_rows : Prices q) : hit1021 q → hit1358 q → hit1534 q → hit1727 q → False :=
  fun h1021 h1358 h1534 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1358 h1358))) (Strict.weak (up1534 h1534))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1357_1534_1728 (_rows : Prices q) : hit1021 q → hit1357 q → hit1534 q → hit1728 q → False :=
  fun h1021 h1357 h1534 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1357 h1357))) (Strict.weak (up1534 h1534))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1297_1534 (_rows : Prices q) : hit1021 q → hit1297 q → hit1534 q → False :=
  fun h1021 h1297 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1297 h1297))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1243 (_rows : Prices q) : hit1021 q → hit1243 q → False :=
  fun h1021 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1231_1629 (_rows : Prices q) : hit1021 q → hit1231 q → hit1629 q → False :=
  fun h1021 h1231 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1229_1728 (_rows : Prices q) : hit1021 q → hit1229 q → hit1728 q → False :=
  fun h1021 h1229 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1229 h1229))) (Strict.weak (up1728 h1728))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1229_1727 (_rows : Prices q) : hit1021 q → hit1229 q → hit1727 q → False :=
  fun h1021 h1229 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1229 h1229))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1228_1727 (_rows : Prices q) : hit1021 q → hit1228 q → hit1727 q → False :=
  fun h1021 h1228 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1228 h1228))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1210 (_rows : Prices q) : hit1021 q → hit1210 q → False :=
  fun h1021 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1210 h1210))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1203_2024 (_rows : Prices q) : hit1021 q → hit1203 q → hit2024 q → False :=
  fun h1021 h1203 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1203 h1203))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1134_1293_1728_1975 (_rows : Prices q) : hit1021 q → hit1134 q → hit1293 q → hit1728 q → hit1975 q → False :=
  fun h1021 h1134 h1293 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1134 h1134))) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1133_2028 (_rows : Prices q) : hit1021 q → hit1133 q → hit2028 q → False :=
  fun h1021 h1133 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1133 h1133))) (Strict.weak (up2028 h2028))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1094_1144_1747 (_rows : Prices q) : hit1021 q → hit1094 q → hit1144 q → hit1747 q → False :=
  fun h1021 h1094 h1144 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1088_2030 (_rows : Prices q) : hit1021 q → hit1088 q → hit2030 q → False :=
  fun h1021 h1088 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1037 (_rows : Prices q) : hit1021 q → hit1037 q → False :=
  fun h1021 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1037 h1037))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_1035 (_rows : Prices q) : hit1021 q → hit1035 q → False :=
  fun h1021 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1035 h1035))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1021_n997 (_rows : Prices q) : hit1021 q → ¬ hit997 q → False :=
  fun h1021 h997 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down997 h997)) (rowBound52 _rows)) rfl

theorem ban1021_n1022 (_rows : Prices q) : hit1021 q → ¬ hit1022 q → False :=
  fun h1021 h1022 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound81 _rows)) rfl

theorem ban1021_n1717 (_rows : Prices q) : hit1021 q → ¬ hit1717 q → False :=
  fun h1021 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1717 h1717)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1017_n1403 (_rows : Prices q) : hit1017 q → ¬ hit1403 q → False :=
  fun h1017 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1017_n1747 (_rows : Prices q) : hit1017 q → ¬ hit1747 q → False :=
  fun h1017 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1747 h1747)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1017_n1762 (_rows : Prices q) : hit1017 q → ¬ hit1762 q → False :=
  fun h1017 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1762 h1762)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1017_n1766 (_rows : Prices q) : hit1017 q → ¬ hit1766 q → False :=
  fun h1017 h1766 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1766 h1766)) (rowBound49 _rows)) rfl

theorem ban1017_n1789 (_rows : Prices q) : hit1017 q → ¬ hit1789 q → False :=
  fun h1017 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1789 h1789)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1017_n2098 (_rows : Prices q) : hit1017 q → ¬ hit2098 q → False :=
  fun h1017 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down2098 h2098)) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n1030 (_rows : Prices q) : hit1015 q → ¬ hit1030 q → False :=
  fun h1015 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1030 h1030)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n1473 (_rows : Prices q) : hit1015 q → ¬ hit1473 q → False :=
  fun h1015 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (down1473 h1473)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n1763 (_rows : Prices q) : hit1015 q → ¬ hit1763 q → False :=
  fun h1015 h1763 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1763 h1763)) (rowBound49 _rows)) rfl

theorem ban1015_n1785 (_rows : Prices q) : hit1015 q → ¬ hit1785 q → False :=
  fun h1015 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1785 h1785)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n2010 (_rows : Prices q) : hit1015 q → ¬ hit2010 q → False :=
  fun h1015 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down2010 h2010)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n858 (_rows : Prices q) : hit1014 q → ¬ hit858 q → False :=
  fun h1014 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down858 h858)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1034 (_rows : Prices q) : hit1014 q → ¬ hit1034 q → False :=
  fun h1014 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1034 h1034)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1129 (_rows : Prices q) : hit1014 q → ¬ hit1129 q → False :=
  fun h1014 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (down1129 h1129)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1513 (_rows : Prices q) : hit1014 q → ¬ hit1513 q → False :=
  fun h1014 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (down1513 h1513)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1743 (_rows : Prices q) : hit1014 q → ¬ hit1743 q → False :=
  fun h1014 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1743 h1743)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1761 (_rows : Prices q) : hit1014 q → ¬ hit1761 q → False :=
  fun h1014 h1761 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1761 h1761)) (rowBound49 _rows)) rfl

theorem ban1014_n1762 (_rows : Prices q) : hit1014 q → ¬ hit1762 q → False :=
  fun h1014 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1762 h1762)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1782 (_rows : Prices q) : hit1014 q → ¬ hit1782 q → False :=
  fun h1014 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1782 h1782)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n1950 (_rows : Prices q) : hit1014 q → ¬ hit1950 q → False :=
  fun h1014 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1950 h1950)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_n2010 (_rows : Prices q) : hit1014 q → ¬ hit2010 q → False :=
  fun h1014 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down2010 h2010)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_2084 (_rows : Prices q) : hit1013 q → hit2084 q → False :=
  fun h1013 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up2084 h2084))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_2080_2179 (_rows : Prices q) : hit1013 q → hit2080 q → hit2179 q → False :=
  fun h1013 h2080 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2080 h2080))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_1577_2024 (_rows : Prices q) : hit1013 q → hit1577 q → hit2024 q → False :=
  fun h1013 h1577 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1577 h1577))) (Strict.weak (up2024 h2024))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_1144_1231_1636 (_rows : Prices q) : hit1013 q → hit1144 q → hit1231 q → hit1636 q → False :=
  fun h1013 h1144 h1231 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1144 h1144))) (Strict.weak (up1231 h1231))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1003 (_rows : Prices q) : hit1013 q → ¬ hit1003 q → False :=
  fun h1013 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1003 h1003)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1012 (_rows : Prices q) : hit1013 q → ¬ hit1012 q → False :=
  fun h1013 h1012 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1012 h1012)) (rowBound80 _rows)) rfl

theorem ban1013_n1030 (_rows : Prices q) : hit1013 q → ¬ hit1030 q → False :=
  fun h1013 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1030 h1030)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1032 (_rows : Prices q) : hit1013 q → ¬ hit1032 q → False :=
  fun h1013 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1032 h1032)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1397 (_rows : Prices q) : hit1013 q → ¬ hit1397 q → False :=
  fun h1013 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (down1397 h1397)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1403 (_rows : Prices q) : hit1013 q → ¬ hit1403 q → False :=
  fun h1013 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1415 (_rows : Prices q) : hit1013 q → ¬ hit1415 q → False :=
  fun h1013 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1415 h1415)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1469 (_rows : Prices q) : hit1013 q → ¬ hit1469 q → False :=
  fun h1013 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (down1469 h1469)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1497 (_rows : Prices q) : hit1013 q → ¬ hit1497 q → False :=
  fun h1013 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (down1497 h1497)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1740 (_rows : Prices q) : hit1013 q → ¬ hit1740 q → False :=
  fun h1013 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1740 h1740)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1754 (_rows : Prices q) : hit1013 q → ¬ hit1754 q → False :=
  fun h1013 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1754 h1754)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1756 (_rows : Prices q) : hit1013 q → ¬ hit1756 q → False :=
  fun h1013 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1756 h1756)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1757 (_rows : Prices q) : hit1013 q → ¬ hit1757 q → False :=
  fun h1013 h1757 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1757 h1757)) (rowBound49 _rows)) rfl

theorem ban1013_n1974 (_rows : Prices q) : hit1013 q → ¬ hit1974 q → False :=
  fun h1013 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1974 h1974)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1984 (_rows : Prices q) : hit1013 q → ¬ hit1984 q → False :=
  fun h1013 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1984 h1984)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n2098 (_rows : Prices q) : hit1013 q → ¬ hit2098 q → False :=
  fun h1013 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2098 h2098)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n2123 (_rows : Prices q) : hit1013 q → ¬ hit2123 q → False :=
  fun h1013 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2123 h2123)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1094_1527_1562 (_rows : Prices q) : hit1012 q → hit1094 q → hit1527 q → hit1562 q → False :=
  fun h1012 h1094 h1527 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1562 h1562))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_n1403 (_rows : Prices q) : hit1012 q → ¬ hit1403 q → False :=
  fun h1012 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1031 (_rows : Prices q) : hit1011 q → ¬ hit1031 q → False :=
  fun h1011 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1031 h1031)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1127 (_rows : Prices q) : hit1011 q → ¬ hit1127 q → False :=
  fun h1011 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1127 h1127)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1403 (_rows : Prices q) : hit1011 q → ¬ hit1403 q → False :=
  fun h1011 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1403 h1403)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1511 (_rows : Prices q) : hit1011 q → ¬ hit1511 q → False :=
  fun h1011 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (down1511 h1511)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1753 (_rows : Prices q) : hit1011 q → ¬ hit1753 q → False :=
  fun h1011 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1753 h1753)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1011_n1755 (_rows : Prices q) : hit1011 q → ¬ hit1755 q → False :=
  fun h1011 h1755 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1755 h1755)) (rowBound49 _rows)) rfl

theorem ban1010_n1476 (_rows : Prices q) : hit1010 q → ¬ hit1476 q → False :=
  fun h1010 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1476 h1476)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_1902 (_rows : Prices q) : hit1009 q → hit1902 q → False :=
  fun h1009 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1902 h1902))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_1746 (_rows : Prices q) : hit1009 q → hit1746 q → False :=
  fun h1009 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_1730 (_rows : Prices q) : hit1009 q → hit1730 q → False :=
  fun h1009 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1009_1238_1556 (_rows : Prices q) : hit1009 q → hit1238 q → hit1556 q → False :=
  fun h1009 h1238 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1238 h1238))) (Strict.weak (up1556 h1556))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1029 (_rows : Prices q) : hit1009 q → ¬ hit1029 q → False :=
  fun h1009 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1029 h1029)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1030 (_rows : Prices q) : hit1009 q → ¬ hit1030 q → False :=
  fun h1009 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1030 h1030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1126 (_rows : Prices q) : hit1009 q → ¬ hit1126 q → False :=
  fun h1009 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1126 h1126)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1459 (_rows : Prices q) : hit1009 q → ¬ hit1459 q → False :=
  fun h1009 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (down1459 h1459)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1510 (_rows : Prices q) : hit1009 q → ¬ hit1510 q → False :=
  fun h1009 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (down1510 h1510)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1738 (_rows : Prices q) : hit1009 q → ¬ hit1738 q → False :=
  fun h1009 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1738 h1738)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1752 (_rows : Prices q) : hit1009 q → ¬ hit1752 q → False :=
  fun h1009 h1752 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1752 h1752)) (rowBound49 _rows)) rfl

theorem ban1009_n1753 (_rows : Prices q) : hit1009 q → ¬ hit1753 q → False :=
  fun h1009 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1753 h1753)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1009_n1983 (_rows : Prices q) : hit1009 q → ¬ hit1983 q → False :=
  fun h1009 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1983 h1983)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_2162 (_rows : Prices q) : hit1007 q → hit2162 q → False :=
  fun h1007 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2162 h2162))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1742_2098 (_rows : Prices q) : hit1007 q → hit1742 q → hit2098 q → False :=
  fun h1007 h1742 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1727_1889_2124 (_rows : Prices q) : hit1007 q → hit1727 q → hit1889 q → hit2124 q → False :=
  fun h1007 h1727 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1727 h1727))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1007_1719_1746_2166 (_rows : Prices q) : hit1007 q → hit1719 q → hit1746 q → hit2166 q → False :=
  fun h1007 h1719 h1746 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1719 h1719))) (Strict.weak (up1746 h1746))) (Strict.weak (up2166 h2166))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1007_1672_2010 (_rows : Prices q) : hit1007 q → hit1672 q → hit2010 q → False :=
  fun h1007 h1672 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1672 h1672))) (Strict.weak (up2010 h2010))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1670 (_rows : Prices q) : hit1007 q → hit1670 q → False :=
  fun h1007 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1527_1560 (_rows : Prices q) : hit1007 q → hit1527 q → hit1560 q → False :=
  fun h1007 h1527 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1527 h1527))) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1514_1844 (_rows : Prices q) : hit1007 q → hit1514 q → hit1844 q → False :=
  fun h1007 h1514 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1514 h1514))) (Strict.weak (up1844 h1844))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1007_1453_1727_1728 (_rows : Prices q) : hit1007 q → hit1453 q → hit1727 q → hit1728 q → False :=
  fun h1007 h1453 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1453 h1453))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1404_1742 (_rows : Prices q) : hit1007 q → hit1404 q → hit1742 q → False :=
  fun h1007 h1404 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1404 h1404))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1382_1727 (_rows : Prices q) : hit1007 q → hit1382 q → hit1727 q → False :=
  fun h1007 h1382 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1382 h1382))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1332_1889 (_rows : Prices q) : hit1007 q → hit1332 q → hit1889 q → False :=
  fun h1007 h1332 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1332 h1332))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1007_1293_1674_1727 (_rows : Prices q) : hit1007 q → hit1293 q → hit1674 q → hit1727 q → False :=
  fun h1007 h1293 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1293 h1293))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1293_1665 (_rows : Prices q) : hit1007 q → hit1293 q → hit1665 q → False :=
  fun h1007 h1293 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1293 h1293))) (Strict.weak (up1665 h1665))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1144_1727_2133 (_rows : Prices q) : hit1007 q → hit1144 q → hit1727 q → hit2133 q → False :=
  fun h1007 h1144 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1144_1727_2123 (_rows : Prices q) : hit1007 q → hit1144 q → hit1727 q → hit2123 q → False :=
  fun h1007 h1144 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1144_1705 (_rows : Prices q) : hit1007 q → hit1144 q → hit1705 q → False :=
  fun h1007 h1144 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1144 h1144))) (Strict.weak (up1705 h1705))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1121_1629 (_rows : Prices q) : hit1007 q → hit1121 q → hit1629 q → False :=
  fun h1007 h1121 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1113_1629 (_rows : Prices q) : hit1007 q → hit1113 q → hit1629 q → False :=
  fun h1007 h1113 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1094_1559 (_rows : Prices q) : hit1007 q → hit1094 q → hit1559 q → False :=
  fun h1007 h1094 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1094 h1094))) (Strict.weak (up1559 h1559))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1094_1527_1627 (_rows : Prices q) : hit1007 q → hit1094 q → hit1527 q → hit1627 q → False :=
  fun h1007 h1094 h1527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1094 h1094))) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1094_1144_1628 (_rows : Prices q) : hit1007 q → hit1094 q → hit1144 q → hit1628 q → False :=
  fun h1007 h1094 h1144 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1628 h1628))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1094_1144_1558 (_rows : Prices q) : hit1007 q → hit1094 q → hit1144 q → hit1558 q → False :=
  fun h1007 h1094 h1144 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1094 h1094))) (Strict.weak (up1144 h1144))) (Strict.weak (up1558 h1558))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1060_2166 (_rows : Prices q) : hit1007 q → hit1060 q → hit2166 q → False :=
  fun h1007 h1060 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1060 h1060))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1007_1060_2078 (_rows : Prices q) : hit1007 q → hit1060 q → hit2078 q → False :=
  fun h1007 h1060 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1060 h1060))) (Strict.weak (up2078 h2078))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_2132 (_rows : Prices q) : hit1006 q → hit2132 q → False :=
  fun h1006 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up2132 h2132))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_2130 (_rows : Prices q) : hit1006 q → hit2130 q → False :=
  fun h1006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up2130 h2130))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_2129 (_rows : Prices q) : hit1006 q → hit2129 q → False :=
  fun h1006 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up2129 h2129))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_2124_2164 (_rows : Prices q) : hit1006 q → hit2124 q → hit2164 q → False :=
  fun h1006 h2124 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up2124 h2124))) (Strict.weak (up2164 h2164))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_1844 (_rows : Prices q) : hit1006 q → hit1844 q → False :=
  fun h1006 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1844 h1844))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_1475 (_rows : Prices q) : hit1006 q → hit1475 q → False :=
  fun h1006 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1475 h1475))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_1323 (_rows : Prices q) : hit1006 q → hit1323 q → False :=
  fun h1006 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1323 h1323))) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_1259_1674_1727 (_rows : Prices q) : hit1006 q → hit1259 q → hit1674 q → hit1727 q → False :=
  fun h1006 h1259 h1674 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1259 h1259))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_1094_1629 (_rows : Prices q) : hit1006 q → hit1094 q → hit1629 q → False :=
  fun h1006 h1094 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1006_n1002 (_rows : Prices q) : hit1006 q → ¬ hit1002 q → False :=
  fun h1006 h1002 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1002 h1002)) (rowBound77 _rows)) rfl

theorem ban1006_n1007 (_rows : Prices q) : hit1006 q → ¬ hit1007 q → False :=
  fun h1006 h1007 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1007 h1007)) (rowBound81 _rows)) rfl

theorem ban1005_2147 (_rows : Prices q) : hit1005 q → hit2147 q → False :=
  fun h1005 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2147 h2147))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_2145 (_rows : Prices q) : hit1005 q → hit2145 q → False :=
  fun h1005 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2145 h2145))) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_2134 (_rows : Prices q) : hit1005 q → hit2134 q → False :=
  fun h1005 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up2134 h2134))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1728_2188 (_rows : Prices q) : hit1005 q → hit1728 q → hit2188 q → False :=
  fun h1005 h1728 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1728 h1728))) (Strict.weak (up2188 h2188))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1672_2027 (_rows : Prices q) : hit1005 q → hit1672 q → hit2027 q → False :=
  fun h1005 h1672 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1670 (_rows : Prices q) : hit1005 q → hit1670 q → False :=
  fun h1005 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1527_1561 (_rows : Prices q) : hit1005 q → hit1527 q → hit1561 q → False :=
  fun h1005 h1527 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1527 h1527))) (Strict.weak (up1561 h1561))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1514_1529_2124 (_rows : Prices q) : hit1005 q → hit1514 q → hit1529 q → hit2124 q → False :=
  fun h1005 h1514 h1529 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (Strict.weak (up2124 h2124))) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1453_1728 (_rows : Prices q) : hit1005 q → hit1453 q → hit1728 q → False :=
  fun h1005 h1453 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1453 h1453))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1422_1527_1557 (_rows : Prices q) : hit1005 q → hit1422 q → hit1527 q → hit1557 q → False :=
  fun h1005 h1422 h1527 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1422 h1422))) (Strict.weak (up1527 h1527))) (Strict.weak (up1557 h1557))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1348_1529_2026 (_rows : Prices q) : hit1005 q → hit1348 q → hit1529 q → hit2026 q → False :=
  fun h1005 h1348 h1529 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1348 h1348))) (Strict.weak (up1529 h1529))) (Strict.weak (up2026 h2026))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1293_1674_1728 (_rows : Prices q) : hit1005 q → hit1293 q → hit1674 q → hit1728 q → False :=
  fun h1005 h1293 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1293 h1293))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1293_1665 (_rows : Prices q) : hit1005 q → hit1293 q → hit1665 q → False :=
  fun h1005 h1293 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1293 h1293))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1278_1728_2179 (_rows : Prices q) : hit1005 q → hit1278 q → hit1728 q → hit2179 q → False :=
  fun h1005 h1278 h1728 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_1278_1728_2177 (_rows : Prices q) : hit1005 q → hit1278 q → hit1728 q → hit2177 q → False :=
  fun h1005 h1278 h1728 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1278 h1278))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1113_2112 (_rows : Prices q) : hit1005 q → hit1113 q → hit2112 q → False :=
  fun h1005 h1113 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1113 h1113))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1005_1060_1144_1558 (_rows : Prices q) : hit1005 q → hit1060 q → hit1144 q → hit1558 q → False :=
  fun h1005 h1060 h1144 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1060 h1060))) (Strict.weak (up1144 h1144))) (Strict.weak (up1558 h1558))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2145 (_rows : Prices q) : hit1004 q → hit2145 q → False :=
  fun h1004 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2145 h2145))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2144 (_rows : Prices q) : hit1004 q → hit2144 q → False :=
  fun h1004 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2144 h2144))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2129 (_rows : Prices q) : hit1004 q → hit2129 q → False :=
  fun h1004 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2129 h2129))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2122 (_rows : Prices q) : hit1004 q → hit2122 q → False :=
  fun h1004 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2122 h2122))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2121 (_rows : Prices q) : hit1004 q → hit2121 q → False :=
  fun h1004 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2121 h2121))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2112_2133 (_rows : Prices q) : hit1004 q → hit2112 q → hit2133 q → False :=
  fun h1004 h2112 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up2112 h2112))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2111 (_rows : Prices q) : hit1004 q → hit2111 q → False :=
  fun h1004 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2111 h2111))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_2097 (_rows : Prices q) : hit1004 q → hit2097 q → False :=
  fun h1004 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1902_2133 (_rows : Prices q) : hit1004 q → hit1902 q → hit2133 q → False :=
  fun h1004 h1902 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1902 h1902))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1889_2099 (_rows : Prices q) : hit1004 q → hit1889 q → hit2099 q → False :=
  fun h1004 h1889 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1889 h1889))) (Strict.weak (up2099 h2099))) (rowBound55 _rows)) rfl

theorem ban1004_1844_2137 (_rows : Prices q) : hit1004 q → hit1844 q → hit2137 q → False :=
  fun h1004 h1844 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1844 h1844))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1004_1843_2027 (_rows : Prices q) : hit1004 q → hit1843 q → hit2027 q → False :=
  fun h1004 h1843 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1843 h1843))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1730_2148 (_rows : Prices q) : hit1004 q → hit1730 q → hit2148 q → False :=
  fun h1004 h1730 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1730 h1730))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1730_2136 (_rows : Prices q) : hit1004 q → hit1730 q → hit2136 q → False :=
  fun h1004 h1730 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1730 h1730))) (Strict.weak (up2136 h2136))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1004_1728_2123 (_rows : Prices q) : hit1004 q → hit1728 q → hit2123 q → False :=
  fun h1004 h1728 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1728 h1728))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1718_2133 (_rows : Prices q) : hit1004 q → hit1718 q → hit2133 q → False :=
  fun h1004 h1718 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1718 h1718))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1717_2044 (_rows : Prices q) : hit1004 q → hit1717 q → hit2044 q → False :=
  fun h1004 h1717 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1717 h1717))) (Strict.weak (up2044 h2044))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1670 (_rows : Prices q) : hit1004 q → hit1670 q → False :=
  fun h1004 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1670 h1670))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1593_2133 (_rows : Prices q) : hit1004 q → hit1593 q → hit2133 q → False :=
  fun h1004 h1593 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1593 h1593))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1593_2123 (_rows : Prices q) : hit1004 q → hit1593 q → hit2123 q → False :=
  fun h1004 h1593 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1593 h1593))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1577_2044_2133 (_rows : Prices q) : hit1004 q → hit1577 q → hit2044 q → hit2133 q → False :=
  fun h1004 h1577 h2044 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1577 h1577))) (Strict.weak (up2044 h2044))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1453_1728 (_rows : Prices q) : hit1004 q → hit1453 q → hit1728 q → False :=
  fun h1004 h1453 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1453 h1453))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1432 (_rows : Prices q) : hit1004 q → hit1432 q → False :=
  fun h1004 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1432 h1432))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1411_1629 (_rows : Prices q) : hit1004 q → hit1411 q → hit1629 q → False :=
  fun h1004 h1411 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1411 h1411))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1405_1727_1728 (_rows : Prices q) : hit1004 q → hit1405 q → hit1727 q → hit1728 q → False :=
  fun h1004 h1405 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1404_1727_2133 (_rows : Prices q) : hit1004 q → hit1404 q → hit1727 q → hit2133 q → False :=
  fun h1004 h1404 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1402 (_rows : Prices q) : hit1004 q → hit1402 q → False :=
  fun h1004 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1402 h1402))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1348_1529_2028 (_rows : Prices q) : hit1004 q → hit1348 q → hit1529 q → hit2028 q → False :=
  fun h1004 h1348 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1348 h1348))) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_1293_1665 (_rows : Prices q) : hit1004 q → hit1293 q → hit1665 q → False :=
  fun h1004 h1293 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1293 h1293))) (Strict.weak (up1665 h1665))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1293_1642 (_rows : Prices q) : hit1004 q → hit1293 q → hit1642 q → False :=
  fun h1004 h1293 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1293 h1293))) (Strict.weak (up1642 h1642))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1293_1532_1727_2027_2133 (_rows : Prices q) : hit1004 q → hit1293 q → hit1532 q → hit1727 q → hit2027 q → hit2133 q → False :=
  fun h1004 h1293 h1532 h1727 h2027 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1278_1529_2098 (_rows : Prices q) : hit1004 q → hit1278 q → hit1529 q → hit2098 q → False :=
  fun h1004 h1278 h1529 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1278 h1278))) (Strict.weak (up1529 h1529))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) rfl

theorem ban1004_1175_1355_1529_2028 (_rows : Prices q) : hit1004 q → hit1175 q → hit1355 q → hit1529 q → hit2028 q → False :=
  fun h1004 h1175 h1355 h1529 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1175 h1175))) (Strict.weak (up1355 h1355))) (Strict.weak (up1529 h1529))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1144_1718_2124 (_rows : Prices q) : hit1004 q → hit1144 q → hit1718 q → hit2124 q → False :=
  fun h1004 h1144 h1718 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1144 h1144))) (Strict.weak (up1718 h1718))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1113_1593_2028 (_rows : Prices q) : hit1004 q → hit1113 q → hit1593 q → hit2028 q → False :=
  fun h1004 h1113 h1593 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1113 h1113))) (Strict.weak (up1593 h1593))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1004_1094_2112 (_rows : Prices q) : hit1004 q → hit1094 q → hit2112 q → False :=
  fun h1004 h1094 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1094 h1094))) (Strict.weak (up2112 h2112))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1060_1629 (_rows : Prices q) : hit1004 q → hit1060 q → hit1629 q → False :=
  fun h1004 h1060 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_1021_1728 (_rows : Prices q) : hit1004 q → hit1021 q → hit1728 q → False :=
  fun h1004 h1021 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1004_n1001 (_rows : Prices q) : hit1004 q → ¬ hit1001 q → False :=
  fun h1004 h1001 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1001 h1001)) (rowBound77 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound81 _rows)) rfl

theorem ban1003_2087 (_rows : Prices q) : hit1003 q → hit2087 q → False :=
  fun h1003 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up2087 h2087))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1899_2044 (_rows : Prices q) : hit1003 q → hit1899 q → hit2044 q → False :=
  fun h1003 h1899 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1899 h1899))) (Strict.weak (up2044 h2044))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1003_1899_2026 (_rows : Prices q) : hit1003 q → hit1899 q → hit2026 q → False :=
  fun h1003 h1899 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1899 h1899))) (Strict.weak (up2026 h2026))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1003_1659 (_rows : Prices q) : hit1003 q → hit1659 q → False :=
  fun h1003 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1659 h1659))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1404_1727 (_rows : Prices q) : hit1003 q → hit1404 q → hit1727 q → False :=
  fun h1003 h1404 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1404 h1404))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1293_1727_1728 (_rows : Prices q) : hit1003 q → hit1293 q → hit1727 q → hit1728 q → False :=
  fun h1003 h1293 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1267_1727_1728 (_rows : Prices q) : hit1003 q → hit1267 q → hit1727 q → hit1728 q → False :=
  fun h1003 h1267 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1267 h1267))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1175_1727 (_rows : Prices q) : hit1003 q → hit1175 q → hit1727 q → False :=
  fun h1003 h1175 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1175 h1175))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1144_2009 (_rows : Prices q) : hit1003 q → hit1144 q → hit2009 q → False :=
  fun h1003 h1144 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1144 h1144))) (Strict.weak (up2009 h2009))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1144_1562 (_rows : Prices q) : hit1003 q → hit1144 q → hit1562 q → False :=
  fun h1003 h1144 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1144 h1144))) (Strict.weak (up1562 h1562))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1113_1727_2030 (_rows : Prices q) : hit1003 q → hit1113 q → hit1727 q → hit2030 q → False :=
  fun h1003 h1113 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_2065 (_rows : Prices q) : hit1002 q → hit2065 q → False :=
  fun h1002 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up2065 h2065))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_2064 (_rows : Prices q) : hit1002 q → hit2064 q → False :=
  fun h1002 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1747_2166 (_rows : Prices q) : hit1002 q → hit1747 q → hit2166 q → False :=
  fun h1002 h1747 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1747 h1747))) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1727_2188 (_rows : Prices q) : hit1002 q → hit1727 q → hit2188 q → False :=
  fun h1002 h1727 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1727 h1727))) (Strict.weak (up2188 h2188))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_1727_1915_2028_2133 (_rows : Prices q) : hit1002 q → hit1727 q → hit1915 q → hit2028 q → hit2133 q → False :=
  fun h1002 h1727 h1915 h2028 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1915 h1915))) (Strict.weak (up2028 h2028))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1727_1847_2027 (_rows : Prices q) : hit1002 q → hit1727 q → hit1847 q → hit2027 q → False :=
  fun h1002 h1727 h1847 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1727 h1727))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1002_1713 (_rows : Prices q) : hit1002 q → hit1713 q → False :=
  fun h1002 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1650_1727 (_rows : Prices q) : hit1002 q → hit1650 q → hit1727 q → False :=
  fun h1002 h1650 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1650 h1650))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1002_1649 (_rows : Prices q) : hit1002 q → hit1649 q → False :=
  fun h1002 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1649 h1649))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1405_1727 (_rows : Prices q) : hit1002 q → hit1405 q → hit1727 q → False :=
  fun h1002 h1405 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1405 h1405))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_1402_2066 (_rows : Prices q) : hit1002 q → hit1402 q → hit2066 q → False :=
  fun h1002 h1402 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1402 h1402))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1293_1656_1727 (_rows : Prices q) : hit1002 q → hit1293 q → hit1656 q → hit1727 q → False :=
  fun h1002 h1293 h1656 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1293 h1293))) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1293_1644_1727 (_rows : Prices q) : hit1002 q → hit1293 q → hit1644 q → hit1727 q → False :=
  fun h1002 h1293 h1644 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1293_1642 (_rows : Prices q) : hit1002 q → hit1293 q → hit1642 q → False :=
  fun h1002 h1293 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1293 h1293))) (Strict.weak (up1642 h1642))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1278_1727_2179 (_rows : Prices q) : hit1002 q → hit1278 q → hit1727 q → hit2179 q → False :=
  fun h1002 h1278 h1727 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1278 h1278))) (Strict.weak (up1727 h1727))) (Strict.weak (up2179 h2179))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_1193_1824_1854_1899_2024 (_rows : Prices q) : hit1002 q → hit1193 q → hit1824 q → hit1854 q → hit1899 q → hit2024 q → False :=
  fun h1002 h1193 h1824 h1854 h1899 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1824 h1824))) (Strict.weak (up1854 h1854))) (Strict.weak (up1899 h1899))) (Strict.weak (up2024 h2024))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1002_1175_1727 (_rows : Prices q) : hit1002 q → hit1175 q → hit1727 q → False :=
  fun h1002 h1175 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1175 h1175))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1144_1706_2046 (_rows : Prices q) : hit1002 q → hit1144 q → hit1706 q → hit2046 q → False :=
  fun h1002 h1144 h1706 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1706 h1706))) (Strict.weak (up2046 h2046))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1113_1727_2177 (_rows : Prices q) : hit1002 q → hit1113 q → hit1727 q → hit2177 q → False :=
  fun h1002 h1113 h1727 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up2177 h2177))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_1113_1727_2027_2179 (_rows : Prices q) : hit1002 q → hit1113 q → hit1727 q → hit2027 q → hit2179 q → False :=
  fun h1002 h1113 h1727 h2027 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (Strict.weak (up2179 h2179))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_1094_2009 (_rows : Prices q) : hit1002 q → hit1094 q → hit2009 q → False :=
  fun h1002 h1094 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1094 h1094))) (Strict.weak (up2009 h2009))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1094_1727_2044 (_rows : Prices q) : hit1002 q → hit1094 q → hit1727 q → hit2044 q → False :=
  fun h1002 h1094 h1727 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1094 h1094))) (Strict.weak (up1727 h1727))) (Strict.weak (up2044 h2044))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1002_1060_2066 (_rows : Prices q) : hit1002 q → hit1060 q → hit2066 q → False :=
  fun h1002 h1060 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1060 h1060))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1718_2045 (_rows : Prices q) : hit1001 q → hit1718 q → hit2045 q → False :=
  fun h1001 h1718 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1718 h1718))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1650_1728 (_rows : Prices q) : hit1001 q → hit1650 q → hit1728 q → False :=
  fun h1001 h1650 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1650 h1650))) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1001_1293_1728_1975 (_rows : Prices q) : hit1001 q → hit1293 q → hit1728 q → hit1975 q → False :=
  fun h1001 h1293 h1728 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1975 h1975))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1293_1719_1728 (_rows : Prices q) : hit1001 q → hit1293 q → hit1719 q → hit1728 q → False :=
  fun h1001 h1293 h1719 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1293 h1293))) (Strict.weak (up1719 h1719))) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1293_1656_1728 (_rows : Prices q) : hit1001 q → hit1293 q → hit1656 q → hit1728 q → False :=
  fun h1001 h1293 h1656 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1293 h1293))) (Strict.weak (up1656 h1656))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1293_1644_1728 (_rows : Prices q) : hit1001 q → hit1293 q → hit1644 q → hit1728 q → False :=
  fun h1001 h1293 h1644 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1280_1728 (_rows : Prices q) : hit1001 q → hit1280 q → hit1728 q → False :=
  fun h1001 h1280 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1280 h1280))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1001_1278_1651_1728 (_rows : Prices q) : hit1001 q → hit1278 q → hit1651 q → hit1728 q → False :=
  fun h1001 h1278 h1651 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1651 h1651))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1997 (_rows : Prices q) : hit999 q → hit1997 q → False :=
  fun h999 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1997 h1997))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1965 (_rows : Prices q) : hit999 q → hit1965 q → False :=
  fun h999 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1965 h1965))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1889 (_rows : Prices q) : hit999 q → hit1889 q → False :=
  fun h999 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1671 (_rows : Prices q) : hit999 q → hit1671 q → False :=
  fun h999 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1671 h1671))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1577 (_rows : Prices q) : hit999 q → hit1577 q → False :=
  fun h999 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1577 h1577))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1532_1890 (_rows : Prices q) : hit999 q → hit1532 q → hit1890 q → False :=
  fun h999 h1532 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1532 h1532))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1514_1542 (_rows : Prices q) : hit999 q → hit1514 q → hit1542 q → False :=
  fun h999 h1514 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1514 h1514))) (Strict.weak (up1542 h1542))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1514_1532 (_rows : Prices q) : hit999 q → hit1514 q → hit1532 q → False :=
  fun h999 h1514 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1532 h1532))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1514_1529 (_rows : Prices q) : hit999 q → hit1514 q → hit1529 q → False :=
  fun h999 h1514 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1514 h1514))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1479_1728 (_rows : Prices q) : hit999 q → hit1479 q → hit1728 q → False :=
  fun h999 h1479 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1479 h1479))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban999_1456_1728 (_rows : Prices q) : hit999 q → hit1456 q → hit1728 q → False :=
  fun h999 h1456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1394_1727 (_rows : Prices q) : hit999 q → hit1394 q → hit1727 q → False :=
  fun h999 h1394 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1394 h1394))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1393_1727 (_rows : Prices q) : hit999 q → hit1393 q → hit1727 q → False :=
  fun h999 h1393 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1383_1727 (_rows : Prices q) : hit999 q → hit1383 q → hit1727 q → False :=
  fun h999 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1355_1959 (_rows : Prices q) : hit999 q → hit1355 q → hit1959 q → False :=
  fun h999 h1355 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1355 h1355))) (Strict.weak (up1959 h1959))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1267_1999 (_rows : Prices q) : hit999 q → hit1267 q → hit1999 q → False :=
  fun h999 h1267 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1267 h1267))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1255_1999 (_rows : Prices q) : hit999 q → hit1255 q → hit1999 q → False :=
  fun h999 h1255 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1255 h1255))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1230_1727 (_rows : Prices q) : hit999 q → hit1230 q → hit1727 q → False :=
  fun h999 h1230 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1230 h1230))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1205_1674_1728 (_rows : Prices q) : hit999 q → hit1205 q → hit1674 q → hit1728 q → False :=
  fun h999 h1205 h1674 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1205 h1205))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1178_1535 (_rows : Prices q) : hit999 q → hit1178 q → hit1535 q → False :=
  fun h999 h1178 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1178 h1178))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1144_1999 (_rows : Prices q) : hit999 q → hit1144 q → hit1999 q → False :=
  fun h999 h1144 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1144 h1144))) (Strict.weak (up1999 h1999))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1144_1532_1727_1728 (_rows : Prices q) : hit999 q → hit1144 q → hit1532 q → hit1727 q → hit1728 q → False :=
  fun h999 h1144 h1532 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1113_1959 (_rows : Prices q) : hit999 q → hit1113 q → hit1959 q → False :=
  fun h999 h1113 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1113 h1113))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban999_1004_1728 (_rows : Prices q) : hit999 q → hit1004 q → hit1728 q → False :=
  fun h999 h1004 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1004 h1004))) (Strict.weak (up1728 h1728))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1980 (_rows : Prices q) : hit998 q → hit1980 q → False :=
  fun h998 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban998_1889_1975 (_rows : Prices q) : hit998 q → hit1889 q → hit1975 q → False :=
  fun h998 h1889 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1889 h1889))) (Strict.weak (up1975 h1975))) (rowBound55 _rows)) rfl

theorem ban998_1844 (_rows : Prices q) : hit998 q → hit1844 q → False :=
  fun h998 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1844 h1844))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1730_1994_2148 (_rows : Prices q) : hit998 q → hit1730 q → hit1994 q → hit2148 q → False :=
  fun h998 h1730 h1994 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1730 h1730))) (Strict.weak (up1994 h1994))) (Strict.weak (up2148 h2148))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1671 (_rows : Prices q) : hit998 q → hit1671 q → False :=
  fun h998 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1671 h1671))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1667_1744 (_rows : Prices q) : hit998 q → hit1667 q → hit1744 q → False :=
  fun h998 h1667 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1667 h1667))) (Strict.weak (up1744 h1744))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban998_1652 (_rows : Prices q) : hit998 q → hit1652 q → False :=
  fun h998 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1652 h1652))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1578 (_rows : Prices q) : hit998 q → hit1578 q → False :=
  fun h998 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1578 h1578))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1532_2129 (_rows : Prices q) : hit998 q → hit1532 q → hit2129 q → False :=
  fun h998 h1532 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1532 h1532))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1532_1738 (_rows : Prices q) : hit998 q → hit1532 q → hit1738 q → False :=
  fun h998 h1532 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1532 h1532))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1532_1727_2133 (_rows : Prices q) : hit998 q → hit1532 q → hit1727 q → hit2133 q → False :=
  fun h998 h1532 h1727 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up2133 h2133))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban998_1475_1959 (_rows : Prices q) : hit998 q → hit1475 q → hit1959 q → False :=
  fun h998 h1475 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1475 h1475))) (Strict.weak (up1959 h1959))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1475_1539 (_rows : Prices q) : hit998 q → hit1475 q → hit1539 q → False :=
  fun h998 h1475 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1475 h1475))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1475_1532 (_rows : Prices q) : hit998 q → hit1475 q → hit1532 q → False :=
  fun h998 h1475 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1532 h1532))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1466_1728_2124 (_rows : Prices q) : hit998 q → hit1466 q → hit1728 q → hit2124 q → False :=
  fun h998 h1466 h1728 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1453_1529 (_rows : Prices q) : hit998 q → hit1453 q → hit1529 q → False :=
  fun h998 h1453 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1453 h1453))) (Strict.weak (up1529 h1529))) (rowBound49 _rows)) rfl

theorem ban998_1393_1727 (_rows : Prices q) : hit998 q → hit1393 q → hit1727 q → False :=
  fun h998 h1393 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1393 h1393))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1383_1727 (_rows : Prices q) : hit998 q → hit1383 q → hit1727 q → False :=
  fun h998 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1336_1542_1650 (_rows : Prices q) : hit998 q → hit1336 q → hit1542 q → hit1650 q → False :=
  fun h998 h1336 h1542 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1336 h1336))) (Strict.weak (up1542 h1542))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1332_1568 (_rows : Prices q) : hit998 q → hit1332 q → hit1568 q → False :=
  fun h998 h1332 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1332 h1332))) (Strict.weak (up1568 h1568))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1332_1532 (_rows : Prices q) : hit998 q → hit1332 q → hit1532 q → False :=
  fun h998 h1332 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1532 h1532))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1229_1560 (_rows : Prices q) : hit998 q → hit1229 q → hit1560 q → False :=
  fun h998 h1229 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1229 h1229))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1229_1557 (_rows : Prices q) : hit998 q → hit1229 q → hit1557 q → False :=
  fun h998 h1229 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1229 h1229))) (Strict.weak (up1557 h1557))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1204_2064 (_rows : Prices q) : hit998 q → hit1204 q → hit2064 q → False :=
  fun h998 h1204 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1204 h1204))) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1203_1727_2124 (_rows : Prices q) : hit998 q → hit1203 q → hit1727 q → hit2124 q → False :=
  fun h998 h1203 h1727 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1144_1854 (_rows : Prices q) : hit998 q → hit1144 q → hit1854 q → False :=
  fun h998 h1144 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1144 h1144))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1121_1854 (_rows : Prices q) : hit998 q → hit1121 q → hit1854 q → False :=
  fun h998 h1121 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1121 h1121))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1121_1730 (_rows : Prices q) : hit998 q → hit1121 q → hit1730 q → False :=
  fun h998 h1121 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1121 h1121))) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1116_1667 (_rows : Prices q) : hit998 q → hit1116 q → hit1667 q → False :=
  fun h998 h1116 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1116 h1116))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1116_1532_2098 (_rows : Prices q) : hit998 q → hit1116 q → hit1532 q → hit2098 q → False :=
  fun h998 h1116 h1532 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1116 h1116))) (Strict.weak (up1532 h1532))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1116_1529_2098 (_rows : Prices q) : hit998 q → hit1116 q → hit1529 q → hit2098 q → False :=
  fun h998 h1116 h1529 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1529 h1529))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1113_1959 (_rows : Prices q) : hit998 q → hit1113 q → hit1959 q → False :=
  fun h998 h1113 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1113 h1113))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1113_1730 (_rows : Prices q) : hit998 q → hit1113 q → hit1730 q → False :=
  fun h998 h1113 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1113 h1113))) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1113_1681 (_rows : Prices q) : hit998 q → hit1113 q → hit1681 q → False :=
  fun h998 h1113 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1681 h1681))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1094_1958 (_rows : Prices q) : hit998 q → hit1094 q → hit1958 q → False :=
  fun h998 h1094 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1094 h1094))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1094_1676 (_rows : Prices q) : hit998 q → hit1094 q → hit1676 q → False :=
  fun h998 h1094 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1094 h1094))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1088_1676 (_rows : Prices q) : hit998 q → hit1088 q → hit1676 q → False :=
  fun h998 h1088 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1088 h1088))) (Strict.weak (up1676 h1676))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1088_1595 (_rows : Prices q) : hit998 q → hit1088 q → hit1595 q → False :=
  fun h998 h1088 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (Strict.weak (up1595 h1595))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1088_1542_2133 (_rows : Prices q) : hit998 q → hit1088 q → hit1542 q → hit2133 q → False :=
  fun h998 h1088 h1542 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (Strict.weak (up1542 h1542))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1088_1539_2133 (_rows : Prices q) : hit998 q → hit1088 q → hit1539 q → hit2133 q → False :=
  fun h998 h1088 h1539 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (Strict.weak (up1539 h1539))) (Strict.weak (up2133 h2133))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1088_1534_2133 (_rows : Prices q) : hit998 q → hit1088 q → hit1534 q → hit2133 q → False :=
  fun h998 h1088 h1534 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1088 h1088))) (Strict.weak (up1534 h1534))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1021_1532_1727 (_rows : Prices q) : hit998 q → hit1021 q → hit1532 q → hit1727 q → False :=
  fun h998 h1021 h1532 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1021 h1021))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban998_1003_1727 (_rows : Prices q) : hit998 q → hit1003 q → hit1727 q → False :=
  fun h998 h1003 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1003 h1003))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1795 (_rows : Prices q) : hit997 q → hit1795 q → False :=
  fun h997 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1795 h1795))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1719_1951 (_rows : Prices q) : hit997 q → hit1719 q → hit1951 q → False :=
  fun h997 h1719 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1719 h1719))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) rfl

theorem ban997_1681_1951 (_rows : Prices q) : hit997 q → hit1681 q → hit1951 q → False :=
  fun h997 h1681 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1681 h1681))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) rfl

theorem ban997_1676_1949 (_rows : Prices q) : hit997 q → hit1676 q → hit1949 q → False :=
  fun h997 h1676 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1676 h1676))) (Strict.weak (up1949 h1949))) (rowBound75 _rows)) rfl

theorem ban997_1656_2003 (_rows : Prices q) : hit997 q → hit1656 q → hit2003 q → False :=
  fun h997 h1656 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1656 h1656))) (Strict.weak (up2003 h2003))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1652 (_rows : Prices q) : hit997 q → hit1652 q → False :=
  fun h997 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1652 h1652))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1629_1942 (_rows : Prices q) : hit997 q → hit1629 q → hit1942 q → False :=
  fun h997 h1629 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1629 h1629))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1582 (_rows : Prices q) : hit997 q → hit1582 q → False :=
  fun h997 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1542_1915_2044 (_rows : Prices q) : hit997 q → hit1542 q → hit1915 q → hit2044 q → False :=
  fun h997 h1542 h1915 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1542 h1542))) (Strict.weak (up1915 h1915))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1539 (_rows : Prices q) : hit997 q → hit1539 q → False :=
  fun h997 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1539 h1539))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1534_1743 (_rows : Prices q) : hit997 q → hit1534 q → hit1743 q → False :=
  fun h997 h1534 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1534 h1534))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1529_1915_2027 (_rows : Prices q) : hit997 q → hit1529 q → hit1915 q → hit2027 q → False :=
  fun h997 h1529 h1915 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1457_1728 (_rows : Prices q) : hit997 q → hit1457 q → hit1728 q → False :=
  fun h997 h1457 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1457 h1457))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1456_1728 (_rows : Prices q) : hit997 q → hit1456 q → hit1728 q → False :=
  fun h997 h1456 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1456 h1456))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1451_1727_1728 (_rows : Prices q) : hit997 q → hit1451 q → hit1727 q → hit1728 q → False :=
  fun h997 h1451 h1727 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1451 h1451))) (Strict.weak (up1727 h1727))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1409_1727 (_rows : Prices q) : hit997 q → hit1409 q → hit1727 q → False :=
  fun h997 h1409 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1409 h1409))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1370_1656_1676 (_rows : Prices q) : hit997 q → hit1370 q → hit1656 q → hit1676 q → False :=
  fun h997 h1370 h1656 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1370 h1370))) (Strict.weak (up1656 h1656))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban997_1370_1650_1676 (_rows : Prices q) : hit997 q → hit1370 q → hit1650 q → hit1676 q → False :=
  fun h997 h1370 h1650 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1370 h1370))) (Strict.weak (up1650 h1650))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban997_1370_1642 (_rows : Prices q) : hit997 q → hit1370 q → hit1642 q → False :=
  fun h997 h1370 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1370 h1370))) (Strict.weak (up1642 h1642))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1370_1542_1889_2124 (_rows : Prices q) : hit997 q → hit1370 q → hit1542 q → hit1889 q → hit2124 q → False :=
  fun h997 h1370 h1542 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1370 h1370))) (Strict.weak (up1542 h1542))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) rfl

theorem ban997_1368_1534 (_rows : Prices q) : hit997 q → hit1368 q → hit1534 q → False :=
  fun h997 h1368 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1368 h1368))) (Strict.weak (up1534 h1534))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1368_1529_1889 (_rows : Prices q) : hit997 q → hit1368 q → hit1529 q → hit1889 q → False :=
  fun h997 h1368 h1529 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1368 h1368))) (Strict.weak (up1529 h1529))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban997_1367_1676_1959 (_rows : Prices q) : hit997 q → hit1367 q → hit1676 q → hit1959 q → False :=
  fun h997 h1367 h1676 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1367 h1367))) (Strict.weak (up1676 h1676))) (Strict.weak (up1959 h1959))) rfl

theorem ban997_1366_1529 (_rows : Prices q) : hit997 q → hit1366 q → hit1529 q → False :=
  fun h997 h1366 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1366 h1366))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1364_1529_1656_1727 (_rows : Prices q) : hit997 q → hit1364 q → hit1529 q → hit1656 q → hit1727 q → False :=
  fun h997 h1364 h1529 h1656 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1529 h1529))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1362_1644_1728 (_rows : Prices q) : hit997 q → hit1362 q → hit1644 q → hit1728 q → False :=
  fun h997 h1362 h1644 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1362 h1362))) (Strict.weak (up1644 h1644))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1362_1643_1728 (_rows : Prices q) : hit997 q → hit1362 q → hit1643 q → hit1728 q → False :=
  fun h997 h1362 h1643 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1362 h1362))) (Strict.weak (up1643 h1643))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1360_1650_1676_1959 (_rows : Prices q) : hit997 q → hit1360 q → hit1650 q → hit1676 q → hit1959 q → False :=
  fun h997 h1360 h1650 h1676 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1360 h1360))) (Strict.weak (up1650 h1650))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1959 h1959))) rfl

theorem ban997_1360_1644_1676 (_rows : Prices q) : hit997 q → hit1360 q → hit1644 q → hit1676 q → False :=
  fun h997 h1360 h1644 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1360 h1360))) (Strict.weak (up1644 h1644))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) rfl

theorem ban997_1358_1642_1727 (_rows : Prices q) : hit997 q → hit1358 q → hit1642 q → hit1727 q → False :=
  fun h997 h1358 h1642 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1358 h1358))) (Strict.weak (up1642 h1642))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1358_1529_1676_1727 (_rows : Prices q) : hit997 q → hit1358 q → hit1529 q → hit1676 q → hit1727 q → False :=
  fun h997 h1358 h1529 h1676 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1529 h1529))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1357_1656_1676_1728 (_rows : Prices q) : hit997 q → hit1357 q → hit1656 q → hit1676 q → hit1728 q → False :=
  fun h997 h1357 h1656 h1676 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1357 h1357))) (Strict.weak (up1656 h1656))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1728 h1728))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1357_1642_1728 (_rows : Prices q) : hit997 q → hit1357 q → hit1642 q → hit1728 q → False :=
  fun h997 h1357 h1642 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1357 h1357))) (Strict.weak (up1642 h1642))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1357_1529_1650_1728 (_rows : Prices q) : hit997 q → hit1357 q → hit1529 q → hit1650 q → hit1728 q → False :=
  fun h997 h1357 h1529 h1650 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1357 h1357))) (Strict.weak (up1529 h1529))) (Strict.weak (up1650 h1650))) (Strict.weak (up1728 h1728))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1305_1568 (_rows : Prices q) : hit997 q → hit1305 q → hit1568 q → False :=
  fun h997 h1305 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1305 h1305))) (Strict.weak (up1568 h1568))) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1297_1532 (_rows : Prices q) : hit997 q → hit1297 q → hit1532 q → False :=
  fun h997 h1297 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1297 h1297))) (Strict.weak (up1532 h1532))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1295_1534 (_rows : Prices q) : hit997 q → hit1295 q → hit1534 q → False :=
  fun h997 h1295 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1295 h1295))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1295_1529 (_rows : Prices q) : hit997 q → hit1295 q → hit1529 q → False :=
  fun h997 h1295 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1293_1532_1727_2027 (_rows : Prices q) : hit997 q → hit1293 q → hit1532 q → hit1727 q → hit2027 q → False :=
  fun h997 h1293 h1532 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1293 h1293))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1278_1532_1718_1727 (_rows : Prices q) : hit997 q → hit1278 q → hit1532 q → hit1718 q → hit1727 q → False :=
  fun h997 h1278 h1532 h1718 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1278 h1278))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1274_1529 (_rows : Prices q) : hit997 q → hit1274 q → hit1529 q → False :=
  fun h997 h1274 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1274 h1274))) (Strict.weak (up1529 h1529))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1259_1542_1656 (_rows : Prices q) : hit997 q → hit1259 q → hit1542 q → hit1656 q → False :=
  fun h997 h1259 h1542 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1259 h1259))) (Strict.weak (up1542 h1542))) (Strict.weak (up1656 h1656))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1259_1542_1650 (_rows : Prices q) : hit997 q → hit1259 q → hit1542 q → hit1650 q → False :=
  fun h997 h1259 h1542 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1259 h1259))) (Strict.weak (up1542 h1542))) (Strict.weak (up1650 h1650))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1259_1529 (_rows : Prices q) : hit997 q → hit1259 q → hit1529 q → False :=
  fun h997 h1259 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1259 h1259))) (Strict.weak (up1529 h1529))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1243 (_rows : Prices q) : hit997 q → hit1243 q → False :=
  fun h997 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1205_1674_1727_2027 (_rows : Prices q) : hit997 q → hit1205 q → hit1674 q → hit1727 q → hit2027 q → False :=
  fun h997 h1205 h1674 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1205 h1205))) (Strict.weak (up1674 h1674))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban997_1204_1727_2027 (_rows : Prices q) : hit997 q → hit1204 q → hit1727 q → hit2027 q → False :=
  fun h997 h1204 h1727 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1204 h1204))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2027 h2027))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1134_1719 (_rows : Prices q) : hit997 q → hit1134 q → hit1719 q → False :=
  fun h997 h1134 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1134 h1134))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1113_1532_1727_2030 (_rows : Prices q) : hit997 q → hit1113 q → hit1532 q → hit1727 q → hit2030 q → False :=
  fun h997 h1113 h1532 h1727 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1113 h1113))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban997_1034_2124 (_rows : Prices q) : hit997 q → hit1034 q → hit2124 q → False :=
  fun h997 h1034 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up2124 h2124))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban997_1007_1727 (_rows : Prices q) : hit997 q → hit1007 q → hit1727 q → False :=
  fun h997 h1007 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1007 h1007))) (Strict.weak (up1727 h1727))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1965_2133 (_rows : Prices q) : hit994 q → hit1965 q → hit2133 q → False :=
  fun h994 h1965 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1965 h1965))) (Strict.weak (up2133 h2133))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1717 (_rows : Prices q) : hit994 q → hit1717 q → False :=
  fun h994 h1717 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) rfl

theorem ban994_1577_2123 (_rows : Prices q) : hit994 q → hit1577 q → hit2123 q → False :=
  fun h994 h1577 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1577 h1577))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban994_1348_1577_2124 (_rows : Prices q) : hit994 q → hit1348 q → hit1577 q → hit2124 q → False :=
  fun h994 h1348 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1348 h1348))) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1267_1534_2124 (_rows : Prices q) : hit994 q → hit1267 q → hit1534 q → hit2124 q → False :=
  fun h994 h1267 h1534 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1267 h1267))) (Strict.weak (up1534 h1534))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1204_1629 (_rows : Prices q) : hit994 q → hit1204 q → hit1629 q → False :=
  fun h994 h1204 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1629 h1629))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1138_2124 (_rows : Prices q) : hit994 q → hit1138 q → hit2124 q → False :=
  fun h994 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1032_1259_1670 (_rows : Prices q) : hit994 q → hit1032 q → hit1259 q → hit1670 q → False :=
  fun h994 h1032 h1259 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1032 h1032))) (Strict.weak (up1259 h1259))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban994_997_1676 (_rows : Prices q) : hit994 q → hit997 q → hit1676 q → False :=
  fun h994 h997 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up997 h997))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban994_n1376 (_rows : Prices q) : hit994 q → ¬ hit1376 q → False :=
  fun h994 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1376 h1376)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban994_n1949 (_rows : Prices q) : hit994 q → ¬ hit1949 q → False :=
  fun h994 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1949 h1949)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban991_1896 (_rows : Prices q) : hit991 q → hit1896 q → False :=
  fun h991 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1896 h1896))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1577_2123 (_rows : Prices q) : hit991 q → hit1577 q → hit2123 q → False :=
  fun h991 h1577 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1577 h1577))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1348_1577_2124 (_rows : Prices q) : hit991 q → hit1348 q → hit1577 q → hit2124 q → False :=
  fun h991 h1348 h1577 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1348 h1348))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban991_1138_2124 (_rows : Prices q) : hit991 q → hit1138 q → hit2124 q → False :=
  fun h991 h1138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1138 h1138))) (Strict.weak (up2124 h2124))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban991_1021 (_rows : Prices q) : hit991 q → hit1021 q → False :=
  fun h991 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1021 h1021))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban991_n866 (_rows : Prices q) : hit991 q → ¬ hit866 q → False :=
  fun h991 h866 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down866 h866)) (rowBound77 _rows)) rfl

theorem ban990_n858 (_rows : Prices q) : hit990 q → ¬ hit858 q → False :=
  fun h990 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down858 h858)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban990_n866 (_rows : Prices q) : hit990 q → ¬ hit866 q → False :=
  fun h990 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down866 h866)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban990_n1034 (_rows : Prices q) : hit990 q → ¬ hit1034 q → False :=
  fun h990 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1034 h1034)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban990_n1134 (_rows : Prices q) : hit990 q → ¬ hit1134 q → False :=
  fun h990 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1134 h1134)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban990_n1782 (_rows : Prices q) : hit990 q → ¬ hit1782 q → False :=
  fun h990 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1782 h1782)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban987_1727_2123 (_rows : Prices q) : hit987 q → hit1727 q → hit2123 q → False :=
  fun h987 h1727 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
