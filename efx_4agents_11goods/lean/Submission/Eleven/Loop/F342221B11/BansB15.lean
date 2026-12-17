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

theorem ban929_1144_1285 (_rows : Prices q) : hit929 q → hit1144 q → hit1285 q → False :=
  fun h929 h1144 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1122_2078 (_rows : Prices q) : hit929 q → hit1122 q → hit2078 q → False :=
  fun h929 h1122 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1122 h1122))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1119_2062 (_rows : Prices q) : hit929 q → hit1119 q → hit2062 q → False :=
  fun h929 h1119 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1119 h1119))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1119_1503_2064 (_rows : Prices q) : hit929 q → hit1119 q → hit1503 q → hit2064 q → False :=
  fun h929 h1119 h1503 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1503 h1503))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1117_2078 (_rows : Prices q) : hit929 q → hit1117 q → hit2078 q → False :=
  fun h929 h1117 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1117_2063 (_rows : Prices q) : hit929 q → hit1117 q → hit2063 q → False :=
  fun h929 h1117 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2063 h2063))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1117_1925_2064 (_rows : Prices q) : hit929 q → hit1117 q → hit1925 q → hit2064 q → False :=
  fun h929 h1117 h1925 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1117 h1117))) (Strict.weak (up1925 h1925))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1117_1120_2126 (_rows : Prices q) : hit929 q → hit1117 q → hit1120 q → hit2126 q → False :=
  fun h929 h1117 h1120 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1120 h1120))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1116_2119 (_rows : Prices q) : hit929 q → hit1116 q → hit2119 q → False :=
  fun h929 h1116 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2119 h2119))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_2103 (_rows : Prices q) : hit929 q → hit1116 q → hit2103 q → False :=
  fun h929 h1116 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up2103 h2103))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_2078 (_rows : Prices q) : hit929 q → hit1116 q → hit2078 q → False :=
  fun h929 h1116 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1957_2070 (_rows : Prices q) : hit929 q → hit1116 q → hit1957 q → hit2070 q → False :=
  fun h929 h1116 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1851_2064 (_rows : Prices q) : hit929 q → hit1116 q → hit1851 q → hit2064 q → False :=
  fun h929 h1116 h1851 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1851 h1851))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1587_2167 (_rows : Prices q) : hit929 q → hit1116 q → hit1587 q → hit2167 q → False :=
  fun h929 h1116 h1587 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1587 h1587))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1551_1664 (_rows : Prices q) : hit929 q → hit1116 q → hit1551 q → hit1664 q → False :=
  fun h929 h1116 h1551 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1664 h1664))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1515_1713 (_rows : Prices q) : hit929 q → hit1116 q → hit1515 q → hit1713 q → False :=
  fun h929 h1116 h1515 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1515 h1515))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1514 (_rows : Prices q) : hit929 q → hit1116 q → hit1514 q → False :=
  fun h929 h1116 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1514 h1514))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1316_1727 (_rows : Prices q) : hit929 q → hit1116 q → hit1316 q → hit1727 q → False :=
  fun h929 h1116 h1316 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1316 h1316))) (Strict.weak (up1727 h1727))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1311_2167 (_rows : Prices q) : hit929 q → hit1116 q → hit1311 q → hit2167 q → False :=
  fun h929 h1116 h1311 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1116 h1116))) (Strict.weak (up1311 h1311))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1288_1872 (_rows : Prices q) : hit929 q → hit1116 q → hit1288 q → hit1872 q → False :=
  fun h929 h1116 h1288 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1288 h1288))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1277_1713_2167 (_rows : Prices q) : hit929 q → hit1116 q → hit1277 q → hit1713 q → hit2167 q → False :=
  fun h929 h1116 h1277 h1713 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1277 h1277))) (Strict.weak (up1713 h1713))) (Strict.weak (up2167 h2167))) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1116_1270_2167 (_rows : Prices q) : hit929 q → hit1116 q → hit1270 q → hit2167 q → False :=
  fun h929 h1116 h1270 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1116 h1116))) (Strict.weak (up1270 h1270))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1083_1524_2062 (_rows : Prices q) : hit929 q → hit1083 q → hit1524 q → hit2062 q → False :=
  fun h929 h1083 h1524 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1083 h1083))) (Strict.weak (up1524 h1524))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1081_2116 (_rows : Prices q) : hit929 q → hit1081 q → hit2116 q → False :=
  fun h929 h1081 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1081 h1081))) (Strict.weak (up2116 h2116))) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1079_2118_2198_2203 (_rows : Prices q) : hit929 q → hit1079 q → hit2118 q → hit2198 q → hit2203 q → False :=
  fun h929 h1079 h2118 h2198 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up2118 h2118))) (Strict.weak (up2198 h2198))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1079_1976_2070 (_rows : Prices q) : hit929 q → hit1079 q → hit1976 q → hit2070 q → False :=
  fun h929 h1079 h1976 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1976 h1976))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1070_2020_2063 (_rows : Prices q) : hit929 q → hit1070 q → hit2020 q → hit2063 q → False :=
  fun h929 h1070 h2020 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2063 h2063))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban929_1067_1196_1550_1750_1890 (_rows : Prices q) : hit929 q → hit1067 q → hit1196 q → hit1550 q → hit1750 q → hit1890 q → False :=
  fun h929 h1067 h1196 h1550 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1067 h1067))) (Strict.weak (up1196 h1196))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1064_2118_2189 (_rows : Prices q) : hit929 q → hit1064 q → hit2118 q → hit2189 q → False :=
  fun h929 h1064 h2118 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1064 h1064))) (Strict.weak (up2118 h2118))) (Strict.weak (up2189 h2189))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban929_1064_1497_1609 (_rows : Prices q) : hit929 q → hit1064 q → hit1497 q → hit1609 q → False :=
  fun h929 h1064 h1497 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1064 h1064))) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1046_2021 (_rows : Prices q) : hit929 q → hit1046 q → hit2021 q → False :=
  fun h929 h1046 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1046 h1046))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_1012_2021 (_rows : Prices q) : hit929 q → hit1012 q → hit2021 q → False :=
  fun h929 h1012 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1012 h1012))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_991_1892 (_rows : Prices q) : hit929 q → hit991 q → hit1892 q → False :=
  fun h929 h991 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_991_1890 (_rows : Prices q) : hit929 q → hit991 q → hit1890 q → False :=
  fun h929 h991 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up991 h991))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_956_1528_2021 (_rows : Prices q) : hit929 q → hit956 q → hit1528 q → hit2021 q → False :=
  fun h929 h956 h1528 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban929_955_2022 (_rows : Prices q) : hit929 q → hit955 q → hit2022 q → False :=
  fun h929 h955 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up955 h955))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban929_n901 (_rows : Prices q) : hit929 q → ¬ hit901 q → False :=
  fun h929 h901 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down901 h901)) (rowBound51 _rows)) rfl

theorem ban929_n911 (_rows : Prices q) : hit929 q → ¬ hit911 q → False :=
  fun h929 h911 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down911 h911)) (rowBound89 _rows)) rfl

theorem ban927_2229 (_rows : Prices q) : hit927 q → hit2229 q → False :=
  fun h927 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban927_2189 (_rows : Prices q) : hit927 q → hit2189 q → False :=
  fun h927 h2189 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2189 h2189))) (rowBound93 _rows)) rfl

theorem ban927_2153_2190 (_rows : Prices q) : hit927 q → hit2153 q → hit2190 q → False :=
  fun h927 h2153 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up2153 h2153))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_2152 (_rows : Prices q) : hit927 q → hit2152 q → False :=
  fun h927 h2152 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up2152 h2152))) (rowBound91 _rows)) rfl

theorem ban927_1925_2162 (_rows : Prices q) : hit927 q → hit1925 q → hit2162 q → False :=
  fun h927 h1925 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1925 h1925))) (Strict.weak (up2162 h2162))) (rowBound64 _rows)) rfl

theorem ban927_1850_2230 (_rows : Prices q) : hit927 q → hit1850 q → hit2230 q → False :=
  fun h927 h1850 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1850 h1850))) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) rfl

theorem ban927_1850_2198 (_rows : Prices q) : hit927 q → hit1850 q → hit2198 q → False :=
  fun h927 h1850 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1850 h1850))) (Strict.weak (up2198 h2198))) (rowBound63 _rows)) rfl

theorem ban927_1850_2197 (_rows : Prices q) : hit927 q → hit1850 q → hit2197 q → False :=
  fun h927 h1850 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1850 h1850))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) rfl

theorem ban927_1845_1890 (_rows : Prices q) : hit927 q → hit1845 q → hit1890 q → False :=
  fun h927 h1845 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1845 h1845))) (Strict.weak (up1890 h1890))) (rowBound51 _rows)) rfl

theorem ban927_1842 (_rows : Prices q) : hit927 q → hit1842 q → False :=
  fun h927 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban927_1718_1935_2117 (_rows : Prices q) : hit927 q → hit1718 q → hit1935 q → hit2117 q → False :=
  fun h927 h1718 h1935 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1718 h1718))) (Strict.weak (up1935 h1935))) (Strict.weak (up2117 h2117))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban927_1718_1890 (_rows : Prices q) : hit927 q → hit1718 q → hit1890 q → False :=
  fun h927 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1718 h1718))) (Strict.weak (up1890 h1890))) (rowBound49 _rows)) rfl

theorem ban927_1524_1713_1860 (_rows : Prices q) : hit927 q → hit1524 q → hit1713 q → hit1860 q → False :=
  fun h927 h1524 h1713 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1524_1609 (_rows : Prices q) : hit927 q → hit1524 q → hit1609 q → False :=
  fun h927 h1524 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1481_1742 (_rows : Prices q) : hit927 q → hit1481 q → hit1742 q → False :=
  fun h927 h1481 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1481 h1481))) (Strict.weak (up1742 h1742))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1478_2217 (_rows : Prices q) : hit927 q → hit1478 q → hit2217 q → False :=
  fun h927 h1478 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1460_1714_2117 (_rows : Prices q) : hit927 q → hit1460 q → hit1714 q → hit2117 q → False :=
  fun h927 h1460 h1714 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up2117 h2117))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1425_1683 (_rows : Prices q) : hit927 q → hit1425 q → hit1683 q → False :=
  fun h927 h1425 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1683 h1683))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1397_1713_2116 (_rows : Prices q) : hit927 q → hit1397 q → hit1713 q → hit2116 q → False :=
  fun h927 h1397 h1713 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up2116 h2116))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1386_1714_2203 (_rows : Prices q) : hit927 q → hit1386 q → hit1714 q → hit2203 q → False :=
  fun h927 h1386 h1714 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1386 h1386))) (Strict.weak (up1714 h1714))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban927_1366_1718 (_rows : Prices q) : hit927 q → hit1366 q → hit1718 q → False :=
  fun h927 h1366 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1366 h1366))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1354_1718 (_rows : Prices q) : hit927 q → hit1354 q → hit1718 q → False :=
  fun h927 h1354 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1354 h1354))) (Strict.weak (up1718 h1718))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1310_1718 (_rows : Prices q) : hit927 q → hit1310 q → hit1718 q → False :=
  fun h927 h1310 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1294_1637_1718_2166 (_rows : Prices q) : hit927 q → hit1294 q → hit1637 q → hit1718 q → hit2166 q → False :=
  fun h927 h1294 h1637 h1718 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1637 h1637))) (Strict.weak (up1718 h1718))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban927_1285_1625_1718_2166 (_rows : Prices q) : hit927 q → hit1285 q → hit1625 q → hit1718 q → hit2166 q → False :=
  fun h927 h1285 h1625 h1718 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1625 h1625))) (Strict.weak (up1718 h1718))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban927_1225_2203 (_rows : Prices q) : hit927 q → hit1225 q → hit2203 q → False :=
  fun h927 h1225 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1225 h1225))) (Strict.weak (up2203 h2203))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1216 (_rows : Prices q) : hit927 q → hit1216 q → False :=
  fun h927 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1216 h1216))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1117_2190 (_rows : Prices q) : hit927 q → hit1117 q → hit2190 q → False :=
  fun h927 h1117 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2190 h2190))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban927_1117_1225_2204 (_rows : Prices q) : hit927 q → hit1117 q → hit1225 q → hit2204 q → False :=
  fun h927 h1117 h1225 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1117 h1117))) (Strict.weak (up1225 h1225))) (Strict.weak (up2204 h2204))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1116_2153 (_rows : Prices q) : hit927 q → hit1116 q → hit2153 q → False :=
  fun h927 h1116 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban927_1116_1843_1860_2071_2167 (_rows : Prices q) : hit927 q → hit1116 q → hit1843 q → hit1860 q → hit2071 q → hit2167 q → False :=
  fun h927 h1116 h1843 h1860 h2071 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1843 h1843))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2071 h2071))) (Strict.weak (up2167 h2167))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban927_1083_1890_2190 (_rows : Prices q) : hit927 q → hit1083 q → hit1890 q → hit2190 q → False :=
  fun h927 h1083 h1890 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1890 h1890))) (Strict.weak (up2190 h2190))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban927_929_1346_1713_2166 (_rows : Prices q) : hit927 q → hit929 q → hit1346 q → hit1713 q → hit2166 q → False :=
  fun h927 h929 h1346 h1713 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1713 h1713))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_2203 (_rows : Prices q) : hit925 q → hit2203 q → False :=
  fun h925 h2203 => Strict.close (Strict.combine (up925 h925) (Strict.weak (up2203 h2203))) rfl

theorem ban925_2110_2217_2236 (_rows : Prices q) : hit925 q → hit2110 q → hit2217 q → hit2236 q → False :=
  fun h925 h2110 h2217 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2110 h2110))) (Strict.weak (up2217 h2217))) (Strict.weak (up2236 h2236))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_2062_2126_2217 (_rows : Prices q) : hit925 q → hit2062 q → hit2126 q → hit2217 q → False :=
  fun h925 h2062 h2126 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up2062 h2062))) (Strict.weak (up2126 h2126))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_2061_2217 (_rows : Prices q) : hit925 q → hit2061 q → hit2217 q → False :=
  fun h925 h2061 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up2061 h2061))) (Strict.weak (up2217 h2217))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban925_2042_2060_2197 (_rows : Prices q) : hit925 q → hit2042 q → hit2060 q → hit2197 q → False :=
  fun h925 h2042 h2060 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up2042 h2042))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban925_1972_2060_2198 (_rows : Prices q) : hit925 q → hit1972 q → hit2060 q → hit2198 q → False :=
  fun h925 h1972 h2060 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1972 h1972))) (Strict.weak (up2060 h2060))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban925_1954_2198 (_rows : Prices q) : hit925 q → hit1954 q → hit2198 q → False :=
  fun h925 h1954 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1954 h1954))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound49 _rows)) rfl

theorem ban925_1951_2198 (_rows : Prices q) : hit925 q → hit1951 q → hit2198 q → False :=
  fun h925 h1951 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1951 h1951))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) rfl

theorem ban925_1925_2229 (_rows : Prices q) : hit925 q → hit1925 q → hit2229 q → False :=
  fun h925 h1925 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1925 h1925))) (Strict.weak (up2229 h2229))) (rowBound94 _rows)) rfl

theorem ban925_1890_2197 (_rows : Prices q) : hit925 q → hit1890 q → hit2197 q → False :=
  fun h925 h1890 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1890 h1890))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) rfl

theorem ban925_1861_2198 (_rows : Prices q) : hit925 q → hit1861 q → hit2198 q → False :=
  fun h925 h1861 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1861 h1861))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban925_1850_2196 (_rows : Prices q) : hit925 q → hit1850 q → hit2196 q → False :=
  fun h925 h1850 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1850 h1850))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) rfl

theorem ban925_1732_1925 (_rows : Prices q) : hit925 q → hit1732 q → hit1925 q → False :=
  fun h925 h1732 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1732 h1732))) (Strict.weak (up1925 h1925))) (rowBound49 _rows)) rfl

theorem ban925_1608_2123_2217 (_rows : Prices q) : hit925 q → hit1608 q → hit2123 q → hit2217 q → False :=
  fun h925 h1608 h2123 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1608 h1608))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1582_2219 (_rows : Prices q) : hit925 q → hit1582 q → hit2219 q → False :=
  fun h925 h1582 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1582 h1582))) (Strict.weak (up2219 h2219))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1561_1717_2021 (_rows : Prices q) : hit925 q → hit1561 q → hit1717 q → hit2021 q → False :=
  fun h925 h1561 h1717 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1558_1623_2021 (_rows : Prices q) : hit925 q → hit1558 q → hit1623 q → hit2021 q → False :=
  fun h925 h1558 h1623 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1558 h1558))) (Strict.weak (up1623 h1623))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1556_1733_1972 (_rows : Prices q) : hit925 q → hit1556 q → hit1733 q → hit1972 q → False :=
  fun h925 h1556 h1733 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (Strict.weak (up1972 h1972))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1528_1740_2021 (_rows : Prices q) : hit925 q → hit1528 q → hit1740 q → hit2021 q → False :=
  fun h925 h1528 h1740 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1528 h1528))) (Strict.weak (up1740 h1740))) (Strict.weak (up2021 h2021))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1524_2025 (_rows : Prices q) : hit925 q → hit1524 q → hit2025 q → False :=
  fun h925 h1524 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1524 h1524))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1524_1872 (_rows : Prices q) : hit925 q → hit1524 q → hit1872 q → False :=
  fun h925 h1524 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1524 h1524))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1519_1698 (_rows : Prices q) : hit925 q → hit1519 q → hit1698 q → False :=
  fun h925 h1519 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1519 h1519))) (Strict.weak (up1698 h1698))) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1501_1935_1976 (_rows : Prices q) : hit925 q → hit1501 q → hit1935 q → hit1976 q → False :=
  fun h925 h1501 h1935 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1499_2217 (_rows : Prices q) : hit925 q → hit1499 q → hit2217 q → False :=
  fun h925 h1499 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1499 h1499))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1460_1732_2117 (_rows : Prices q) : hit925 q → hit1460 q → hit1732 q → hit2117 q → False :=
  fun h925 h1460 h1732 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1460 h1460))) (Strict.weak (up1732 h1732))) (Strict.weak (up2117 h2117))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1460_1712_2119 (_rows : Prices q) : hit925 q → hit1460 q → hit1712 q → hit2119 q → False :=
  fun h925 h1460 h1712 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1712 h1712))) (Strict.weak (up2119 h2119))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1460_1506_1714 (_rows : Prices q) : hit925 q → hit1460 q → hit1506 q → hit1714 q → False :=
  fun h925 h1460 h1506 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1460_1506_1664_1718 (_rows : Prices q) : hit925 q → hit1460 q → hit1506 q → hit1664 q → hit1718 q → False :=
  fun h925 h1460 h1506 h1664 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1664 h1664))) (Strict.weak (up1718 h1718))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1400_1499_2204 (_rows : Prices q) : hit925 q → hit1400 q → hit1499 q → hit2204 q → False :=
  fun h925 h1400 h1499 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1400 h1400))) (Strict.weak (up1499 h1499))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban925_1382_1718_2025 (_rows : Prices q) : hit925 q → hit1382 q → hit1718 q → hit2025 q → False :=
  fun h925 h1382 h1718 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (Strict.weak (up2025 h2025))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1366_1717 (_rows : Prices q) : hit925 q → hit1366 q → hit1717 q → False :=
  fun h925 h1366 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1366_1585_1718 (_rows : Prices q) : hit925 q → hit1366 q → hit1585 q → hit1718 q → False :=
  fun h925 h1366 h1585 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1585 h1585))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1360_1718 (_rows : Prices q) : hit925 q → hit1360 q → hit1718 q → False :=
  fun h925 h1360 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1360 h1360))) (Strict.weak (up1718 h1718))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1356_1698_2060 (_rows : Prices q) : hit925 q → hit1356 q → hit1698 q → hit2060 q → False :=
  fun h925 h1356 h1698 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1356 h1356))) (Strict.weak (up1698 h1698))) (Strict.weak (up2060 h2060))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban925_1242_1925 (_rows : Prices q) : hit925 q → hit1242 q → hit1925 q → False :=
  fun h925 h1242 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1242 h1242))) (Strict.weak (up1925 h1925))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1197_1559_1850 (_rows : Prices q) : hit925 q → hit1197 q → hit1559 q → hit1850 q → False :=
  fun h925 h1197 h1559 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1197 h1197))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1190_2166 (_rows : Prices q) : hit925 q → hit1190 q → hit2166 q → False :=
  fun h925 h1190 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1190 h1190))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1180_1951 (_rows : Prices q) : hit925 q → hit1180 q → hit1951 q → False :=
  fun h925 h1180 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1180 h1180))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1178_1891_2166 (_rows : Prices q) : hit925 q → hit1178 q → hit1891 q → hit2166 q → False :=
  fun h925 h1178 h1891 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up2166 h2166))) rfl

theorem ban925_1178_1890 (_rows : Prices q) : hit925 q → hit1178 q → hit1890 q → False :=
  fun h925 h1178 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1177_1850 (_rows : Prices q) : hit925 q → hit1177 q → hit1850 q → False :=
  fun h925 h1177 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1177 h1177))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1143_2190 (_rows : Prices q) : hit925 q → hit1143 q → hit2190 q → False :=
  fun h925 h1143 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1143 h1143))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1143_1309_2217 (_rows : Prices q) : hit925 q → hit1143 q → hit1309 q → hit2217 q → False :=
  fun h925 h1143 h1309 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1143 h1143))) (Strict.weak (up1309 h1309))) (Strict.weak (up2217 h2217))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1122_1452_1979 (_rows : Prices q) : hit925 q → hit1122 q → hit1452 q → hit1979 q → False :=
  fun h925 h1122 h1452 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1122 h1122))) (Strict.weak (up1452 h1452))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1122_1382_1718 (_rows : Prices q) : hit925 q → hit1122 q → hit1382 q → hit1718 q → False :=
  fun h925 h1122 h1382 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1122 h1122))) (Strict.weak (up1382 h1382))) (Strict.weak (up1718 h1718))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1120_1976 (_rows : Prices q) : hit925 q → hit1120 q → hit1976 q → False :=
  fun h925 h1120 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1119_2229 (_rows : Prices q) : hit925 q → hit1119 q → hit2229 q → False :=
  fun h925 h1119 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1119 h1119))) (Strict.weak (up2229 h2229))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1119_2062_2217 (_rows : Prices q) : hit925 q → hit1119 q → hit2062 q → hit2217 q → False :=
  fun h925 h1119 h2062 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1119 h1119))) (Strict.weak (up2062 h2062))) (Strict.weak (up2217 h2217))) (rowBound49 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1119_2020_2197 (_rows : Prices q) : hit925 q → hit1119 q → hit2020 q → hit2197 q → False :=
  fun h925 h1119 h2020 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1119 h1119))) (Strict.weak (up2020 h2020))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1119_1559 (_rows : Prices q) : hit925 q → hit1119 q → hit1559 q → False :=
  fun h925 h1119 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1117_2204 (_rows : Prices q) : hit925 q → hit1117 q → hit2204 q → False :=
  fun h925 h1117 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1117 h1117))) (Strict.weak (up2204 h2204))) (rowBound48 _rows)) rfl

theorem ban925_1117_1926_2003_2217 (_rows : Prices q) : hit925 q → hit1117 q → hit1926 q → hit2003 q → hit2217 q → False :=
  fun h925 h1117 h1926 h2003 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up2003 h2003))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban925_1117_1582_2022 (_rows : Prices q) : hit925 q → hit1117 q → hit1582 q → hit2022 q → False :=
  fun h925 h1117 h1582 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1117 h1117))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2022 h2022))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1117_1561_1720 (_rows : Prices q) : hit925 q → hit1117 q → hit1561 q → hit1720 q → False :=
  fun h925 h1117 h1561 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1561 h1561))) (Strict.weak (up1720 h1720))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1117_1497_1845_1923 (_rows : Prices q) : hit925 q → hit1117 q → hit1497 q → hit1845 q → hit1923 q → False :=
  fun h925 h1117 h1497 h1845 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1117 h1117))) (Strict.weak (up1497 h1497))) (Strict.weak (up1845 h1845))) (Strict.weak (up1923 h1923))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1117_1197_1683 (_rows : Prices q) : hit925 q → hit1117 q → hit1197 q → hit1683 q → False :=
  fun h925 h1117 h1197 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1683 h1683))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_1068_1925_2204 (_rows : Prices q) : hit925 q → hit1068 q → hit1925 q → hit2204 q → False :=
  fun h925 h1068 h1925 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1068 h1068))) (Strict.weak (up1925 h1925))) (Strict.weak (up2204 h2204))) rfl

theorem ban925_1067_1890_2204 (_rows : Prices q) : hit925 q → hit1067 q → hit1890 q → hit2204 q → False :=
  fun h925 h1067 h1890 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1067 h1067))) (Strict.weak (up1890 h1890))) (Strict.weak (up2204 h2204))) rfl

theorem ban925_955_1833_2217 (_rows : Prices q) : hit925 q → hit955 q → hit1833 q → hit2217 q → False :=
  fun h925 h955 h1833 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up955 h955))) (Strict.weak (up1833 h1833))) (Strict.weak (up2217 h2217))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_2152 (_rows : Prices q) : hit925 q → hit952 q → hit2152 q → False :=
  fun h925 h952 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up2152 h2152))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_2022 (_rows : Prices q) : hit925 q → hit952 q → hit2022 q → False :=
  fun h925 h952 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_2020 (_rows : Prices q) : hit925 q → hit952 q → hit2020 q → False :=
  fun h925 h952 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_1990_2119_2236 (_rows : Prices q) : hit925 q → hit952 q → hit1990 q → hit2119 q → hit2236 q → False :=
  fun h925 h952 h1990 h2119 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1990 h1990))) (Strict.weak (up2119 h2119))) (Strict.weak (up2236 h2236))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_1842 (_rows : Prices q) : hit925 q → hit952 q → hit1842 q → False :=
  fun h925 h952 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1842 h1842))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1720_1850 (_rows : Prices q) : hit925 q → hit952 q → hit1720 q → hit1850 q → False :=
  fun h925 h952 h1720 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1542_2021 (_rows : Prices q) : hit925 q → hit952 q → hit1542 q → hit2021 q → False :=
  fun h925 h952 h1542 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1490_1714_1890 (_rows : Prices q) : hit925 q → hit952 q → hit1490 q → hit1714 q → hit1890 q → False :=
  fun h925 h952 h1490 h1714 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1714 h1714))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1460_1714_2117 (_rows : Prices q) : hit925 q → hit952 q → hit1460 q → hit1714 q → hit2117 q → False :=
  fun h925 h952 h1460 h1714 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up2117 h2117))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1460_1714_1890 (_rows : Prices q) : hit925 q → hit952 q → hit1460 q → hit1714 q → hit1890 q → False :=
  fun h925 h952 h1460 h1714 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1382_1490_1714 (_rows : Prices q) : hit925 q → hit952 q → hit1382 q → hit1490 q → hit1714 q → False :=
  fun h925 h952 h1382 h1490 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1382 h1382))) (Strict.weak (up1490 h1490))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1371_1460_1714 (_rows : Prices q) : hit925 q → hit952 q → hit1371 q → hit1460 q → hit1714 q → False :=
  fun h925 h952 h1371 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1371 h1371))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_952_1360_2042_2062 (_rows : Prices q) : hit925 q → hit952 q → hit1360 q → hit2042 q → hit2062 q → False :=
  fun h925 h952 h1360 h2042 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1360 h1360))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_1117_1926 (_rows : Prices q) : hit925 q → hit952 q → hit1117 q → hit1926 q → False :=
  fun h925 h952 h1117 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_952_1117_1197_1496 (_rows : Prices q) : hit925 q → hit952 q → hit1117 q → hit1197 q → hit1496 q → False :=
  fun h925 h952 h1117 h1197 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up952 h952))) (Strict.weak (up1117 h1117))) (Strict.weak (up1197 h1197))) (Strict.weak (up1496 h1496))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban925_n1750 (_rows : Prices q) : hit925 q → ¬ hit1750 q → False :=
  fun h925 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1750 h1750)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban925_n1769 (_rows : Prices q) : hit925 q → ¬ hit1769 q → False :=
  fun h925 h1769 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down1769 h1769)) (rowBound48 _rows)) rfl

theorem ban924_2236 (_rows : Prices q) : hit924 q → hit2236 q → False :=
  fun h924 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2236 h2236))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2197 (_rows : Prices q) : hit924 q → hit2197 q → False :=
  fun h924 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2190 (_rows : Prices q) : hit924 q → hit2190 q → False :=
  fun h924 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2189 (_rows : Prices q) : hit924 q → hit2189 q → False :=
  fun h924 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up2189 h2189))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban924_2042 (_rows : Prices q) : hit924 q → hit2042 q → False :=
  fun h924 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up2042 h2042))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1826_1925 (_rows : Prices q) : hit924 q → hit1826 q → hit1925 q → False :=
  fun h924 h1826 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1826 h1826))) (Strict.weak (up1925 h1925))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1808_1925 (_rows : Prices q) : hit924 q → hit1808 q → hit1925 q → False :=
  fun h924 h1808 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1808 h1808))) (Strict.weak (up1925 h1925))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1227 (_rows : Prices q) : hit924 q → hit1227 q → False :=
  fun h924 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1227 h1227))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_1145 (_rows : Prices q) : hit924 q → hit1145 q → False :=
  fun h924 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1145 h1145))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_1067_1925 (_rows : Prices q) : hit924 q → hit1067 q → hit1925 q → False :=
  fun h924 h1067 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (Strict.weak (up1067 h1067))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_968 (_rows : Prices q) : hit924 q → hit968 q → False :=
  fun h924 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up968 h968))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_929_2020 (_rows : Prices q) : hit924 q → hit929 q → hit2020 q → False :=
  fun h924 h929 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up929 h929))) (Strict.weak (up2020 h2020))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_n1140 (_rows : Prices q) : hit924 q → ¬ hit1140 q → False :=
  fun h924 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1140 h1140)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban924_n1161 (_rows : Prices q) : hit924 q → ¬ hit1161 q → False :=
  fun h924 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1161 h1161)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban924_n1750 (_rows : Prices q) : hit924 q → ¬ hit1750 q → False :=
  fun h924 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1750 h1750)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban924_n1767 (_rows : Prices q) : hit924 q → ¬ hit1767 q → False :=
  fun h924 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1767 h1767)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_2166 (_rows : Prices q) : hit921 q → hit2166 q → False :=
  fun h921 h2166 => Strict.close (Strict.combine (up921 h921) (Strict.weak (up2166 h2166))) rfl

theorem ban921_2162_2219 (_rows : Prices q) : hit921 q → hit2162 q → hit2219 q → False :=
  fun h921 h2162 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up2162 h2162))) (Strict.weak (up2219 h2219))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban921_2152 (_rows : Prices q) : hit921 q → hit2152 q → False :=
  fun h921 h2152 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) rfl

theorem ban921_2020_2162 (_rows : Prices q) : hit921 q → hit2020 q → hit2162 q → False :=
  fun h921 h2020 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up2020 h2020))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem ban921_1976_2087 (_rows : Prices q) : hit921 q → hit1976 q → hit2087 q → False :=
  fun h921 h1976 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1976 h1976))) (Strict.weak (up2087 h2087))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban921_1951_2162_2203 (_rows : Prices q) : hit921 q → hit1951 q → hit2162 q → hit2203 q → False :=
  fun h921 h1951 h2162 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1951 h1951))) (Strict.weak (up2162 h2162))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) rfl

theorem ban921_1925_2160 (_rows : Prices q) : hit921 q → hit1925 q → hit2160 q → False :=
  fun h921 h1925 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1925 h1925))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) rfl

theorem ban921_1894_1979_2174 (_rows : Prices q) : hit921 q → hit1894 q → hit1979 q → hit2174 q → False :=
  fun h921 h1894 h1979 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1894 h1894))) (Strict.weak (up1979 h1979))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban921_1890_2180 (_rows : Prices q) : hit921 q → hit1890 q → hit2180 q → False :=
  fun h921 h1890 h2180 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1890 h1890))) (Strict.weak (up2180 h2180))) rfl

theorem ban921_1890_2160_2203 (_rows : Prices q) : hit921 q → hit1890 q → hit2160 q → hit2203 q → False :=
  fun h921 h1890 h2160 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1890 h1890))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1890_2159 (_rows : Prices q) : hit921 q → hit1890 q → hit2159 q → False :=
  fun h921 h1890 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1890 h1890))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) rfl

theorem ban921_1850_2150 (_rows : Prices q) : hit921 q → hit1850 q → hit2150 q → False :=
  fun h921 h1850 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1850 h1850))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) rfl

theorem ban921_1763_2203 (_rows : Prices q) : hit921 q → hit1763 q → hit2203 q → False :=
  fun h921 h1763 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1763 h1763))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban921_1732_1850 (_rows : Prices q) : hit921 q → hit1732 q → hit1850 q → False :=
  fun h921 h1732 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1732 h1732))) (Strict.weak (up1850 h1850))) (rowBound49 _rows)) rfl

theorem ban921_1559_1952 (_rows : Prices q) : hit921 q → hit1559 q → hit1952 q → False :=
  fun h921 h1559 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1559_1951 (_rows : Prices q) : hit921 q → hit1559 q → hit1951 q → False :=
  fun h921 h1559 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1559 h1559))) (Strict.weak (up1951 h1951))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1553_1951 (_rows : Prices q) : hit921 q → hit1553 q → hit1951 q → False :=
  fun h921 h1553 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1524_1681 (_rows : Prices q) : hit921 q → hit1524 q → hit1681 q → False :=
  fun h921 h1524 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1524 h1524))) (Strict.weak (up1681 h1681))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1524_1677 (_rows : Prices q) : hit921 q → hit1524 q → hit1677 q → False :=
  fun h921 h1524 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1677 h1677))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1506_1713_2187 (_rows : Prices q) : hit921 q → hit1506 q → hit1713 q → hit2187 q → False :=
  fun h921 h1506 h1713 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1506 h1506))) (Strict.weak (up1713 h1713))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1503_1850 (_rows : Prices q) : hit921 q → hit1503 q → hit1850 q → False :=
  fun h921 h1503 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1503 h1503))) (Strict.weak (up1850 h1850))) (rowBound46 _rows)) rfl

theorem ban921_1420_1746 (_rows : Prices q) : hit921 q → hit1420 q → hit1746 q → False :=
  fun h921 h1420 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1420 h1420))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1400_1495_2167 (_rows : Prices q) : hit921 q → hit1400 q → hit1495 q → hit2167 q → False :=
  fun h921 h1400 h1495 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1400 h1400))) (Strict.weak (up1495 h1495))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban921_1395_1718_1890 (_rows : Prices q) : hit921 q → hit1395 q → hit1718 q → hit1890 q → False :=
  fun h921 h1395 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1395 h1395))) (Strict.weak (up1718 h1718))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1382_1704 (_rows : Prices q) : hit921 q → hit1382 q → hit1704 q → False :=
  fun h921 h1382 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1382 h1382))) (Strict.weak (up1704 h1704))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1377_1718 (_rows : Prices q) : hit921 q → hit1377 q → hit1718 q → False :=
  fun h921 h1377 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1377 h1377))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1370_1702 (_rows : Prices q) : hit921 q → hit1370 q → hit1702 q → False :=
  fun h921 h1370 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1370 h1370))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1366_1733 (_rows : Prices q) : hit921 q → hit1366 q → hit1733 q → False :=
  fun h921 h1366 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1366 h1366))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1359_1495 (_rows : Prices q) : hit921 q → hit1359 q → hit1495 q → False :=
  fun h921 h1359 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1356_1740_2060 (_rows : Prices q) : hit921 q → hit1356 q → hit1740 q → hit2060 q → False :=
  fun h921 h1356 h1740 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1356 h1356))) (Strict.weak (up1740 h1740))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban921_1180_1951_2167 (_rows : Prices q) : hit921 q → hit1180 q → hit1951 q → hit2167 q → False :=
  fun h921 h1180 h1951 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1180 h1180))) (Strict.weak (up1951 h1951))) (Strict.weak (up2167 h2167))) rfl

theorem ban921_1178_1890_2153 (_rows : Prices q) : hit921 q → hit1178 q → hit1890 q → hit2153 q → False :=
  fun h921 h1178 h1890 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban921_1177_1850_2167 (_rows : Prices q) : hit921 q → hit1177 q → hit1850 q → hit2167 q → False :=
  fun h921 h1177 h1850 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1177 h1177))) (Strict.weak (up1850 h1850))) (Strict.weak (up2167 h2167))) rfl

theorem ban921_1177_1850_2153 (_rows : Prices q) : hit921 q → hit1177 q → hit1850 q → hit2153 q → False :=
  fun h921 h1177 h1850 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1177 h1177))) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban921_1120_2153 (_rows : Prices q) : hit921 q → hit1120 q → hit2153 q → False :=
  fun h921 h1120 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1120 h1120))) (Strict.weak (up2153 h2153))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1119_1750_2020_2159 (_rows : Prices q) : hit921 q → hit1119 q → hit1750 q → hit2020 q → hit2159 q → False :=
  fun h921 h1119 h1750 h2020 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1119 h1119))) (Strict.weak (up1750 h1750))) (Strict.weak (up2020 h2020))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) rfl

theorem ban921_1119_1178_2020_2167 (_rows : Prices q) : hit921 q → hit1119 q → hit1178 q → hit2020 q → hit2167 q → False :=
  fun h921 h1119 h1178 h2020 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up2020 h2020))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) rfl

theorem ban921_1119_1178_1953 (_rows : Prices q) : hit921 q → hit1119 q → hit1178 q → hit1953 q → False :=
  fun h921 h1119 h1178 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1119 h1119))) (Strict.weak (up1178 h1178))) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1116_2167 (_rows : Prices q) : hit921 q → hit1116 q → hit2167 q → False :=
  fun h921 h1116 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1116 h1116))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) rfl

theorem ban921_1116_2153 (_rows : Prices q) : hit921 q → hit1116 q → hit2153 q → False :=
  fun h921 h1116 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1116 h1116))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1116_1382_1721_1952 (_rows : Prices q) : hit921 q → hit1116 q → hit1382 q → hit1721 q → hit1952 q → False :=
  fun h921 h1116 h1382 h1721 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1116 h1116))) (Strict.weak (up1382 h1382))) (Strict.weak (up1721 h1721))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1116_1382_1719 (_rows : Prices q) : hit921 q → hit1116 q → hit1382 q → hit1719 q → False :=
  fun h921 h1116 h1382 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1116 h1116))) (Strict.weak (up1382 h1382))) (Strict.weak (up1719 h1719))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1116_1370_1721_1952 (_rows : Prices q) : hit921 q → hit1116 q → hit1370 q → hit1721 q → hit1952 q → False :=
  fun h921 h1116 h1370 h1721 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1079_2203 (_rows : Prices q) : hit921 q → hit1079 q → hit2203 q → False :=
  fun h921 h1079 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1079 h1079))) (Strict.weak (up2203 h2203))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1070_2020 (_rows : Prices q) : hit921 q → hit1070 q → hit2020 q → False :=
  fun h921 h1070 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1070 h1070))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban921_1070_1951_2204 (_rows : Prices q) : hit921 q → hit1070 q → hit1951 q → hit2204 q → False :=
  fun h921 h1070 h1951 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1070 h1070))) (Strict.weak (up1951 h1951))) (Strict.weak (up2204 h2204))) rfl

theorem ban921_987_1951 (_rows : Prices q) : hit921 q → hit987 q → hit1951 q → False :=
  fun h921 h987 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up987 h987))) (Strict.weak (up1951 h1951))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban921_987_1718_1890 (_rows : Prices q) : hit921 q → hit987 q → hit1718 q → hit1890 q → False :=
  fun h921 h987 h1718 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up987 h987))) (Strict.weak (up1718 h1718))) (Strict.weak (up1890 h1890))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban921_987_1370_1490_1713 (_rows : Prices q) : hit921 q → hit987 q → hit1370 q → hit1490 q → hit1713 q → False :=
  fun h921 h987 h1370 h1490 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1370 h1370))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_955_1119 (_rows : Prices q) : hit921 q → hit955 q → hit1119 q → False :=
  fun h921 h955 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up955 h955))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban921_n1792 (_rows : Prices q) : hit921 q → ¬ hit1792 q → False :=
  fun h921 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1792 h1792)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban921_n1806 (_rows : Prices q) : hit921 q → ¬ hit1806 q → False :=
  fun h921 h1806 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down1806 h1806)) (rowBound48 _rows)) rfl

theorem ban920_2159 (_rows : Prices q) : hit920 q → hit2159 q → False :=
  fun h920 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up2159 h2159))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_2153 (_rows : Prices q) : hit920 q → hit2153 q → False :=
  fun h920 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1972 (_rows : Prices q) : hit920 q → hit1972 q → False :=
  fun h920 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1972 h1972))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban920_1272_1525 (_rows : Prices q) : hit920 q → hit1272 q → hit1525 q → False :=
  fun h920 h1272 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1272 h1272))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1145 (_rows : Prices q) : hit920 q → hit1145 q → False :=
  fun h920 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1145 h1145))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban920_1116_1860 (_rows : Prices q) : hit920 q → hit1116 q → hit1860 q → False :=
  fun h920 h1116 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1116 h1116))) (Strict.weak (up1860 h1860))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban920_968 (_rows : Prices q) : hit920 q → hit968 q → False :=
  fun h920 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up968 h968))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban920_n1157 (_rows : Prices q) : hit920 q → ¬ hit1157 q → False :=
  fun h920 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1157 h1157)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban920_n1792 (_rows : Prices q) : hit920 q → ¬ hit1792 q → False :=
  fun h920 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1792 h1792)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban917_n911 (_rows : Prices q) : hit917 q → ¬ hit911 q → False :=
  fun h917 h911 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down911 h911)) (rowBound53 _rows)) rfl

theorem ban916_n910 (_rows : Prices q) : hit916 q → ¬ hit910 q → False :=
  fun h916 h910 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down910 h910)) (rowBound53 _rows)) rfl

theorem ban915_n893 (_rows : Prices q) : hit915 q → ¬ hit893 q → False :=
  fun h915 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down893 h893)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban915_n904 (_rows : Prices q) : hit915 q → ¬ hit904 q → False :=
  fun h915 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down904 h904)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban915_n905 (_rows : Prices q) : hit915 q → ¬ hit905 q → False :=
  fun h915 h905 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down905 h905)) (rowBound52 _rows)) rfl

theorem ban915_n906 (_rows : Prices q) : hit915 q → ¬ hit906 q → False :=
  fun h915 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down906 h906)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban915_n909 (_rows : Prices q) : hit915 q → ¬ hit909 q → False :=
  fun h915 h909 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down909 h909)) (rowBound53 _rows)) rfl

theorem ban915_n910 (_rows : Prices q) : hit915 q → ¬ hit910 q → False :=
  fun h915 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down910 h910)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1014 (_rows : Prices q) : hit915 q → ¬ hit1014 q → False :=
  fun h915 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down1014 h1014)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1750 (_rows : Prices q) : hit915 q → ¬ hit1750 q → False :=
  fun h915 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1750 h1750)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1792 (_rows : Prices q) : hit915 q → ¬ hit1792 q → False :=
  fun h915 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1792 h1792)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1811 (_rows : Prices q) : hit915 q → ¬ hit1811 q → False :=
  fun h915 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1811 h1811)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n2098 (_rows : Prices q) : hit915 q → ¬ hit2098 q → False :=
  fun h915 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down2098 h2098)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban914_n908 (_rows : Prices q) : hit914 q → ¬ hit908 q → False :=
  fun h914 h908 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down908 h908)) (rowBound53 _rows)) rfl

theorem ban911_2106_2151 (_rows : Prices q) : hit911 q → hit2106 q → hit2151 q → False :=
  fun h911 h2106 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2151 h2151))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_2096_2117_2217 (_rows : Prices q) : hit911 q → hit2096 q → hit2117 q → hit2217 q → False :=
  fun h911 h2096 h2117 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up2096 h2096))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban911_2066_2078 (_rows : Prices q) : hit911 q → hit2066 q → hit2078 q → False :=
  fun h911 h2066 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up2066 h2066))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban911_2064_2123 (_rows : Prices q) : hit911 q → hit2064 q → hit2123 q → False :=
  fun h911 h2064 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up2064 h2064))) (Strict.weak (up2123 h2123))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban911_2060 (_rows : Prices q) : hit911 q → hit2060 q → False :=
  fun h911 h2060 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) rfl

theorem ban911_2020_2101 (_rows : Prices q) : hit911 q → hit2020 q → hit2101 q → False :=
  fun h911 h2020 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up2020 h2020))) (Strict.weak (up2101 h2101))) (rowBound53 _rows)) rfl

theorem ban911_2002 (_rows : Prices q) : hit911 q → hit2002 q → False :=
  fun h911 h2002 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up2002 h2002))) (rowBound91 _rows)) rfl

theorem ban911_1990_2110 (_rows : Prices q) : hit911 q → hit1990 q → hit2110 q → False :=
  fun h911 h1990 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1990 h1990))) (Strict.weak (up2110 h2110))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1972_2250 (_rows : Prices q) : hit911 q → hit1972 q → hit2250 q → False :=
  fun h911 h1972 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1972 h1972))) (Strict.weak (up2250 h2250))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1972_2106 (_rows : Prices q) : hit911 q → hit1972 q → hit2106 q → False :=
  fun h911 h1972 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1972 h1972))) (Strict.weak (up2106 h2106))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1954_2077_2203 (_rows : Prices q) : hit911 q → hit1954 q → hit2077 q → hit2203 q → False :=
  fun h911 h1954 h2077 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1954 h1954))) (Strict.weak (up2077 h2077))) (Strict.weak (up2203 h2203))) rfl

theorem ban911_1951_2106 (_rows : Prices q) : hit911 q → hit1951 q → hit2106 q → False :=
  fun h911 h1951 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1951 h1951))) (Strict.weak (up2106 h2106))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1951_2096 (_rows : Prices q) : hit911 q → hit1951 q → hit2096 q → False :=
  fun h911 h1951 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1951 h1951))) (Strict.weak (up2096 h2096))) (rowBound53 _rows)) rfl

theorem ban911_1925_2064_2126_2152 (_rows : Prices q) : hit911 q → hit1925 q → hit2064 q → hit2126 q → hit2152 q → False :=
  fun h911 h1925 h2064 h2126 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1925 h1925))) (Strict.weak (up2064 h2064))) (Strict.weak (up2126 h2126))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1923_2101_2203 (_rows : Prices q) : hit911 q → hit1923 q → hit2101 q → hit2203 q → False :=
  fun h911 h1923 h2101 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1923 h1923))) (Strict.weak (up2101 h2101))) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) rfl

theorem ban911_1890_2096_2166 (_rows : Prices q) : hit911 q → hit1890 q → hit2096 q → hit2166 q → False :=
  fun h911 h1890 h2096 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1890 h1890))) (Strict.weak (up2096 h2096))) (Strict.weak (up2166 h2166))) rfl

theorem ban911_1850_2098_2218 (_rows : Prices q) : hit911 q → hit1850 q → hit2098 q → hit2218 q → False :=
  fun h911 h1850 h2098 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1850 h1850))) (Strict.weak (up2098 h2098))) (Strict.weak (up2218 h2218))) (rowBound51 _rows)) rfl

theorem ban911_1850_2064_2126_2203 (_rows : Prices q) : hit911 q → hit1850 q → hit2064 q → hit2126 q → hit2203 q → False :=
  fun h911 h1850 h2064 h2126 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1850 h1850))) (Strict.weak (up2064 h2064))) (Strict.weak (up2126 h2126))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) rfl

theorem ban911_1733_1850_2126 (_rows : Prices q) : hit911 q → hit1733 q → hit1850 q → hit2126 q → False :=
  fun h911 h1733 h1850 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1733 h1733))) (Strict.weak (up1850 h1850))) (Strict.weak (up2126 h2126))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1720_1906 (_rows : Prices q) : hit911 q → hit1720 q → hit1906 q → False :=
  fun h911 h1720 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1720 h1720))) (Strict.weak (up1906 h1906))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1718_2124 (_rows : Prices q) : hit911 q → hit1718 q → hit2124 q → False :=
  fun h911 h1718 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1717_1906 (_rows : Prices q) : hit911 q → hit1717 q → hit1906 q → False :=
  fun h911 h1717 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1717 h1717))) (Strict.weak (up1906 h1906))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1712_2126 (_rows : Prices q) : hit911 q → hit1712 q → hit2126 q → False :=
  fun h911 h1712 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1712 h1712))) (Strict.weak (up2126 h2126))) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1641_2166 (_rows : Prices q) : hit911 q → hit1641 q → hit2166 q → False :=
  fun h911 h1641 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1641 h1641))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban911_1582_1850_2070 (_rows : Prices q) : hit911 q → hit1582 q → hit1850 q → hit2070 q → False :=
  fun h911 h1582 h1850 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1582 h1582))) (Strict.weak (up1850 h1850))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban911_1576_1595_1951 (_rows : Prices q) : hit911 q → hit1576 q → hit1595 q → hit1951 q → False :=
  fun h911 h1576 h1595 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1595 h1595))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1559_1793 (_rows : Prices q) : hit911 q → hit1559 q → hit1793 q → False :=
  fun h911 h1559 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1559 h1559))) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1559_1753 (_rows : Prices q) : hit911 q → hit1559 q → hit1753 q → False :=
  fun h911 h1559 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1559 h1559))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1556_1812 (_rows : Prices q) : hit911 q → hit1556 q → hit1812 q → False :=
  fun h911 h1556 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1556 h1556))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1552_1898 (_rows : Prices q) : hit911 q → hit1552 q → hit1898 q → False :=
  fun h911 h1552 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1552 h1552))) (Strict.weak (up1898 h1898))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1552_1610_1890 (_rows : Prices q) : hit911 q → hit1552 q → hit1610 q → hit1890 q → False :=
  fun h911 h1552 h1610 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1610 h1610))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1552_1603_1890 (_rows : Prices q) : hit911 q → hit1552 q → hit1603 q → hit1890 q → False :=
  fun h911 h1552 h1603 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1603 h1603))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) rfl

theorem ban911_1551_1994_2064 (_rows : Prices q) : hit911 q → hit1551 q → hit1994 q → hit2064 q → False :=
  fun h911 h1551 h1994 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1551 h1551))) (Strict.weak (up1994 h1994))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1551_1925_1989_2065 (_rows : Prices q) : hit911 q → hit1551 q → hit1925 q → hit1989 q → hit2065 q → False :=
  fun h911 h1551 h1925 h1989 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1551 h1551))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1989 h1989))) (Strict.weak (up2065 h2065))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1551_1637_1951 (_rows : Prices q) : hit911 q → hit1551 q → hit1637 q → hit1951 q → False :=
  fun h911 h1551 h1637 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1637 h1637))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1550_1753 (_rows : Prices q) : hit911 q → hit1550 q → hit1753 q → False :=
  fun h911 h1550 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1550 h1550))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1550_1595_1850 (_rows : Prices q) : hit911 q → hit1550 q → hit1595 q → hit1850 q → False :=
  fun h911 h1550 h1595 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1595 h1595))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1549_1610 (_rows : Prices q) : hit911 q → hit1549 q → hit1610 q → False :=
  fun h911 h1549 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1610 h1610))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1530_2025 (_rows : Prices q) : hit911 q → hit1530 q → hit2025 q → False :=
  fun h911 h1530 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1530 h1530))) (Strict.weak (up2025 h2025))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1530_1894_1976 (_rows : Prices q) : hit911 q → hit1530 q → hit1894 q → hit1976 q → False :=
  fun h911 h1530 h1894 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1530 h1530))) (Strict.weak (up1894 h1894))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1530_1893_2021 (_rows : Prices q) : hit911 q → hit1530 q → hit1893 q → hit2021 q → False :=
  fun h911 h1530 h1893 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1530 h1530))) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1528_1812 (_rows : Prices q) : hit911 q → hit1528 q → hit1812 q → False :=
  fun h911 h1528 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1528 h1528))) (Strict.weak (up1812 h1812))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1527_1608_2021 (_rows : Prices q) : hit911 q → hit1527 q → hit1608 q → hit2021 q → False :=
  fun h911 h1527 h1608 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) rfl

theorem ban911_1526_1752 (_rows : Prices q) : hit911 q → hit1526 q → hit1752 q → False :=
  fun h911 h1526 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1526 h1526))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1525_2020_2065 (_rows : Prices q) : hit911 q → hit1525 q → hit2020 q → hit2065 q → False :=
  fun h911 h1525 h2020 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1525 h1525))) (Strict.weak (up2020 h2020))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1525_1923_2062 (_rows : Prices q) : hit911 q → hit1525 q → hit1923 q → hit2062 q → False :=
  fun h911 h1525 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1525 h1525))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1525_1894_1979 (_rows : Prices q) : hit911 q → hit1525 q → hit1894 q → hit1979 q → False :=
  fun h911 h1525 h1894 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1979 h1979))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1525_1661 (_rows : Prices q) : hit911 q → hit1525 q → hit1661 q → False :=
  fun h911 h1525 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1525 h1525))) (Strict.weak (up1661 h1661))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1524_1979_2065 (_rows : Prices q) : hit911 q → hit1524 q → hit1979 q → hit2065 q → False :=
  fun h911 h1524 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1524_1972_2097 (_rows : Prices q) : hit911 q → hit1524 q → hit1972 q → hit2097 q → False :=
  fun h911 h1524 h1972 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1524_1957 (_rows : Prices q) : hit911 q → hit1524 q → hit1957 q → False :=
  fun h911 h1524 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1524 h1524))) (Strict.weak (up1957 h1957))) (rowBound91 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1524_1753 (_rows : Prices q) : hit911 q → hit1524 q → hit1753 q → False :=
  fun h911 h1524 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1524 h1524))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1524_1556_1810_1919 (_rows : Prices q) : hit911 q → hit1524 q → hit1556 q → hit1810 q → hit1919 q → False :=
  fun h911 h1524 h1556 h1810 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1524 h1524))) (Strict.weak (up1556 h1556))) (Strict.weak (up1810 h1810))) (Strict.weak (up1919 h1919))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1513_1951 (_rows : Prices q) : hit911 q → hit1513 q → hit1951 q → False :=
  fun h911 h1513 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1513 h1513))) (Strict.weak (up1951 h1951))) (rowBound46 _rows)) rfl

theorem ban911_1509_1890 (_rows : Prices q) : hit911 q → hit1509 q → hit1890 q → False :=
  fun h911 h1509 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1509 h1509))) (Strict.weak (up1890 h1890))) (rowBound46 _rows)) rfl

theorem ban911_1508_1850 (_rows : Prices q) : hit911 q → hit1508 q → hit1850 q → False :=
  fun h911 h1508 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1508 h1508))) (Strict.weak (up1850 h1850))) (rowBound46 _rows)) rfl

theorem ban911_1504_1890_2062 (_rows : Prices q) : hit911 q → hit1504 q → hit1890 q → hit2062 q → False :=
  fun h911 h1504 h1890 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1504 h1504))) (Strict.weak (up1890 h1890))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1504_1860_2062 (_rows : Prices q) : hit911 q → hit1504 q → hit1860 q → hit2062 q → False :=
  fun h911 h1504 h1860 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1504 h1504))) (Strict.weak (up1860 h1860))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1503_1585 (_rows : Prices q) : hit911 q → hit1503 q → hit1585 q → False :=
  fun h911 h1503 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1503 h1503))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1500_1714 (_rows : Prices q) : hit911 q → hit1500 q → hit1714 q → False :=
  fun h911 h1500 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1500 h1500))) (Strict.weak (up1714 h1714))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1500_1625 (_rows : Prices q) : hit911 q → hit1500 q → hit1625 q → False :=
  fun h911 h1500 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1500 h1500))) (Strict.weak (up1625 h1625))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1499 (_rows : Prices q) : hit911 q → hit1499 q → False :=
  fun h911 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1499 h1499))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1495 (_rows : Prices q) : hit911 q → hit1495 q → False :=
  fun h911 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1495 h1495))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1493_1752 (_rows : Prices q) : hit911 q → hit1493 q → hit1752 q → False :=
  fun h911 h1493 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1493 h1493))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1493_1608 (_rows : Prices q) : hit911 q → hit1493 q → hit1608 q → False :=
  fun h911 h1493 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1493 h1493))) (Strict.weak (up1608 h1608))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1420_1925_2066 (_rows : Prices q) : hit911 q → hit1420 q → hit1925 q → hit2066 q → False :=
  fun h911 h1420 h1925 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1420 h1420))) (Strict.weak (up1925 h1925))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1404_2065 (_rows : Prices q) : hit911 q → hit1404 q → hit2065 q → False :=
  fun h911 h1404 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1404 h1404))) (Strict.weak (up2065 h2065))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1400_2065_2203 (_rows : Prices q) : hit911 q → hit1400 q → hit2065 q → hit2203 q → False :=
  fun h911 h1400 h2065 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1400 h1400))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1371_2062 (_rows : Prices q) : hit911 q → hit1371 q → hit2062 q → False :=
  fun h911 h1371 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1371 h1371))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1370_2062 (_rows : Prices q) : hit911 q → hit1370 q → hit2062 q → False :=
  fun h911 h1370 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1370 h1370))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1368_2062 (_rows : Prices q) : hit911 q → hit1368 q → hit2062 q → False :=
  fun h911 h1368 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1368 h1368))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1366_2064 (_rows : Prices q) : hit911 q → hit1366 q → hit2064 q → False :=
  fun h911 h1366 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1366 h1366))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1366_2062 (_rows : Prices q) : hit911 q → hit1366 q → hit2062 q → False :=
  fun h911 h1366 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1366 h1366))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1360_1925_2062 (_rows : Prices q) : hit911 q → hit1360 q → hit1925 q → hit2062 q → False :=
  fun h911 h1360 h1925 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1360 h1360))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2062 h2062))) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1334_2162_2203 (_rows : Prices q) : hit911 q → hit1334 q → hit2162 q → hit2203 q → False :=
  fun h911 h1334 h2162 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban911_1317_1609_2203 (_rows : Prices q) : hit911 q → hit1317 q → hit1609 q → hit2203 q → False :=
  fun h911 h1317 h1609 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1317 h1317))) (Strict.weak (up1609 h1609))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1310_2062 (_rows : Prices q) : hit911 q → hit1310 q → hit2062 q → False :=
  fun h911 h1310 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1310 h1310))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1310_1733 (_rows : Prices q) : hit911 q → hit1310 q → hit1733 q → False :=
  fun h911 h1310 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1310_1714_2204 (_rows : Prices q) : hit911 q → hit1310 q → hit1714 q → hit2204 q → False :=
  fun h911 h1310 h1714 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1310 h1310))) (Strict.weak (up1714 h1714))) (Strict.weak (up2204 h2204))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1310_1610_2196 (_rows : Prices q) : hit911 q → hit1310 q → hit1610 q → hit2196 q → False :=
  fun h911 h1310 h1610 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1610 h1610))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1309_1733 (_rows : Prices q) : hit911 q → hit1309 q → hit1733 q → False :=
  fun h911 h1309 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1290_1502 (_rows : Prices q) : hit911 q → hit1290 q → hit1502 q → False :=
  fun h911 h1290 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1282_2065_2203 (_rows : Prices q) : hit911 q → hit1282 q → hit2065 q → hit2203 q → False :=
  fun h911 h1282 h2065 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1282 h1282))) (Strict.weak (up2065 h2065))) (Strict.weak (up2203 h2203))) (rowBound53 _rows)) rfl

theorem ban911_1273_2065_2203 (_rows : Prices q) : hit911 q → hit1273 q → hit2065 q → hit2203 q → False :=
  fun h911 h1273 h2065 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1273 h1273))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) rfl

theorem ban911_1273_2062 (_rows : Prices q) : hit911 q → hit1273 q → hit2062 q → False :=
  fun h911 h1273 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1273 h1273))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban911_1273_1725 (_rows : Prices q) : hit911 q → hit1273 q → hit1725 q → False :=
  fun h911 h1273 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1273 h1273))) (Strict.weak (up1725 h1725))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1270_2152 (_rows : Prices q) : hit911 q → hit1270 q → hit2152 q → False :=
  fun h911 h1270 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1270 h1270))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound46 _rows)) rfl

theorem ban911_1255_1664 (_rows : Prices q) : hit911 q → hit1255 q → hit1664 q → False :=
  fun h911 h1255 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1255 h1255))) (Strict.weak (up1664 h1664))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1242_1890 (_rows : Prices q) : hit911 q → hit1242 q → hit1890 q → False :=
  fun h911 h1242 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1242 h1242))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1240_1953 (_rows : Prices q) : hit911 q → hit1240 q → hit1953 q → False :=
  fun h911 h1240 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1240 h1240))) (Strict.weak (up1953 h1953))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1240_1951 (_rows : Prices q) : hit911 q → hit1240 q → hit1951 q → False :=
  fun h911 h1240 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1237_1890 (_rows : Prices q) : hit911 q → hit1237 q → hit1890 q → False :=
  fun h911 h1237 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1237 h1237))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1225_1561_2203 (_rows : Prices q) : hit911 q → hit1225 q → hit1561 q → hit2203 q → False :=
  fun h911 h1225 h1561 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1180_2119 (_rows : Prices q) : hit911 q → hit1180 q → hit2119 q → False :=
  fun h911 h1180 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1180 h1180))) (Strict.weak (up2119 h2119))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1180_1951_2105 (_rows : Prices q) : hit911 q → hit1180 q → hit1951 q → hit2105 q → False :=
  fun h911 h1180 h1951 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1180 h1180))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1177_1850_2065 (_rows : Prices q) : hit911 q → hit1177 q → hit1850 q → hit2065 q → False :=
  fun h911 h1177 h1850 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2065 h2065))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban911_1155_1526_1952 (_rows : Prices q) : hit911 q → hit1155 q → hit1526 q → hit1952 q → False :=
  fun h911 h1155 h1526 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1144_1309 (_rows : Prices q) : hit911 q → hit1144 q → hit1309 q → False :=
  fun h911 h1144 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1144 h1144))) (Strict.weak (up1309 h1309))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1119_2003 (_rows : Prices q) : hit911 q → hit1119 q → hit2003 q → False :=
  fun h911 h1119 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1119 h1119))) (Strict.weak (up2003 h2003))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1119_1550_1595 (_rows : Prices q) : hit911 q → hit1119 q → hit1550 q → hit1595 q → False :=
  fun h911 h1119 h1550 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1595 h1595))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1117_2084_2119 (_rows : Prices q) : hit911 q → hit1117 q → hit2084 q → hit2119 q → False :=
  fun h911 h1117 h2084 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1117 h1117))) (Strict.weak (up2084 h2084))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1117_2022_2110 (_rows : Prices q) : hit911 q → hit1117 q → hit2022 q → hit2110 q → False :=
  fun h911 h1117 h2022 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2022 h2022))) (Strict.weak (up2110 h2110))) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1117_1925_2064 (_rows : Prices q) : hit911 q → hit1117 q → hit1925 q → hit2064 q → False :=
  fun h911 h1117 h1925 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1117 h1117))) (Strict.weak (up1925 h1925))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) rfl

theorem ban911_1117_1923_2062_2071 (_rows : Prices q) : hit911 q → hit1117 q → hit1923 q → hit2062 q → hit2071 q → False :=
  fun h911 h1117 h1923 h2062 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1117 h1117))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (Strict.weak (up2071 h2071))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1117_1542_1740_2119 (_rows : Prices q) : hit911 q → hit1117 q → hit1542 q → hit1740 q → hit2119 q → False :=
  fun h911 h1117 h1542 h1740 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1117 h1117))) (Strict.weak (up1542 h1542))) (Strict.weak (up1740 h1740))) (Strict.weak (up2119 h2119))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1117_1515_1661 (_rows : Prices q) : hit911 q → hit1117 q → hit1515 q → hit1661 q → False :=
  fun h911 h1117 h1515 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1117 h1117))) (Strict.weak (up1515 h1515))) (Strict.weak (up1661 h1661))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1116_2119 (_rows : Prices q) : hit911 q → hit1116 q → hit2119 q → False :=
  fun h911 h1116 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2119 h2119))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1116_1237 (_rows : Prices q) : hit911 q → hit1116 q → hit1237 q → False :=
  fun h911 h1116 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1116 h1116))) (Strict.weak (up1237 h1237))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1083_1515_1661 (_rows : Prices q) : hit911 q → hit1083 q → hit1515 q → hit1661 q → False :=
  fun h911 h1083 h1515 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1083 h1083))) (Strict.weak (up1515 h1515))) (Strict.weak (up1661 h1661))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_1070_2116 (_rows : Prices q) : hit911 q → hit1070 q → hit2116 q → False :=
  fun h911 h1070 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1070 h1070))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1070_1524_1812_1925 (_rows : Prices q) : hit911 q → hit1070 q → hit1524 q → hit1812 q → hit1925 q → False :=
  fun h911 h1070 h1524 h1812 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1070 h1070))) (Strict.weak (up1524 h1524))) (Strict.weak (up1812 h1812))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1070_1117_1926_2062 (_rows : Prices q) : hit911 q → hit1070 q → hit1117 q → hit1926 q → hit2062 q → False :=
  fun h911 h1070 h1117 h1926 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1070 h1070))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban911_1064_1116_2066 (_rows : Prices q) : hit911 q → hit1064 q → hit1116 q → hit2066 q → False :=
  fun h911 h1064 h1116 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1064 h1064))) (Strict.weak (up1116 h1116))) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban911_999_1504_1713 (_rows : Prices q) : hit911 q → hit999 q → hit1504 q → hit1713 q → False :=
  fun h911 h999 h1504 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up999 h999))) (Strict.weak (up1504 h1504))) (Strict.weak (up1713 h1713))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban911_925_1452_2117 (_rows : Prices q) : hit911 q → hit925 q → hit1452 q → hit2117 q → False :=
  fun h911 h925 h1452 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up925 h925))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban910_2040_2152 (_rows : Prices q) : hit910 q → hit2040 q → hit2152 q → False :=
  fun h910 h2040 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up2040 h2040))) (Strict.weak (up2152 h2152))) (rowBound91 _rows)) rfl

theorem ban910_2038_2166 (_rows : Prices q) : hit910 q → hit2038 q → hit2166 q → False :=
  fun h910 h2038 h2166 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up2038 h2038))) (Strict.weak (up2166 h2166))) rfl

theorem ban910_2030_2065_2217 (_rows : Prices q) : hit910 q → hit2030 q → hit2065 q → hit2217 q → False :=
  fun h910 h2030 h2065 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban910_2020 (_rows : Prices q) : hit910 q → hit2020 q → False :=
  fun h910 h2020 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up2020 h2020))) rfl

theorem ban910_1972_2037 (_rows : Prices q) : hit910 q → hit1972 q → hit2037 q → False :=
  fun h910 h1972 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1972 h1972))) (Strict.weak (up2037 h2037))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban910_1970_2190 (_rows : Prices q) : hit910 q → hit1970 q → hit2190 q → False :=
  fun h910 h1970 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1970 h1970))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) rfl

theorem ban910_1970_2189 (_rows : Prices q) : hit910 q → hit1970 q → hit2189 q → False :=
  fun h910 h1970 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1970 h1970))) (Strict.weak (up2189 h2189))) (rowBound91 _rows)) rfl

theorem ban910_1925_1994 (_rows : Prices q) : hit910 q → hit1925 q → hit1994 q → False :=
  fun h910 h1925 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1925 h1925))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) rfl

theorem ban910_1925_1990 (_rows : Prices q) : hit910 q → hit1925 q → hit1990 q → False :=
  fun h910 h1925 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1990 h1990))) (rowBound76 _rows)) rfl

theorem ban910_1925_1979 (_rows : Prices q) : hit910 q → hit1925 q → hit1979 q → False :=
  fun h910 h1925 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) rfl

theorem ban910_1726_1877 (_rows : Prices q) : hit910 q → hit1726 q → hit1877 q → False :=
  fun h910 h1726 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1582_1812_1925 (_rows : Prices q) : hit910 q → hit1582 q → hit1812 q → hit1925 q → False :=
  fun h910 h1582 h1812 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1925 h1925))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban910_1582_1812_1890 (_rows : Prices q) : hit910 q → hit1582 q → hit1812 q → hit1890 q → False :=
  fun h910 h1582 h1812 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1582 h1582))) (Strict.weak (up1812 h1812))) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban910_1550_1711_1916 (_rows : Prices q) : hit910 q → hit1550 q → hit1711 q → hit1916 q → False :=
  fun h910 h1550 h1711 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1550 h1550))) (Strict.weak (up1711 h1711))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1382_1979 (_rows : Prices q) : hit910 q → hit1382 q → hit1979 q → False :=
  fun h910 h1382 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1382 h1382))) (Strict.weak (up1979 h1979))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1294_1550_1890_1976 (_rows : Prices q) : hit910 q → hit1294 q → hit1550 q → hit1890 q → hit1976 q → False :=
  fun h910 h1294 h1550 h1890 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1190_2065_2166 (_rows : Prices q) : hit910 q → hit1190 q → hit2065 q → hit2166 q → False :=
  fun h910 h1190 h2065 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up2065 h2065))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1186_1890 (_rows : Prices q) : hit910 q → hit1186 q → hit1890 q → False :=
  fun h910 h1186 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1186 h1186))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1180_1890_1952 (_rows : Prices q) : hit910 q → hit1180 q → hit1890 q → hit1952 q → False :=
  fun h910 h1180 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) rfl

theorem ban910_1178_1890_1976 (_rows : Prices q) : hit910 q → hit1178 q → hit1890 q → hit1976 q → False :=
  fun h910 h1178 h1890 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1177_1916_2166 (_rows : Prices q) : hit910 q → hit1177 q → hit1916 q → hit2166 q → False :=
  fun h910 h1177 h1916 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1177 h1177))) (Strict.weak (up1916 h1916))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1177_1890 (_rows : Prices q) : hit910 q → hit1177 q → hit1890 q → False :=
  fun h910 h1177 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1177 h1177))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1119_2021 (_rows : Prices q) : hit910 q → hit1119 q → hit2021 q → False :=
  fun h910 h1119 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1119 h1119))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem ban910_1117_2022 (_rows : Prices q) : hit910 q → hit1117 q → hit2022 q → False :=
  fun h910 h1117 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1117 h1117))) (Strict.weak (up2022 h2022))) (rowBound48 _rows)) rfl

theorem ban910_1117_1926_1976 (_rows : Prices q) : hit910 q → hit1117 q → hit1926 q → hit1976 q → False :=
  fun h910 h1117 h1926 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) rfl

theorem ban910_1117_1674_1877_2204 (_rows : Prices q) : hit910 q → hit1117 q → hit1674 q → hit1877 q → hit2204 q → False :=
  fun h910 h1117 h1674 h1877 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1117 h1117))) (Strict.weak (up1674 h1674))) (Strict.weak (up1877 h1877))) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_2038_2153 (_rows : Prices q) : hit910 q → hit1116 q → hit2038 q → hit2153 q → False :=
  fun h910 h1116 h2038 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up2038 h2038))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1976 (_rows : Prices q) : hit910 q → hit1116 q → hit1976 q → False :=
  fun h910 h1116 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1896 (_rows : Prices q) : hit910 q → hit1116 q → hit1896 q → False :=
  fun h910 h1116 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1892_2021 (_rows : Prices q) : hit910 q → hit1116 q → hit1892 q → hit2021 q → False :=
  fun h910 h1116 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1891_1952 (_rows : Prices q) : hit910 q → hit1116 q → hit1891 q → hit1952 q → False :=
  fun h910 h1116 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1890_2021 (_rows : Prices q) : hit910 q → hit1116 q → hit1890 q → hit2021 q → False :=
  fun h910 h1116 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1890 h1890))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem ban910_1116_1826_1892 (_rows : Prices q) : hit910 q → hit1116 q → hit1826 q → hit1892 q → False :=
  fun h910 h1116 h1826 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1826_1890 (_rows : Prices q) : hit910 q → hit1116 q → hit1826 q → hit1890 q → False :=
  fun h910 h1116 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1807_1953 (_rows : Prices q) : hit910 q → hit1116 q → hit1807 q → hit1953 q → False :=
  fun h910 h1116 h1807 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1807 h1807))) (Strict.weak (up1953 h1953))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1807_1850_2064 (_rows : Prices q) : hit910 q → hit1116 q → hit1807 q → hit1850 q → hit2064 q → False :=
  fun h910 h1116 h1807 h1850 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1807 h1807))) (Strict.weak (up1850 h1850))) (Strict.weak (up2064 h2064))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1316_1872 (_rows : Prices q) : hit910 q → hit1116 q → hit1316 q → hit1872 q → False :=
  fun h910 h1116 h1316 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1316 h1316))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1116_1177_1892 (_rows : Prices q) : hit910 q → hit1116 q → hit1177 q → hit1892 q → False :=
  fun h910 h1116 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1116 h1116))) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1067_1197_1812_1890 (_rows : Prices q) : hit910 q → hit1067 q → hit1197 q → hit1812 q → hit1890 q → False :=
  fun h910 h1067 h1197 h1812 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1067 h1067))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1812 h1812))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban910_1064_1178_1891_1976 (_rows : Prices q) : hit910 q → hit1064 q → hit1178 q → hit1891 q → hit1976 q → False :=
  fun h910 h1064 h1178 h1891 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1976 h1976))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_992_1925_2166 (_rows : Prices q) : hit910 q → hit992 q → hit1925 q → hit2166 q → False :=
  fun h910 h992 h1925 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1925 h1925))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) rfl

theorem ban910_992_1925_1951 (_rows : Prices q) : hit910 q → hit992 q → hit1925 q → hit1951 q → False :=
  fun h910 h992 h1925 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up992 h992))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1951 h1951))) (rowBound76 _rows)) rfl

theorem ban910_992_1913 (_rows : Prices q) : hit910 q → hit992 q → hit1913 q → False :=
  fun h910 h992 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1913 h1913))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban910_992_1890 (_rows : Prices q) : hit910 q → hit992 q → hit1890 q → False :=
  fun h910 h992 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban910_992_1850_2203 (_rows : Prices q) : hit910 q → hit992 q → hit1850 q → hit2203 q → False :=
  fun h910 h992 h1850 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1850 h1850))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) rfl

theorem ban910_992_1116_2166 (_rows : Prices q) : hit910 q → hit992 q → hit1116 q → hit2166 q → False :=
  fun h910 h992 h1116 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up992 h992))) (Strict.weak (up1116 h1116))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_2042_2118 (_rows : Prices q) : hit909 q → hit2042 q → hit2118 q → False :=
  fun h909 h2042 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2042 h2042))) (Strict.weak (up2118 h2118))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban909_2020 (_rows : Prices q) : hit909 q → hit2020 q → False :=
  fun h909 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up2020 h2020))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1951 (_rows : Prices q) : hit909 q → hit1951 q → False :=
  fun h909 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1925 (_rows : Prices q) : hit909 q → hit1925 q → False :=
  fun h909 h1925 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) rfl

theorem ban909_1916_2203 (_rows : Prices q) : hit909 q → hit1916 q → hit2203 q → False :=
  fun h909 h1916 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1916 h1916))) (Strict.weak (up2203 h2203))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1916_2150 (_rows : Prices q) : hit909 q → hit1916 q → hit2150 q → False :=
  fun h909 h1916 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1916 h1916))) (Strict.weak (up2150 h2150))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1850 (_rows : Prices q) : hit909 q → hit1850 q → False :=
  fun h909 h1850 => Strict.close (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1850 h1850))) (rowBound64 _rows)) rfl

theorem ban909_1317 (_rows : Prices q) : hit909 q → hit1317 q → False :=
  fun h909 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1317 h1317))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1309 (_rows : Prices q) : hit909 q → hit1309 q → False :=
  fun h909 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1309 h1309))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1196_1953_2203 (_rows : Prices q) : hit909 q → hit1196 q → hit1953 q → hit2203 q → False :=
  fun h909 h1196 h1953 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1196 h1196))) (Strict.weak (up1953 h1953))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) rfl

theorem ban909_1158 (_rows : Prices q) : hit909 q → hit1158 q → False :=
  fun h909 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1158 h1158))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1145_2118 (_rows : Prices q) : hit909 q → hit1145 q → hit2118 q → False :=
  fun h909 h1145 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1145 h1145))) (Strict.weak (up2118 h2118))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_1145_2004 (_rows : Prices q) : hit909 q → hit1145 q → hit2004 q → False :=
  fun h909 h1145 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1145 h1145))) (Strict.weak (up2004 h2004))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n893 (_rows : Prices q) : hit909 q → ¬ hit893 q → False :=
  fun h909 h893 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down893 h893)) (rowBound51 _rows)) rfl

theorem ban909_n904 (_rows : Prices q) : hit909 q → ¬ hit904 q → False :=
  fun h909 h904 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down904 h904)) (rowBound64 _rows)) rfl

theorem ban909_n905 (_rows : Prices q) : hit909 q → ¬ hit905 q → False :=
  fun h909 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down905 h905)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n906 (_rows : Prices q) : hit909 q → ¬ hit906 q → False :=
  fun h909 h906 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down906 h906)) (rowBound63 _rows)) rfl

theorem ban909_n908 (_rows : Prices q) : hit909 q → ¬ hit908 q → False :=
  fun h909 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down908 h908)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down910 h910)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n1750 (_rows : Prices q) : hit909 q → ¬ hit1750 q → False :=
  fun h909 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1750 h1750)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n1792 (_rows : Prices q) : hit909 q → ¬ hit1792 q → False :=
  fun h909 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1792 h1792)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban909_n1811 (_rows : Prices q) : hit909 q → ¬ hit1811 q → False :=
  fun h909 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1811 h1811)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_2040_2160 (_rows : Prices q) : hit908 q → hit2040 q → hit2160 q → False :=
  fun h908 h2040 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up2040 h2040))) (Strict.weak (up2160 h2160))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban908_2040_2152 (_rows : Prices q) : hit908 q → hit2040 q → hit2152 q → False :=
  fun h908 h2040 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up2040 h2040))) (Strict.weak (up2152 h2152))) (rowBound93 _rows)) rfl

theorem ban908_2004_2042 (_rows : Prices q) : hit908 q → hit2004 q → hit2042 q → False :=
  fun h908 h2004 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up2004 h2004))) (Strict.weak (up2042 h2042))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban908_1972_2060 (_rows : Prices q) : hit908 q → hit1972 q → hit2060 q → False :=
  fun h908 h1972 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1972 h1972))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban908_1970_2152 (_rows : Prices q) : hit908 q → hit1970 q → hit2152 q → False :=
  fun h908 h1970 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1968_2203 (_rows : Prices q) : hit908 q → hit1968 q → hit2203 q → False :=
  fun h908 h1968 h2203 => Strict.close (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1968 h1968))) (Strict.weak (up2203 h2203))) rfl

theorem ban908_1951 (_rows : Prices q) : hit908 q → hit1951 q → False :=
  fun h908 h1951 => Strict.close (Strict.combine (up908 h908) (Strict.weak (up1951 h1951))) rfl

theorem ban908_1919_1976_2166 (_rows : Prices q) : hit908 q → hit1919 q → hit1976 q → hit2166 q → False :=
  fun h908 h1919 h1976 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1919 h1919))) (Strict.weak (up1976 h1976))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) rfl

theorem ban908_1890_2040_2159 (_rows : Prices q) : hit908 q → hit1890 q → hit2040 q → hit2159 q → False :=
  fun h908 h1890 h2040 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1890 h1890))) (Strict.weak (up2040 h2040))) (Strict.weak (up2159 h2159))) (rowBound93 _rows)) rfl

theorem ban908_1860_1989 (_rows : Prices q) : hit908 q → hit1860 q → hit1989 q → False :=
  fun h908 h1860 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1860 h1860))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban908_1850_1992 (_rows : Prices q) : hit908 q → hit1850 q → hit1992 q → False :=
  fun h908 h1850 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1850 h1850))) (Strict.weak (up1992 h1992))) (rowBound74 _rows)) rfl

theorem ban908_1850_1990 (_rows : Prices q) : hit908 q → hit1850 q → hit1990 q → False :=
  fun h908 h1850 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1990 h1990))) (rowBound76 _rows)) rfl

theorem ban908_1850_1989 (_rows : Prices q) : hit908 q → hit1850 q → hit1989 q → False :=
  fun h908 h1850 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) rfl

theorem ban908_1850_1979 (_rows : Prices q) : hit908 q → hit1850 q → hit1979 q → False :=
  fun h908 h1850 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) rfl

theorem ban908_1673_2166 (_rows : Prices q) : hit908 q → hit1673 q → hit2166 q → False :=
  fun h908 h1673 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1673 h1673))) (Strict.weak (up2166 h2166))) (rowBound49 _rows)) rfl

theorem ban908_1582_1957 (_rows : Prices q) : hit908 q → hit1582 q → hit1957 q → False :=
  fun h908 h1582 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1582 h1582))) (Strict.weak (up1957 h1957))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1527_1972_2065 (_rows : Prices q) : hit908 q → hit1527 q → hit1972 q → hit2065 q → False :=
  fun h908 h1527 h1972 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1527 h1527))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2065 h2065))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1508_1674_1962 (_rows : Prices q) : hit908 q → hit1508 q → hit1674 q → hit1962 q → False :=
  fun h908 h1508 h1674 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1508 h1508))) (Strict.weak (up1674 h1674))) (Strict.weak (up1962 h1962))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1411_1925_1957 (_rows : Prices q) : hit908 q → hit1411 q → hit1925 q → hit1957 q → False :=
  fun h908 h1411 h1925 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1411 h1411))) (Strict.weak (up1925 h1925))) (Strict.weak (up1957 h1957))) (rowBound77 _rows)) rfl

theorem ban908_1321_2166 (_rows : Prices q) : hit908 q → hit1321 q → hit2166 q → False :=
  fun h908 h1321 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1321 h1321))) (Strict.weak (up2166 h2166))) (rowBound46 _rows)) rfl

theorem ban908_1190_1953_2166 (_rows : Prices q) : hit908 q → hit1190 q → hit1953 q → hit2166 q → False :=
  fun h908 h1190 h1953 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1190 h1190))) (Strict.weak (up1953 h1953))) (Strict.weak (up2166 h2166))) rfl

theorem ban908_1174_1892_1976_2159 (_rows : Prices q) : hit908 q → hit1174 q → hit1892 q → hit1976 q → hit2159 q → False :=
  fun h908 h1174 h1892 h1976 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1976 h1976))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1151_2166 (_rows : Prices q) : hit908 q → hit1151 q → hit2166 q → False :=
  fun h908 h1151 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1151 h1151))) (Strict.weak (up2166 h2166))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1151_1925_2167 (_rows : Prices q) : hit908 q → hit1151 q → hit1925 q → hit2167 q → False :=
  fun h908 h1151 h1925 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1151 h1151))) (Strict.weak (up1925 h1925))) (Strict.weak (up2167 h2167))) rfl

theorem ban908_1119_1952 (_rows : Prices q) : hit908 q → hit1119 q → hit1952 q → False :=
  fun h908 h1119 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1119 h1119))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) rfl

theorem ban908_1119_1317 (_rows : Prices q) : hit908 q → hit1119 q → hit1317 q → False :=
  fun h908 h1119 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1119 h1119))) (Strict.weak (up1317 h1317))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_2042_2062 (_rows : Prices q) : hit908 q → hit1117 q → hit2042 q → hit2062 q → False :=
  fun h908 h1117 h2042 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up2042 h2042))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1994 (_rows : Prices q) : hit908 q → hit1117 q → hit1994 q → False :=
  fun h908 h1117 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1892_2021 (_rows : Prices q) : hit908 q → hit1117 q → hit1892 q → hit2021 q → False :=
  fun h908 h1117 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1891_1952 (_rows : Prices q) : hit908 q → hit1117 q → hit1891 q → hit1952 q → False :=
  fun h908 h1117 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1890_1952 (_rows : Prices q) : hit908 q → hit1117 q → hit1890 q → hit1952 q → False :=
  fun h908 h1117 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) rfl

theorem ban908_1117_1889 (_rows : Prices q) : hit908 q → hit1117 q → hit1889 q → False :=
  fun h908 h1117 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1889 h1889))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1826_1891 (_rows : Prices q) : hit908 q → hit1117 q → hit1826 q → hit1891 q → False :=
  fun h908 h1117 h1826 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1826 h1826))) (Strict.weak (up1891 h1891))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1826_1890 (_rows : Prices q) : hit908 q → hit1117 q → hit1826 q → hit1890 q → False :=
  fun h908 h1117 h1826 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1826 h1826))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1810_1891 (_rows : Prices q) : hit908 q → hit1117 q → hit1810 q → hit1891 q → False :=
  fun h908 h1117 h1810 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1810 h1810))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1117_1750_2022 (_rows : Prices q) : hit908 q → hit1117 q → hit1750 q → hit2022 q → False :=
  fun h908 h1117 h1750 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1750 h1750))) (Strict.weak (up2022 h2022))) (rowBound48 _rows)) rfl

theorem ban908_1117_1750_2020 (_rows : Prices q) : hit908 q → hit1117 q → hit1750 q → hit2020 q → False :=
  fun h908 h1117 h1750 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1750 h1750))) (Strict.weak (up2020 h2020))) rfl

theorem ban908_1117_1750_1890_2021 (_rows : Prices q) : hit908 q → hit1117 q → hit1750 q → hit1890 q → hit2021 q → False :=
  fun h908 h1117 h1750 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem ban908_1117_1186_1750_1890 (_rows : Prices q) : hit908 q → hit1117 q → hit1186 q → hit1750 q → hit1890 q → False :=
  fun h908 h1117 h1186 h1750 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1117 h1117))) (Strict.weak (up1186 h1186))) (Strict.weak (up1750 h1750))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1116_1953 (_rows : Prices q) : hit908 q → hit1116 q → hit1953 q → False :=
  fun h908 h1116 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1116 h1116))) (Strict.weak (up1953 h1953))) (rowBound48 _rows)) rfl

theorem ban908_1116_1919_2160 (_rows : Prices q) : hit908 q → hit1116 q → hit1919 q → hit2160 q → False :=
  fun h908 h1116 h1919 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1116 h1116))) (Strict.weak (up1919 h1919))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1116_1851_1976 (_rows : Prices q) : hit908 q → hit1116 q → hit1851 q → hit1976 q → False :=
  fun h908 h1116 h1851 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) rfl

theorem ban908_1104_1850_2062 (_rows : Prices q) : hit908 q → hit1104 q → hit1850 q → hit2062 q → False :=
  fun h908 h1104 h1850 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban908_1083_2117 (_rows : Prices q) : hit908 q → hit1083 q → hit2117 q → False :=
  fun h908 h1083 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up2117 h2117))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1083_1916_2062_2166 (_rows : Prices q) : hit908 q → hit1083 q → hit1916 q → hit2062 q → hit2166 q → False :=
  fun h908 h1083 h1916 h2062 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up1916 h1916))) (Strict.weak (up2062 h2062))) (Strict.weak (up2166 h2166))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban908_1083_1890_2062 (_rows : Prices q) : hit908 q → hit1083 q → hit1890 q → hit2062 q → False :=
  fun h908 h1083 h1890 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up1890 h1890))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound89 _rows)) rfl

theorem ban908_1083_1890_1976 (_rows : Prices q) : hit908 q → hit1083 q → hit1890 q → hit1976 q → False :=
  fun h908 h1083 h1890 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1083_1809_1919_2203 (_rows : Prices q) : hit908 q → hit1083 q → hit1809 q → hit1919 q → hit2203 q → False :=
  fun h908 h1083 h1809 h1919 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up1809 h1809))) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban908_1083_1174_1812_1892 (_rows : Prices q) : hit908 q → hit1083 q → hit1174 q → hit1812 q → hit1892 q → False :=
  fun h908 h1083 h1174 h1812 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1812 h1812))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1083_1116_1892_1994 (_rows : Prices q) : hit908 q → hit1083 q → hit1116 q → hit1892 q → hit1994 q → False :=
  fun h908 h1083 h1116 h1892 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (Strict.weak (up1994 h1994))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1070_1953_2020 (_rows : Prices q) : hit908 q → hit1070 q → hit1953 q → hit2020 q → False :=
  fun h908 h1070 h1953 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1070 h1070))) (Strict.weak (up1953 h1953))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) rfl

theorem ban908_1070_1890_2021 (_rows : Prices q) : hit908 q → hit1070 q → hit1890 q → hit2021 q → False :=
  fun h908 h1070 h1890 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1070 h1070))) (Strict.weak (up1890 h1890))) (Strict.weak (up2021 h2021))) rfl

theorem ban908_1070_1116_1892_1952 (_rows : Prices q) : hit908 q → hit1070 q → hit1116 q → hit1892 q → hit1952 q → False :=
  fun h908 h1070 h1116 h1892 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1070 h1070))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1068_1919_2203 (_rows : Prices q) : hit908 q → hit1068 q → hit1919 q → hit2203 q → False :=
  fun h908 h1068 h1919 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1068 h1068))) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1068_1890 (_rows : Prices q) : hit908 q → hit1068 q → hit1890 q → False :=
  fun h908 h1068 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1068 h1068))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1067_1890_1952 (_rows : Prices q) : hit908 q → hit1067 q → hit1890 q → hit1952 q → False :=
  fun h908 h1067 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1067 h1067))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) rfl

theorem ban908_1067_1116_1892_1979 (_rows : Prices q) : hit908 q → hit1067 q → hit1116 q → hit1892 q → hit1979 q → False :=
  fun h908 h1067 h1116 h1892 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1979 h1979))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1067_1116_1826_1892 (_rows : Prices q) : hit908 q → hit1067 q → hit1116 q → hit1826 q → hit1892 q → False :=
  fun h908 h1067 h1116 h1826 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1067 h1067))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_1064_1890_1952 (_rows : Prices q) : hit908 q → hit1064 q → hit1890 q → hit1952 q → False :=
  fun h908 h1064 h1890 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1064 h1064))) (Strict.weak (up1890 h1890))) (Strict.weak (up1952 h1952))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban908_992_1850 (_rows : Prices q) : hit908 q → hit992 q → hit1850 q → False :=
  fun h908 h992 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up992 h992))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound76 _rows)) rfl

theorem ban908_992_1174_2167 (_rows : Prices q) : hit908 q → hit992 q → hit1174 q → hit2167 q → False :=
  fun h908 h992 h1174 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up992 h992))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_992_1174_2153 (_rows : Prices q) : hit908 q → hit992 q → hit1174 q → hit2153 q → False :=
  fun h908 h992 h1174 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up992 h992))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban908_967_1117_1919 (_rows : Prices q) : hit908 q → hit967 q → hit1117 q → hit1919 q → False :=
  fun h908 h967 h1117 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up967 h967))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1919 h1919))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban906_1935_2060 (_rows : Prices q) : hit906 q → hit1935 q → hit2060 q → False :=
  fun h906 h1935 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1935 h1935))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban906_1925 (_rows : Prices q) : hit906 q → hit1925 q → False :=
  fun h906 h1925 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1925 h1925))) rfl

theorem ban906_1916_2203 (_rows : Prices q) : hit906 q → hit1916 q → hit2203 q → False :=
  fun h906 h1916 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1916 h1916))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1642_2166 (_rows : Prices q) : hit906 q → hit1642 q → hit2166 q → False :=
  fun h906 h1642 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1642 h1642))) (Strict.weak (up2166 h2166))) (rowBound50 _rows)) rfl

theorem ban906_1499_1935 (_rows : Prices q) : hit906 q → hit1499 q → hit1935 q → False :=
  fun h906 h1499 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1499 h1499))) (Strict.weak (up1935 h1935))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1497_1872 (_rows : Prices q) : hit906 q → hit1497 q → hit1872 q → False :=
  fun h906 h1497 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1497 h1497))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound74 _rows)) rfl

theorem ban906_1449_1712 (_rows : Prices q) : hit906 q → hit1449 q → hit1712 q → False :=
  fun h906 h1449 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1449 h1449))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1312_1740 (_rows : Prices q) : hit906 q → hit1312 q → hit1740 q → False :=
  fun h906 h1312 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1312 h1312))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1197_1890 (_rows : Prices q) : hit906 q → hit1197 q → hit1890 q → False :=
  fun h906 h1197 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1197 h1197))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1196_1891_2166 (_rows : Prices q) : hit906 q → hit1196 q → hit1891 q → hit2166 q → False :=
  fun h906 h1196 h1891 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1196 h1196))) (Strict.weak (up1891 h1891))) (Strict.weak (up2166 h2166))) rfl

theorem ban906_1196_1890 (_rows : Prices q) : hit906 q → hit1196 q → hit1890 q → False :=
  fun h906 h1196 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1196 h1196))) (Strict.weak (up1890 h1890))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1190_2152 (_rows : Prices q) : hit906 q → hit1190 q → hit2152 q → False :=
  fun h906 h1190 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1190 h1190))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1180_1890 (_rows : Prices q) : hit906 q → hit1180 q → hit1890 q → False :=
  fun h906 h1180 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1180 h1180))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1177_1892 (_rows : Prices q) : hit906 q → hit1177 q → hit1892 q → False :=
  fun h906 h1177 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1177 h1177))) (Strict.weak (up1892 h1892))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1155_2203 (_rows : Prices q) : hit906 q → hit1155 q → hit2203 q → False :=
  fun h906 h1155 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1155 h1155))) (Strict.weak (up2203 h2203))) (rowBound48 _rows)) rfl

theorem ban906_1117_1926 (_rows : Prices q) : hit906 q → hit1117 q → hit1926 q → False :=
  fun h906 h1117 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1117 h1117))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) rfl

theorem ban906_1117_1916_2217 (_rows : Prices q) : hit906 q → hit1117 q → hit1916 q → hit2217 q → False :=
  fun h906 h1117 h1916 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1117 h1117))) (Strict.weak (up1916 h1916))) (Strict.weak (up2217 h2217))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1117_1695_2031 (_rows : Prices q) : hit906 q → hit1117 q → hit1695 q → hit2031 q → False :=
  fun h906 h1117 h1695 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1117 h1117))) (Strict.weak (up1695 h1695))) (Strict.weak (up2031 h2031))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1064_2204 (_rows : Prices q) : hit906 q → hit1064 q → hit2204 q → False :=
  fun h906 h1064 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1064 h1064))) (Strict.weak (up2204 h2204))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1052_2020 (_rows : Prices q) : hit906 q → hit1052 q → hit2020 q → False :=
  fun h906 h1052 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1052 h1052))) (Strict.weak (up2020 h2020))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1052_1117_2022 (_rows : Prices q) : hit906 q → hit1052 q → hit1117 q → hit2022 q → False :=
  fun h906 h1052 h1117 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1052 h1052))) (Strict.weak (up1117 h1117))) (Strict.weak (up2022 h2022))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1051_2020 (_rows : Prices q) : hit906 q → hit1051 q → hit2020 q → False :=
  fun h906 h1051 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1051 h1051))) (Strict.weak (up2020 h2020))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban906_1051_1117_2022 (_rows : Prices q) : hit906 q → hit1051 q → hit1117 q → hit2022 q → False :=
  fun h906 h1051 h1117 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1051 h1051))) (Strict.weak (up1117 h1117))) (Strict.weak (up2022 h2022))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_n1750 (_rows : Prices q) : hit906 q → ¬ hit1750 q → False :=
  fun h906 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1750 h1750)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban906_n1811 (_rows : Prices q) : hit906 q → ¬ hit1811 q → False :=
  fun h906 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1811 h1811)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban905_2030_2065 (_rows : Prices q) : hit905 q → hit2030 q → hit2065 q → False :=
  fun h905 h2030 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2030 h2030))) (Strict.weak (up2065 h2065))) (rowBound53 _rows)) rfl

theorem ban905_1972_2075 (_rows : Prices q) : hit905 q → hit1972 q → hit2075 q → False :=
  fun h905 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1923_2060 (_rows : Prices q) : hit905 q → hit1923 q → hit2060 q → False :=
  fun h905 h1923 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1923 h1923))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban905_1919_2203 (_rows : Prices q) : hit905 q → hit1919 q → hit2203 q → False :=
  fun h905 h1919 h2203 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1919 h1919))) (Strict.weak (up2203 h2203))) rfl

theorem ban905_1918_2042 (_rows : Prices q) : hit905 q → hit1918 q → hit2042 q → False :=
  fun h905 h1918 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1918 h1918))) (Strict.weak (up2042 h2042))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1916_2166 (_rows : Prices q) : hit905 q → hit1916 q → hit2166 q → False :=
  fun h905 h1916 h2166 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1916 h1916))) (Strict.weak (up2166 h2166))) rfl

theorem ban905_1916_2152 (_rows : Prices q) : hit905 q → hit1916 q → hit2152 q → False :=
  fun h905 h1916 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1916 h1916))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) rfl

theorem ban905_1915_1972 (_rows : Prices q) : hit905 q → hit1915 q → hit1972 q → False :=
  fun h905 h1915 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1915 h1915))) (Strict.weak (up1972 h1972))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1890 (_rows : Prices q) : hit905 q → hit1890 q → False :=
  fun h905 h1890 => Strict.close (Strict.combine (up905 h905) (Strict.weak (up1890 h1890))) rfl

theorem ban905_1850_1938 (_rows : Prices q) : hit905 q → hit1850 q → hit1938 q → False :=
  fun h905 h1850 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1938 h1938))) (rowBound56 _rows)) rfl

theorem ban905_1809_1850_1915 (_rows : Prices q) : hit905 q → hit1809 q → hit1850 q → hit1915 q → False :=
  fun h905 h1809 h1850 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1809 h1809))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1582_1895 (_rows : Prices q) : hit905 q → hit1582 q → hit1895 q → False :=
  fun h905 h1582 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1582 h1582))) (Strict.weak (up1895 h1895))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1496_1872 (_rows : Prices q) : hit905 q → hit1496 q → hit1872 q → False :=
  fun h905 h1496 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1496 h1496))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound76 _rows)) rfl

theorem ban905_1431_1915 (_rows : Prices q) : hit905 q → hit1431 q → hit1915 q → False :=
  fun h905 h1431 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1311 (_rows : Prices q) : hit905 q → hit1311 q → False :=
  fun h905 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1311 h1311))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1190_1892_2166 (_rows : Prices q) : hit905 q → hit1190 q → hit1892 q → hit2166 q → False :=
  fun h905 h1190 h1892 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1190 h1190))) (Strict.weak (up1892 h1892))) (Strict.weak (up2166 h2166))) rfl

theorem ban905_1180_1892_1951 (_rows : Prices q) : hit905 q → hit1180 q → hit1892 q → hit1951 q → False :=
  fun h905 h1180 h1892 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1180 h1180))) (Strict.weak (up1892 h1892))) (Strict.weak (up1951 h1951))) rfl

theorem ban905_1174_1891_2153 (_rows : Prices q) : hit905 q → hit1174 q → hit1891 q → hit2153 q → False :=
  fun h905 h1174 h1891 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1174 h1174))) (Strict.weak (up1891 h1891))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban905_1119_1953_2022 (_rows : Prices q) : hit905 q → hit1119 q → hit1953 q → hit2022 q → False :=
  fun h905 h1119 h1953 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1953 h1953))) (Strict.weak (up2022 h2022))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1119_1892_2021 (_rows : Prices q) : hit905 q → hit1119 q → hit1892 q → hit2021 q → False :=
  fun h905 h1119 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1119_1892_2020 (_rows : Prices q) : hit905 q → hit1119 q → hit1892 q → hit2020 q → False :=
  fun h905 h1119 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1119 h1119))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (rowBound48 _rows)) rfl

theorem ban905_1119_1891_1951 (_rows : Prices q) : hit905 q → hit1119 q → hit1891 q → hit1951 q → False :=
  fun h905 h1119 h1891 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1119 h1119))) (Strict.weak (up1891 h1891))) (Strict.weak (up1951 h1951))) (rowBound48 _rows)) rfl

theorem ban905_1119_1792_1952 (_rows : Prices q) : hit905 q → hit1119 q → hit1792 q → hit1952 q → False :=
  fun h905 h1119 h1792 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (rowBound48 _rows)) rfl

theorem ban905_1119_1750_2021 (_rows : Prices q) : hit905 q → hit1119 q → hit1750 q → hit2021 q → False :=
  fun h905 h1119 h1750 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1750 h1750))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) rfl

theorem ban905_1117_1923_1925_2118 (_rows : Prices q) : hit905 q → hit1117 q → hit1923 q → hit1925 q → hit2118 q → False :=
  fun h905 h1117 h1923 h1925 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1117 h1117))) (Strict.weak (up1923 h1923))) (Strict.weak (up1925 h1925))) (Strict.weak (up2118 h2118))) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1117_1919_2204 (_rows : Prices q) : hit905 q → hit1117 q → hit1919 q → hit2204 q → False :=
  fun h905 h1117 h1919 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1117 h1117))) (Strict.weak (up1919 h1919))) (Strict.weak (up2204 h2204))) (rowBound48 _rows)) rfl

theorem ban905_1117_1918_1935 (_rows : Prices q) : hit905 q → hit1117 q → hit1918 q → hit1935 q → False :=
  fun h905 h1117 h1918 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1117 h1117))) (Strict.weak (up1918 h1918))) (Strict.weak (up1935 h1935))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1117_1918_1926 (_rows : Prices q) : hit905 q → hit1117 q → hit1918 q → hit1926 q → False :=
  fun h905 h1117 h1918 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1117_1898_1925 (_rows : Prices q) : hit905 q → hit1117 q → hit1898 q → hit1925 q → False :=
  fun h905 h1117 h1898 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1117 h1117))) (Strict.weak (up1898 h1898))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound50 _rows)) rfl

theorem ban905_1117_1891 (_rows : Prices q) : hit905 q → hit1117 q → hit1891 q → False :=
  fun h905 h1117 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1117 h1117))) (Strict.weak (up1891 h1891))) (rowBound48 _rows)) rfl

theorem ban905_1116_1916_2153 (_rows : Prices q) : hit905 q → hit1116 q → hit1916 q → hit2153 q → False :=
  fun h905 h1116 h1916 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1116 h1116))) (Strict.weak (up1916 h1916))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban905_1116_1892 (_rows : Prices q) : hit905 q → hit1116 q → hit1892 q → False :=
  fun h905 h1116 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) rfl

theorem ban905_1116_1860_1915 (_rows : Prices q) : hit905 q → hit1116 q → hit1860 q → hit1915 q → False :=
  fun h905 h1116 h1860 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1116 h1116))) (Strict.weak (up1860 h1860))) (Strict.weak (up1915 h1915))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1116_1851_1915 (_rows : Prices q) : hit905 q → hit1116 q → hit1851 q → hit1915 q → False :=
  fun h905 h1116 h1851 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1116_1584_1850 (_rows : Prices q) : hit905 q → hit1116 q → hit1584 q → hit1850 q → False :=
  fun h905 h1116 h1584 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1584 h1584))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban905_1083_1918_2022 (_rows : Prices q) : hit905 q → hit1083 q → hit1918 q → hit2022 q → False :=
  fun h905 h1083 h1918 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1083 h1083))) (Strict.weak (up1918 h1918))) (Strict.weak (up2022 h2022))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1071_1918_2020 (_rows : Prices q) : hit905 q → hit1071 q → hit1918 q → hit2020 q → False :=
  fun h905 h1071 h1918 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1071 h1071))) (Strict.weak (up1918 h1918))) (Strict.weak (up2020 h2020))) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban905_1070_1891_2020 (_rows : Prices q) : hit905 q → hit1070 q → hit1891 q → hit2020 q → False :=
  fun h905 h1070 h1891 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1070 h1070))) (Strict.weak (up1891 h1891))) (Strict.weak (up2020 h2020))) rfl

theorem ban905_1064_1918 (_rows : Prices q) : hit905 q → hit1064 q → hit1918 q → False :=
  fun h905 h1064 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1064 h1064))) (Strict.weak (up1918 h1918))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban904_1916_2160 (_rows : Prices q) : hit904 q → hit1916 q → hit2160 q → False :=
  fun h904 h1916 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1916 h1916))) (Strict.weak (up2160 h2160))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1913_2187 (_rows : Prices q) : hit904 q → hit1913 q → hit2187 q → False :=
  fun h904 h1913 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1913 h1913))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1913_2166 (_rows : Prices q) : hit904 q → hit1913 q → hit2166 q → False :=
  fun h904 h1913 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1913 h1913))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1907_2168 (_rows : Prices q) : hit904 q → hit1907 q → hit2168 q → False :=
  fun h904 h1907 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1907 h1907))) (Strict.weak (up2168 h2168))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1860_1974_2098 (_rows : Prices q) : hit904 q → hit1860 q → hit1974 q → hit2098 q → False :=
  fun h904 h1860 h1974 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1860 h1860))) (Strict.weak (up1974 h1974))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban904_1850 (_rows : Prices q) : hit904 q → hit1850 q → False :=
  fun h904 h1850 => Strict.close (Strict.combine (up904 h904) (Strict.weak (up1850 h1850))) rfl

theorem ban904_1497_1872_2153 (_rows : Prices q) : hit904 q → hit1497 q → hit1872 q → hit2153 q → False :=
  fun h904 h1497 h1872 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1497 h1497))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2153 h2153))) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban904_1496_1972 (_rows : Prices q) : hit904 q → hit1496 q → hit1972 q → False :=
  fun h904 h1496 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1496 h1496))) (Strict.weak (up1972 h1972))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1395_1584_1842 (_rows : Prices q) : hit904 q → hit1395 q → hit1584 q → hit1842 q → False :=
  fun h904 h1395 h1584 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1584 h1584))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban904_1389_1595_1890 (_rows : Prices q) : hit904 q → hit1389 q → hit1595 q → hit1890 q → False :=
  fun h904 h1389 h1595 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1595 h1595))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1386_1591 (_rows : Prices q) : hit904 q → hit1386 q → hit1591 q → False :=
  fun h904 h1386 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1386 h1386))) (Strict.weak (up1591 h1591))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1386_1584 (_rows : Prices q) : hit904 q → hit1386 q → hit1584 q → False :=
  fun h904 h1386 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1382_1584_2084_2187 (_rows : Prices q) : hit904 q → hit1382 q → hit1584 q → hit2084 q → hit2187 q → False :=
  fun h904 h1382 h1584 h2084 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1584 h1584))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1272_1400_2203 (_rows : Prices q) : hit904 q → hit1272 q → hit1400 q → hit2203 q → False :=
  fun h904 h1272 h1400 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up2203 h2203))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban904_1196_1890_2153 (_rows : Prices q) : hit904 q → hit1196 q → hit1890 q → hit2153 q → False :=
  fun h904 h1196 h1890 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1196 h1196))) (Strict.weak (up1890 h1890))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) rfl

theorem ban904_1155_2166 (_rows : Prices q) : hit904 q → hit1155 q → hit2166 q → False :=
  fun h904 h1155 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1155 h1155))) (Strict.weak (up2166 h2166))) (rowBound48 _rows)) rfl

theorem ban904_1122_1151 (_rows : Prices q) : hit904 q → hit1122 q → hit1151 q → False :=
  fun h904 h1122 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1122 h1122))) (Strict.weak (up1151 h1151))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban904_1120_1488_1584_2166 (_rows : Prices q) : hit904 q → hit1120 q → hit1488 q → hit1584 q → hit2166 q → False :=
  fun h904 h1120 h1488 h1584 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1584 h1584))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1120_1225 (_rows : Prices q) : hit904 q → hit1120 q → hit1225 q → False :=
  fun h904 h1120 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1120 h1120))) (Strict.weak (up1225 h1225))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1116_1851 (_rows : Prices q) : hit904 q → hit1116 q → hit1851 q → False :=
  fun h904 h1116 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1116 h1116))) (Strict.weak (up1851 h1851))) (rowBound48 _rows)) rfl

theorem ban904_1116_1309_1860_2066 (_rows : Prices q) : hit904 q → hit1116 q → hit1309 q → hit1860 q → hit2066 q → False :=
  fun h904 h1116 h1309 h1860 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1116 h1116))) (Strict.weak (up1309 h1309))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban904_1116_1294_1356_1585 (_rows : Prices q) : hit904 q → hit1116 q → hit1294 q → hit1356 q → hit1585 q → False :=
  fun h904 h1116 h1294 h1356 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1294 h1294))) (Strict.weak (up1356 h1356))) (Strict.weak (up1585 h1585))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1083_2118 (_rows : Prices q) : hit904 q → hit1083 q → hit2118 q → False :=
  fun h904 h1083 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1083 h1083))) (Strict.weak (up2118 h2118))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1083_1916_2152 (_rows : Prices q) : hit904 q → hit1083 q → hit1916 q → hit2152 q → False :=
  fun h904 h1083 h1916 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1083 h1083))) (Strict.weak (up1916 h1916))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1083_1890 (_rows : Prices q) : hit904 q → hit1083 q → hit1890 q → False :=
  fun h904 h1083 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1083 h1083))) (Strict.weak (up1890 h1890))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1083_1116_1892 (_rows : Prices q) : hit904 q → hit1083 q → hit1116 q → hit1892 q → False :=
  fun h904 h1083 h1116 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1083 h1083))) (Strict.weak (up1116 h1116))) (Strict.weak (up1892 h1892))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1079_2203 (_rows : Prices q) : hit904 q → hit1079 q → hit2203 q → False :=
  fun h904 h1079 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1079 h1079))) (Strict.weak (up2203 h2203))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1079_1925 (_rows : Prices q) : hit904 q → hit1079 q → hit1925 q → False :=
  fun h904 h1079 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1079 h1079))) (Strict.weak (up1925 h1925))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1052_1968_2203 (_rows : Prices q) : hit904 q → hit1052 q → hit1968 q → hit2203 q → False :=
  fun h904 h1052 h1968 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1968 h1968))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1052_1116_1953 (_rows : Prices q) : hit904 q → hit1052 q → hit1116 q → hit1953 q → False :=
  fun h904 h1052 h1116 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1052 h1052))) (Strict.weak (up1116 h1116))) (Strict.weak (up1953 h1953))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1039_1951 (_rows : Prices q) : hit904 q → hit1039 q → hit1951 q → False :=
  fun h904 h1039 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1039 h1039))) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1039_1116_1952 (_rows : Prices q) : hit904 q → hit1039 q → hit1116 q → hit1952 q → False :=
  fun h904 h1039 h1116 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1039 h1039))) (Strict.weak (up1116 h1116))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1036_1968_2203 (_rows : Prices q) : hit904 q → hit1036 q → hit1968 q → hit2203 q → False :=
  fun h904 h1036 h1968 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1036 h1036))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban904_1036_1951 (_rows : Prices q) : hit904 q → hit1036 q → hit1951 q → False :=
  fun h904 h1036 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1036 h1036))) (Strict.weak (up1951 h1951))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban904_910_1925_1951 (_rows : Prices q) : hit904 q → hit910 q → hit1925 q → hit1951 q → False :=
  fun h904 h910 h1925 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up910 h910))) (Strict.weak (up1925 h1925))) (Strict.weak (up1951 h1951))) rfl

theorem ban904_906_1890 (_rows : Prices q) : hit904 q → hit906 q → hit1890 q → False :=
  fun h904 h906 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up906 h906))) (Strict.weak (up1890 h1890))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban904_n1792 (_rows : Prices q) : hit904 q → ¬ hit1792 q → False :=
  fun h904 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1792 h1792)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban904_n1811 (_rows : Prices q) : hit904 q → ¬ hit1811 q → False :=
  fun h904 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1811 h1811)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2251 (_rows : Prices q) : hit901 q → hit2251 q → False :=
  fun h901 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2251 h2251))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2250 (_rows : Prices q) : hit901 q → hit2250 q → False :=
  fun h901 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2250 h2250))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban901_2249 (_rows : Prices q) : hit901 q → hit2249 q → False :=
  fun h901 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2247 (_rows : Prices q) : hit901 q → hit2247 q → False :=
  fun h901 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up2247 h2247))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2245 (_rows : Prices q) : hit901 q → hit2245 q → False :=
  fun h901 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2245 h2245))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2237 (_rows : Prices q) : hit901 q → hit2237 q → False :=
  fun h901 h2237 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2237 h2237))) (rowBound49 _rows)) rfl

theorem ban901_2126_2239 (_rows : Prices q) : hit901 q → hit2126 q → hit2239 q → False :=
  fun h901 h2126 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up2126 h2126))) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2062_2239 (_rows : Prices q) : hit901 q → hit2062 q → hit2239 q → False :=
  fun h901 h2062 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up2062 h2062))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_2061 (_rows : Prices q) : hit901 q → hit2061 q → False :=
  fun h901 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2061 h2061))) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban901_2060 (_rows : Prices q) : hit901 q → hit2060 q → False :=
  fun h901 h2060 => Strict.close (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) rfl

theorem ban901_1989_2162 (_rows : Prices q) : hit901 q → hit1989 q → hit2162 q → False :=
  fun h901 h1989 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1989 h1989))) (Strict.weak (up2162 h2162))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1976_2064_2075 (_rows : Prices q) : hit901 q → hit1976 q → hit2064 q → hit2075 q → False :=
  fun h901 h1976 h2064 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1976 h1976))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1923_2078 (_rows : Prices q) : hit901 q → hit1923 q → hit2078 q → False :=
  fun h901 h1923 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1923 h1923))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1923_2074_2202 (_rows : Prices q) : hit901 q → hit1923 q → hit2074 q → hit2202 q → False :=
  fun h901 h1923 h2074 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1900_2239 (_rows : Prices q) : hit901 q → hit1900 q → hit2239 q → False :=
  fun h901 h1900 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1900 h1900))) (Strict.weak (up2239 h2239))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1826_2098_2133 (_rows : Prices q) : hit901 q → hit1826 q → hit2098 q → hit2133 q → False :=
  fun h901 h1826 h2098 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1826 h1826))) (Strict.weak (up2098 h2098))) (Strict.weak (up2133 h2133))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1808_2239 (_rows : Prices q) : hit901 q → hit1808 q → hit2239 q → False :=
  fun h901 h1808 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1808 h1808))) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1763_2203 (_rows : Prices q) : hit901 q → hit1763 q → hit2203 q → False :=
  fun h901 h1763 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1763 h1763))) (Strict.weak (up2203 h2203))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban901_1746_2075 (_rows : Prices q) : hit901 q → hit1746 q → hit2075 q → False :=
  fun h901 h1746 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1746 h1746))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1740_2126 (_rows : Prices q) : hit901 q → hit1740 q → hit2126 q → False :=
  fun h901 h1740 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1740 h1740))) (Strict.weak (up2126 h2126))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1595_2239 (_rows : Prices q) : hit901 q → hit1595 q → hit2239 q → False :=
  fun h901 h1595 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1595 h1595))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1582_2065 (_rows : Prices q) : hit901 q → hit1582 q → hit2065 q → False :=
  fun h901 h1582 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1582 h1582))) (Strict.weak (up2065 h2065))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1582_2062 (_rows : Prices q) : hit901 q → hit1582 q → hit2062 q → False :=
  fun h901 h1582 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1582 h1582))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1580_1721 (_rows : Prices q) : hit901 q → hit1580 q → hit1721 q → False :=
  fun h901 h1580 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1580 h1580))) (Strict.weak (up1721 h1721))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1559_1896 (_rows : Prices q) : hit901 q → hit1559 q → hit1896 q → False :=
  fun h901 h1559 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1559 h1559))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1552_1896 (_rows : Prices q) : hit901 q → hit1552 q → hit1896 q → False :=
  fun h901 h1552 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1552 h1552))) (Strict.weak (up1896 h1896))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1551_1923_2062 (_rows : Prices q) : hit901 q → hit1551 q → hit1923 q → hit2062 q → False :=
  fun h901 h1551 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1551 h1551))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1550_2019 (_rows : Prices q) : hit901 q → hit1550 q → hit2019 q → False :=
  fun h901 h1550 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1550 h1550))) (Strict.weak (up2019 h2019))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1549_1976_2064 (_rows : Prices q) : hit901 q → hit1549 q → hit1976 q → hit2064 q → False :=
  fun h901 h1549 h1976 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1976 h1976))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1549_1949 (_rows : Prices q) : hit901 q → hit1549 q → hit1949 q → False :=
  fun h901 h1549 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up1549 h1549))) (Strict.weak (up1949 h1949))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1529_1938 (_rows : Prices q) : hit901 q → hit1529 q → hit1938 q → False :=
  fun h901 h1529 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1529 h1529))) (Strict.weak (up1938 h1938))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1528_1979 (_rows : Prices q) : hit901 q → hit1528 q → hit1979 q → False :=
  fun h901 h1528 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1528 h1528))) (Strict.weak (up1979 h1979))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1525_1834 (_rows : Prices q) : hit901 q → hit1525 q → hit1834 q → False :=
  fun h901 h1525 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1525 h1525))) (Strict.weak (up1834 h1834))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban901_1524_1753 (_rows : Prices q) : hit901 q → hit1524 q → hit1753 q → False :=
  fun h901 h1524 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up1524 h1524))) (Strict.weak (up1753 h1753))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
