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

theorem ban1122_1202_1688_2240_2320 (_rows : Prices q) : hit1122 q → hit1202 q → hit1688 q → hit2240 q → hit2320 q → False :=
  fun h1122 h1202 h1688 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1688 h1688))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1202_1683_2240 (_rows : Prices q) : hit1122 q → hit1202 q → hit1683 q → hit2240 q → False :=
  fun h1122 h1202 h1683 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1683 h1683))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1202_1487_1786 (_rows : Prices q) : hit1122 q → hit1202 q → hit1487 q → hit1786 q → False :=
  fun h1122 h1202 h1487 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (Strict.weak (up1487 h1487))) (Strict.weak (up1786 h1786))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1198_2054_2200 (_rows : Prices q) : hit1122 q → hit1198 q → hit2054 q → hit2200 q → False :=
  fun h1122 h1198 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1198 h1198))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1185_2312 (_rows : Prices q) : hit1122 q → hit1185 q → hit2312 q → False :=
  fun h1122 h1185 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1185 h1185))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1185_1621_1989_2200 (_rows : Prices q) : hit1122 q → hit1185 q → hit1621 q → hit1989 q → hit2200 q → False :=
  fun h1122 h1185 h1621 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1185_1397_1951_2200_2285 (_rows : Prices q) : hit1122 q → hit1185 q → hit1397 q → hit1951 q → hit2200 q → hit2285 q → False :=
  fun h1122 h1185 h1397 h1951 h2200 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1185 h1185))) (Strict.weak (up1397 h1397))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1184_1277_1989_2200_2319 (_rows : Prices q) : hit1122 q → hit1184 q → hit1277 q → hit1989 q → hit2200 q → hit2319 q → False :=
  fun h1122 h1184 h1277 h1989 h2200 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1184 h1184))) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1177_2091_2312 (_rows : Prices q) : hit1122 q → hit1177 q → hit2091 q → hit2312 q → False :=
  fun h1122 h1177 h2091 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1177 h1177))) (Strict.weak (up2091 h2091))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1177_1989_2312 (_rows : Prices q) : hit1122 q → hit1177 q → hit1989 q → hit2312 q → False :=
  fun h1122 h1177 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1177 h1177))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1177_1878 (_rows : Prices q) : hit1122 q → hit1177 q → hit1878 q → False :=
  fun h1122 h1177 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1177 h1177))) (Strict.weak (up1878 h1878))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1177_1872_1989_2200 (_rows : Prices q) : hit1122 q → hit1177 q → hit1872 q → hit1989 q → hit2200 q → False :=
  fun h1122 h1177 h1872 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1177 h1177))) (Strict.weak (up1872 h1872))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1174_1938_2268_2320 (_rows : Prices q) : hit1122 q → hit1174 q → hit1938 q → hit2268 q → hit2320 q → False :=
  fun h1122 h1174 h1938 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1172_1989_2333 (_rows : Prices q) : hit1122 q → hit1172 q → hit1989 q → hit2333 q → False :=
  fun h1122 h1172 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1172 h1172))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1122_1159_2319 (_rows : Prices q) : hit1122 q → hit1159 q → hit2319 q → False :=
  fun h1122 h1159 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1159 h1159))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1159_2287_2320 (_rows : Prices q) : hit1122 q → hit1159 q → hit2287 q → hit2320 q → False :=
  fun h1122 h1159 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1159_1226_2329 (_rows : Prices q) : hit1122 q → hit1159 q → hit1226 q → hit2329 q → False :=
  fun h1122 h1159 h1226 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1159_1226_1390_2320 (_rows : Prices q) : hit1122 q → hit1159 q → hit1226 q → hit1390 q → hit2320 q → False :=
  fun h1122 h1159 h1226 h1390 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1159 h1159))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1390 h1390))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1155_1529_2312 (_rows : Prices q) : hit1122 q → hit1155 q → hit1529 q → hit2312 q → False :=
  fun h1122 h1155 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1155 h1155))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1147 (_rows : Prices q) : hit1122 q → hit1147 q → False :=
  fun h1122 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1147 h1147))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1143_1685_1859 (_rows : Prices q) : hit1122 q → hit1143 q → hit1685 q → hit1859 q → False :=
  fun h1122 h1143 h1685 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1685 h1685))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1136_2199 (_rows : Prices q) : hit1122 q → hit1136 q → hit2199 q → False :=
  fun h1122 h1136 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1136 h1136))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_n1312 (_rows : Prices q) : hit1122 q → ¬ hit1312 q → False :=
  fun h1122 h1312 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1312 h1312)) (rowBound53 _rows)) rfl

theorem ban1122_n1473 (_rows : Prices q) : hit1122 q → ¬ hit1473 q → False :=
  fun h1122 h1473 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1473 h1473)) (rowBound50 _rows)) rfl

theorem ban1122_n1640 (_rows : Prices q) : hit1122 q → ¬ hit1640 q → False :=
  fun h1122 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1640 h1640)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1122_n2021 (_rows : Prices q) : hit1122 q → ¬ hit2021 q → False :=
  fun h1122 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2021 h2021)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_n2040 (_rows : Prices q) : hit1122 q → ¬ hit2040 q → False :=
  fun h1122 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2040 h2040)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1120_n1309 (_rows : Prices q) : hit1120 q → ¬ hit1309 q → False :=
  fun h1120 h1309 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1309 h1309)) (rowBound53 _rows)) rfl

theorem ban1119_2318 (_rows : Prices q) : hit1119 q → hit2318 q → False :=
  fun h1119 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2312_2331 (_rows : Prices q) : hit1119 q → hit2312 q → hit2331 q → False :=
  fun h1119 h2312 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_2287_2320 (_rows : Prices q) : hit1119 q → hit2287 q → hit2320 q → False :=
  fun h1119 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2287_2319 (_rows : Prices q) : hit1119 q → hit2287 q → hit2319 q → False :=
  fun h1119 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2285 (_rows : Prices q) : hit1119 q → hit2285 q → False :=
  fun h1119 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2266_2320 (_rows : Prices q) : hit1119 q → hit2266 q → hit2320 q → False :=
  fun h1119 h2266 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2266 h2266))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1119_2238_2320 (_rows : Prices q) : hit1119 q → hit2238 q → hit2320 q → False :=
  fun h1119 h2238 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2238 h2238))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1119_2231_2331 (_rows : Prices q) : hit1119 q → hit2231 q → hit2331 q → False :=
  fun h1119 h2231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1119_2229_2328 (_rows : Prices q) : hit1119 q → hit2229 q → hit2328 q → False :=
  fun h1119 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1119_2229_2298 (_rows : Prices q) : hit1119 q → hit2229 q → hit2298 q → False :=
  fun h1119 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1119_2200_2329 (_rows : Prices q) : hit1119 q → hit2200 q → hit2329 q → False :=
  fun h1119 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) rfl

theorem ban1119_2147_2328 (_rows : Prices q) : hit1119 q → hit2147 q → hit2328 q → False :=
  fun h1119 h2147 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2147 h2147))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_2077_2152 (_rows : Prices q) : hit1119 q → hit2077 q → hit2152 q → False :=
  fun h1119 h2077 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up2077 h2077))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban1119_1905 (_rows : Prices q) : hit1119 q → hit1905 q → False :=
  fun h1119 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1905 h1905))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1859_2164 (_rows : Prices q) : hit1119 q → hit1859 q → hit2164 q → False :=
  fun h1119 h1859 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1859 h1859))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1688_2312 (_rows : Prices q) : hit1119 q → hit1688 q → hit2312 q → False :=
  fun h1119 h1688 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1688 h1688))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_1607 (_rows : Prices q) : hit1119 q → hit1607 q → False :=
  fun h1119 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1580_1915_2200 (_rows : Prices q) : hit1119 q → hit1580 q → hit1915 q → hit2200 q → False :=
  fun h1119 h1580 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1580 h1580))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1567 (_rows : Prices q) : hit1119 q → hit1567 q → False :=
  fun h1119 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1567 h1567))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1560 (_rows : Prices q) : hit1119 q → hit1560 q → False :=
  fun h1119 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1560 h1560))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1529_2043_2332 (_rows : Prices q) : hit1119 q → hit1529 q → hit2043 q → hit2332 q → False :=
  fun h1119 h1529 h2043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1119_1529_1915_2268 (_rows : Prices q) : hit1119 q → hit1529 q → hit1915 q → hit2268 q → False :=
  fun h1119 h1529 h1915 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up2268 h2268))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1529_1778_2312_2320 (_rows : Prices q) : hit1119 q → hit1529 q → hit1778 q → hit2312 q → hit2320 q → False :=
  fun h1119 h1529 h1778 h2312 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1778 h1778))) (Strict.weak (up2312 h2312))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1119_1474_2320 (_rows : Prices q) : hit1119 q → hit1474 q → hit2320 q → False :=
  fun h1119 h1474 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1474 h1474))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1119_1454_1917_2200 (_rows : Prices q) : hit1119 q → hit1454 q → hit1917 q → hit2200 q → False :=
  fun h1119 h1454 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1398_2319 (_rows : Prices q) : hit1119 q → hit1398 q → hit2319 q → False :=
  fun h1119 h1398 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1398 h1398))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1119_1390_2319 (_rows : Prices q) : hit1119 q → hit1390 q → hit2319 q → False :=
  fun h1119 h1390 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1390 h1390))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1258_2328 (_rows : Prices q) : hit1119 q → hit1258 q → hit2328 q → False :=
  fun h1119 h1258 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1258 h1258))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1249 (_rows : Prices q) : hit1119 q → hit1249 q → False :=
  fun h1119 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1249 h1249))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1246_2328 (_rows : Prices q) : hit1119 q → hit1246 q → hit2328 q → False :=
  fun h1119 h1246 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1246 h1246))) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1238_1244_2320 (_rows : Prices q) : hit1119 q → hit1238 q → hit1244 q → hit2320 q → False :=
  fun h1119 h1238 h1244 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1238 h1238))) (Strict.weak (up1244 h1244))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1231_2320 (_rows : Prices q) : hit1119 q → hit1231 q → hit2320 q → False :=
  fun h1119 h1231 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1231 h1231))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1119_1226_2070 (_rows : Prices q) : hit1119 q → hit1226 q → hit2070 q → False :=
  fun h1119 h1226 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1226 h1226))) (Strict.weak (up2070 h2070))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1193_2319 (_rows : Prices q) : hit1119 q → hit1193 q → hit2319 q → False :=
  fun h1119 h1193 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1193 h1193))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_1185_2051_2200_2333 (_rows : Prices q) : hit1119 q → hit1185 q → hit2051 q → hit2200 q → hit2333 q → False :=
  fun h1119 h1185 h2051 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1185 h1185))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1119_1185_2051_2200_2332 (_rows : Prices q) : hit1119 q → hit1185 q → hit2051 q → hit2200 q → hit2332 q → False :=
  fun h1119 h1185 h2051 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1185 h1185))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_n1035 (_rows : Prices q) : hit1119 q → ¬ hit1035 q → False :=
  fun h1119 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1035 h1035)) (down1035 h1035)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1119_n1105 (_rows : Prices q) : hit1119 q → ¬ hit1105 q → False :=
  fun h1119 h1105 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1105 h1105)) (rowBound55 _rows)) rfl

theorem ban1119_n1114 (_rows : Prices q) : hit1119 q → ¬ hit1114 q → False :=
  fun h1119 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1114 h1114)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1119_n1308 (_rows : Prices q) : hit1119 q → ¬ hit1308 q → False :=
  fun h1119 h1308 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1308 h1308)) (rowBound53 _rows)) rfl

theorem ban1119_n1638 (_rows : Prices q) : hit1119 q → ¬ hit1638 q → False :=
  fun h1119 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1638 h1638)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1116_2333 (_rows : Prices q) : hit1116 q → hit2333 q → False :=
  fun h1116 h2333 => Strict.close (Strict.combine (up1116 h1116) (Strict.weak (up2333 h2333))) rfl

theorem ban1116_2310_2320 (_rows : Prices q) : hit1116 q → hit2310 q → hit2320 q → False :=
  fun h1116 h2310 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2310 h2310))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_2160_2320 (_rows : Prices q) : hit1116 q → hit2160 q → hit2320 q → False :=
  fun h1116 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) rfl

theorem ban1116_2160_2318 (_rows : Prices q) : hit1116 q → hit2160 q → hit2318 q → False :=
  fun h1116 h2160 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2160 h2160))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1116_2038_2320 (_rows : Prices q) : hit1116 q → hit2038 q → hit2320 q → False :=
  fun h1116 h2038 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2038 h2038))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1616_1737_1776_2043 (_rows : Prices q) : hit1116 q → hit1616 q → hit1737 q → hit1776 q → hit2043 q → False :=
  fun h1116 h1616 h1737 h1776 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1737 h1737))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1614_1737_2043 (_rows : Prices q) : hit1116 q → hit1614 q → hit1737 q → hit2043 q → False :=
  fun h1116 h1614 h1737 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up2043 h2043))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1580_1896_2320 (_rows : Prices q) : hit1116 q → hit1580 q → hit1896 q → hit2320 q → False :=
  fun h1116 h1580 h1896 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1896 h1896))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1580_1895 (_rows : Prices q) : hit1116 q → hit1580 q → hit1895 q → False :=
  fun h1116 h1580 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1580 h1580))) (Strict.weak (up1895 h1895))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1580_1820_1951_2200 (_rows : Prices q) : hit1116 q → hit1580 q → hit1820 q → hit1951 q → hit2200 q → False :=
  fun h1116 h1580 h1820 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1562_2328 (_rows : Prices q) : hit1116 q → hit1562 q → hit2328 q → False :=
  fun h1116 h1562 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1562 h1562))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1450_2320 (_rows : Prices q) : hit1116 q → hit1450 q → hit2320 q → False :=
  fun h1116 h1450 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1450 h1450))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1116_1402_2285 (_rows : Prices q) : hit1116 q → hit1402 q → hit2285 q → False :=
  fun h1116 h1402 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up2285 h2285))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1374_1616_2053_2320 (_rows : Prices q) : hit1116 q → hit1374 q → hit1616 q → hit2053 q → hit2320 q → False :=
  fun h1116 h1374 h1616 h2053 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1616 h1616))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1373_2268_2320 (_rows : Prices q) : hit1116 q → hit1373 q → hit2268 q → hit2320 q → False :=
  fun h1116 h1373 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1356_1580_2200 (_rows : Prices q) : hit1116 q → hit1356 q → hit1580 q → hit2200 q → False :=
  fun h1116 h1356 h1580 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1356 h1356))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1348_1580_2042 (_rows : Prices q) : hit1116 q → hit1348 q → hit1580 q → hit2042 q → False :=
  fun h1116 h1348 h1580 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1348 h1348))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1344_1989_2042 (_rows : Prices q) : hit1116 q → hit1344 q → hit1989 q → hit2042 q → False :=
  fun h1116 h1344 h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1344 h1344))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1342_1580_1989_2042 (_rows : Prices q) : hit1116 q → hit1342 q → hit1580 q → hit1989 q → hit2042 q → False :=
  fun h1116 h1342 h1580 h1989 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1342 h1342))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1340_1580_1989_2200 (_rows : Prices q) : hit1116 q → hit1340 q → hit1580 q → hit1989 q → hit2200 q → False :=
  fun h1116 h1340 h1580 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1340 h1340))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1280_2279_2320 (_rows : Prices q) : hit1116 q → hit1280 q → hit2279 q → hit2320 q → False :=
  fun h1116 h1280 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1276_2320 (_rows : Prices q) : hit1116 q → hit1276 q → hit2320 q → False :=
  fun h1116 h1276 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1276 h1276))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1276_2091_2319 (_rows : Prices q) : hit1116 q → hit1276 q → hit2091 q → hit2319 q → False :=
  fun h1116 h1276 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1276 h1276))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1245_1868_2320 (_rows : Prices q) : hit1116 q → hit1245 q → hit1868 q → hit2320 q → False :=
  fun h1116 h1245 h1868 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1245 h1245))) (Strict.weak (up1868 h1868))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1193_1529_1737_1950_2200_2320 (_rows : Prices q) : hit1116 q → hit1193 q → hit1529 q → hit1737 q → hit1950 q → hit2200 q → hit2320 q → False :=
  fun h1116 h1193 h1529 h1737 h1950 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1193 h1193))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1737 h1737))) (Strict.weak (up1950 h1950))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1185_1718_1864_1989_2200 (_rows : Prices q) : hit1116 q → hit1185 q → hit1718 q → hit1864 q → hit1989 q → hit2200 q → False :=
  fun h1116 h1185 h1718 h1864 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1185 h1185))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1185_1580_1951_2200 (_rows : Prices q) : hit1116 q → hit1185 q → hit1580 q → hit1951 q → hit2200 q → False :=
  fun h1116 h1185 h1580 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1185 h1185))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1185_1386_2319 (_rows : Prices q) : hit1116 q → hit1185 q → hit1386 q → hit2319 q → False :=
  fun h1116 h1185 h1386 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1185 h1185))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1116_1184_1884_1989_2200_2320 (_rows : Prices q) : hit1116 q → hit1184 q → hit1884 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1116 h1184 h1884 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1116_1159_2268_2320 (_rows : Prices q) : hit1116 q → hit1159 q → hit2268 q → hit2320 q → False :=
  fun h1116 h1159 h2268 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1159 h1159))) (Strict.weak (up2268 h2268))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1116_1153_1381_2200_2320 (_rows : Prices q) : hit1116 q → hit1153 q → hit1381 q → hit2200 q → hit2320 q → False :=
  fun h1116 h1153 h1381 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1143_1868_2319 (_rows : Prices q) : hit1116 q → hit1143 q → hit1868 q → hit2319 q → False :=
  fun h1116 h1143 h1868 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1143 h1143))) (Strict.weak (up1868 h1868))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1143_1263_1770_2320 (_rows : Prices q) : hit1116 q → hit1143 q → hit1263 q → hit1770 q → hit2320 q → False :=
  fun h1116 h1143 h1263 h1770 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1143 h1143))) (Strict.weak (up1263 h1263))) (Strict.weak (up1770 h1770))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_1136_2240_2320 (_rows : Prices q) : hit1116 q → hit1136 q → hit2240 q → hit2320 q → False :=
  fun h1116 h1136 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1136 h1136))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1119_1580_2200_2320 (_rows : Prices q) : hit1116 q → hit1119 q → hit1580 q → hit2200 q → hit2320 q → False :=
  fun h1116 h1119 h1580 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1119 h1119))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1116_n1019 (_rows : Prices q) : hit1116 q → ¬ hit1019 q → False :=
  fun h1116 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1019 h1019)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1116_n1174 (_rows : Prices q) : hit1116 q → ¬ hit1174 q → False :=
  fun h1116 h1174 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1174 h1174)) (rowBound54 _rows)) rfl

theorem ban1116_n1300 (_rows : Prices q) : hit1116 q → ¬ hit1300 q → False :=
  fun h1116 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1300 h1300)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_2333 (_rows : Prices q) : hit1115 q → hit2333 q → False :=
  fun h1115 h2333 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2333 h2333))) (rowBound80 _rows)) rfl

theorem ban1115_2320 (_rows : Prices q) : hit1115 q → hit2320 q → False :=
  fun h1115 h2320 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) rfl

theorem ban1115_2318 (_rows : Prices q) : hit1115 q → hit2318 q → False :=
  fun h1115 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_2229_2328 (_rows : Prices q) : hit1115 q → hit2229 q → hit2328 q → False :=
  fun h1115 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_2088_2319 (_rows : Prices q) : hit1115 q → hit2088 q → hit2319 q → False :=
  fun h1115 h2088 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2088 h2088))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_2070_2319 (_rows : Prices q) : hit1115 q → hit2070 q → hit2319 q → False :=
  fun h1115 h2070 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up2070 h2070))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1115_1985_2319 (_rows : Prices q) : hit1115 q → hit1985 q → hit2319 q → False :=
  fun h1115 h1985 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1985 h1985))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1969_2319 (_rows : Prices q) : hit1115 q → hit1969 q → hit2319 q → False :=
  fun h1115 h1969 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1969 h1969))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1115_1838_2319 (_rows : Prices q) : hit1115 q → hit1838 q → hit2319 q → False :=
  fun h1115 h1838 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1838 h1838))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1343_2091_2319 (_rows : Prices q) : hit1115 q → hit1343 q → hit2091 q → hit2319 q → False :=
  fun h1115 h1343 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1343 h1343))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1115_1277_2331 (_rows : Prices q) : hit1115 q → hit1277 q → hit2331 q → False :=
  fun h1115 h1277 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1277 h1277))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1115_1202_2091_2319 (_rows : Prices q) : hit1115 q → hit1202 q → hit2091 q → hit2319 q → False :=
  fun h1115 h1202 h2091 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1202 h1202))) (Strict.weak (up2091 h2091))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1115_1202_1989_2319 (_rows : Prices q) : hit1115 q → hit1202 q → hit1989 q → hit2319 q → False :=
  fun h1115 h1202 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1115_1146 (_rows : Prices q) : hit1115 q → hit1146 q → False :=
  fun h1115 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1146 h1146))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1115_n1018 (_rows : Prices q) : hit1115 q → ¬ hit1018 q → False :=
  fun h1115 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1018 h1018)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_n1019 (_rows : Prices q) : hit1115 q → ¬ hit1019 q → False :=
  fun h1115 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1019 h1019)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1115_n1037 (_rows : Prices q) : hit1115 q → ¬ hit1037 q → False :=
  fun h1115 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1037 h1037)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1115_n1103 (_rows : Prices q) : hit1115 q → ¬ hit1103 q → False :=
  fun h1115 h1103 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1103 h1103)) (rowBound55 _rows)) rfl

theorem ban1115_n1116 (_rows : Prices q) : hit1115 q → ¬ hit1116 q → False :=
  fun h1115 h1116 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1116 h1116)) (rowBound80 _rows)) rfl

theorem ban1115_n1153 (_rows : Prices q) : hit1115 q → ¬ hit1153 q → False :=
  fun h1115 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1153 h1153)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1171 (_rows : Prices q) : hit1115 q → ¬ hit1171 q → False :=
  fun h1115 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1171 h1171)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1174 (_rows : Prices q) : hit1115 q → ¬ hit1174 q → False :=
  fun h1115 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1174 h1174)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_n1297 (_rows : Prices q) : hit1115 q → ¬ hit1297 q → False :=
  fun h1115 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1297 h1297)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_n1300 (_rows : Prices q) : hit1115 q → ¬ hit1300 q → False :=
  fun h1115 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1300 h1300)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_2312_2331 (_rows : Prices q) : hit1114 q → hit2312 q → hit2331 q → False :=
  fun h1114 h2312 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_2272_2331 (_rows : Prices q) : hit1114 q → hit2272 q → hit2331 q → False :=
  fun h1114 h2272 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_2232_2329 (_rows : Prices q) : hit1114 q → hit2232 q → hit2329 q → False :=
  fun h1114 h2232 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2232 h2232))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_2161_2320 (_rows : Prices q) : hit1114 q → hit2161 q → hit2320 q → False :=
  fun h1114 h2161 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2161 h2161))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) rfl

theorem ban1114_2153_2331 (_rows : Prices q) : hit1114 q → hit2153 q → hit2331 q → False :=
  fun h1114 h2153 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2331 h2331))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1114_2153_2329 (_rows : Prices q) : hit1114 q → hit2153 q → hit2329 q → False :=
  fun h1114 h2153 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2153 h2153))) (Strict.weak (up2329 h2329))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_2147_2329 (_rows : Prices q) : hit1114 q → hit2147 q → hit2329 q → False :=
  fun h1114 h2147 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2147 h2147))) (Strict.weak (up2329 h2329))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_2115_2319 (_rows : Prices q) : hit1114 q → hit2115 q → hit2319 q → False :=
  fun h1114 h2115 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2115 h2115))) (Strict.weak (up2319 h2319))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_2095_2319 (_rows : Prices q) : hit1114 q → hit2095 q → hit2319 q → False :=
  fun h1114 h2095 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2095 h2095))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1114_2039_2320 (_rows : Prices q) : hit1114 q → hit2039 q → hit2320 q → False :=
  fun h1114 h2039 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2039 h2039))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1940_2312 (_rows : Prices q) : hit1114 q → hit1940 q → hit2312 q → False :=
  fun h1114 h1940 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1940 h1940))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1939_2312 (_rows : Prices q) : hit1114 q → hit1939 q → hit2312 q → False :=
  fun h1114 h1939 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1939_2308 (_rows : Prices q) : hit1114 q → hit1939 q → hit2308 q → False :=
  fun h1114 h1939 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2308 h2308))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1939_2053_2115 (_rows : Prices q) : hit1114 q → hit1939 q → hit2053 q → hit2115 q → False :=
  fun h1114 h1939 h2053 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1939 h1939))) (Strict.weak (up2053 h2053))) (Strict.weak (up2115 h2115))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1939_2022 (_rows : Prices q) : hit1114 q → hit1939 q → hit2022 q → False :=
  fun h1114 h1939 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1939 h1939))) (Strict.weak (up2022 h2022))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1937_2042 (_rows : Prices q) : hit1114 q → hit1937 q → hit2042 q → False :=
  fun h1114 h1937 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1937 h1937))) (Strict.weak (up2042 h2042))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1918_2333 (_rows : Prices q) : hit1114 q → hit1918 q → hit2333 q → False :=
  fun h1114 h1918 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1918_2332 (_rows : Prices q) : hit1114 q → hit1918 q → hit2332 q → False :=
  fun h1114 h1918 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1916_2247_2320 (_rows : Prices q) : hit1114 q → hit1916 q → hit2247 q → hit2320 q → False :=
  fun h1114 h1916 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1916 h1916))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) rfl

theorem ban1114_1915_2176_2312 (_rows : Prices q) : hit1114 q → hit1915 q → hit2176 q → hit2312 q → False :=
  fun h1114 h1915 h2176 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1915 h1915))) (Strict.weak (up2176 h2176))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1909_1938_2339 (_rows : Prices q) : hit1114 q → hit1909 q → hit1938 q → hit2339 q → False :=
  fun h1114 h1909 h1938 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1909 h1909))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2339 h2339))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1889_1939_2320 (_rows : Prices q) : hit1114 q → hit1889 q → hit1939 q → hit2320 q → False :=
  fun h1114 h1889 h1939 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1889 h1889))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2320 h2320))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1884_2247_2320 (_rows : Prices q) : hit1114 q → hit1884 q → hit2247 q → hit2320 q → False :=
  fun h1114 h1884 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1884 h1884))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_1884_1939 (_rows : Prices q) : hit1114 q → hit1884 q → hit1939 q → False :=
  fun h1114 h1884 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1884 h1884))) (Strict.weak (up1939 h1939))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1879_2331 (_rows : Prices q) : hit1114 q → hit1879 q → hit2331 q → False :=
  fun h1114 h1879 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1879 h1879))) (Strict.weak (up2331 h2331))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1879_2247_2312_2328 (_rows : Prices q) : hit1114 q → hit1879 q → hit2247 q → hit2312 q → hit2328 q → False :=
  fun h1114 h1879 h2247 h2312 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1879 h1879))) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up2312 h2312))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_1866_1939 (_rows : Prices q) : hit1114 q → hit1866 q → hit1939 q → False :=
  fun h1114 h1866 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1866 h1866))) (Strict.weak (up1939 h1939))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1838_2161_2319 (_rows : Prices q) : hit1114 q → hit1838 q → hit2161 q → hit2319 q → False :=
  fun h1114 h1838 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1838 h1838))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1814_2042 (_rows : Prices q) : hit1114 q → hit1814 q → hit2042 q → False :=
  fun h1114 h1814 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1814 h1814))) (Strict.weak (up2042 h2042))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1114_1772_2168_2320 (_rows : Prices q) : hit1114 q → hit1772 q → hit2168 q → hit2320 q → False :=
  fun h1114 h1772 h2168 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1772 h1772))) (Strict.weak (up2168 h2168))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1771_2168_2312 (_rows : Prices q) : hit1114 q → hit1771 q → hit2168 q → hit2312 q → False :=
  fun h1114 h1771 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1771 h1771))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1766_2247_2320 (_rows : Prices q) : hit1114 q → hit1766 q → hit2247 q → hit2320 q → False :=
  fun h1114 h1766 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1766 h1766))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1688_1764_2332 (_rows : Prices q) : hit1114 q → hit1688 q → hit1764 q → hit2332 q → False :=
  fun h1114 h1688 h1764 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1688 h1688))) (Strict.weak (up1764 h1764))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_1686_1864_2328 (_rows : Prices q) : hit1114 q → hit1686 q → hit1864 q → hit2328 q → False :=
  fun h1114 h1686 h1864 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1686 h1686))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1686_1864_2319 (_rows : Prices q) : hit1114 q → hit1686 q → hit1864 q → hit2319 q → False :=
  fun h1114 h1686 h1864 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1685_1878 (_rows : Prices q) : hit1114 q → hit1685 q → hit1878 q → False :=
  fun h1114 h1685 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1685 h1685))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1685_1864 (_rows : Prices q) : hit1114 q → hit1685 q → hit1864 q → False :=
  fun h1114 h1685 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1685 h1685))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1683_1738_2333 (_rows : Prices q) : hit1114 q → hit1683 q → hit1738 q → hit2333 q → False :=
  fun h1114 h1683 h1738 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1683 h1683))) (Strict.weak (up1738 h1738))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) rfl

theorem ban1114_1681_1884 (_rows : Prices q) : hit1114 q → hit1681 q → hit1884 q → False :=
  fun h1114 h1681 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1654_1838_1989_2320 (_rows : Prices q) : hit1114 q → hit1654 q → hit1838 q → hit1989 q → hit2320 q → False :=
  fun h1114 h1654 h1838 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1654 h1654))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1647_1909_2319 (_rows : Prices q) : hit1114 q → hit1647 q → hit1909 q → hit2319 q → False :=
  fun h1114 h1647 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1647 h1647))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1634_1989_2117_2320 (_rows : Prices q) : hit1114 q → hit1634 q → hit1989 q → hit2117 q → hit2320 q → False :=
  fun h1114 h1634 h1989 h2117 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1989 h1989))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1612_2312 (_rows : Prices q) : hit1114 q → hit1612 q → hit2312 q → False :=
  fun h1114 h1612 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1611_2312 (_rows : Prices q) : hit1114 q → hit1611 q → hit2312 q → False :=
  fun h1114 h1611 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1611_1989_2200_2332 (_rows : Prices q) : hit1114 q → hit1611 q → hit1989 q → hit2200 q → hit2332 q → False :=
  fun h1114 h1611 h1989 h2200 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1611_1887 (_rows : Prices q) : hit1114 q → hit1611 q → hit1887 q → False :=
  fun h1114 h1611 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1611 h1611))) (Strict.weak (up1887 h1887))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1611_1872 (_rows : Prices q) : hit1114 q → hit1611 q → hit1872 q → False :=
  fun h1114 h1611 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1611 h1611))) (Strict.weak (up1872 h1872))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1610_2270 (_rows : Prices q) : hit1114 q → hit1610 q → hit2270 q → False :=
  fun h1114 h1610 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1610 h1610))) (Strict.weak (up2270 h2270))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1610_1879_2333 (_rows : Prices q) : hit1114 q → hit1610 q → hit1879 q → hit2333 q → False :=
  fun h1114 h1610 h1879 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1879 h1879))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1607_2332 (_rows : Prices q) : hit1114 q → hit1607 q → hit2332 q → False :=
  fun h1114 h1607 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1607 h1607))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1607_1989_2333 (_rows : Prices q) : hit1114 q → hit1607 q → hit1989 q → hit2333 q → False :=
  fun h1114 h1607 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1607_1951 (_rows : Prices q) : hit1114 q → hit1607 q → hit1951 q → False :=
  fun h1114 h1607 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1596_2154_2320 (_rows : Prices q) : hit1114 q → hit1596 q → hit2154 q → hit2320 q → False :=
  fun h1114 h1596 h2154 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1596 h1596))) (Strict.weak (up2154 h2154))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1596_1683 (_rows : Prices q) : hit1114 q → hit1596 q → hit1683 q → False :=
  fun h1114 h1596 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1584_1916 (_rows : Prices q) : hit1114 q → hit1584 q → hit1916 q → False :=
  fun h1114 h1584 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1584 h1584))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1584_1906_1989 (_rows : Prices q) : hit1114 q → hit1584 q → hit1906 q → hit1989 q → False :=
  fun h1114 h1584 h1906 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1906 h1906))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1580_1916_2200 (_rows : Prices q) : hit1114 q → hit1580 q → hit1916 q → hit2200 q → False :=
  fun h1114 h1580 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1580 h1580))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1580_1909_1989_2200_2320 (_rows : Prices q) : hit1114 q → hit1580 q → hit1909 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1114 h1580 h1909 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1909 h1909))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1580_1889_2320 (_rows : Prices q) : hit1114 q → hit1580 q → hit1889 q → hit2320 q → False :=
  fun h1114 h1580 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1580_1889_1989_2319 (_rows : Prices q) : hit1114 q → hit1580 q → hit1889 q → hit1989 q → hit2319 q → False :=
  fun h1114 h1580 h1889 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1580_1820_2286 (_rows : Prices q) : hit1114 q → hit1580 q → hit1820 q → hit2286 q → False :=
  fun h1114 h1580 h1820 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1580_1611_2200 (_rows : Prices q) : hit1114 q → hit1580 q → hit1611 q → hit2200 q → False :=
  fun h1114 h1580 h1611 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1580 h1580))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1580_1607_1625_1989_2200 (_rows : Prices q) : hit1114 q → hit1580 q → hit1607 q → hit1625 q → hit1989 q → hit2200 q → False :=
  fun h1114 h1580 h1607 h1625 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1580 h1580))) (Strict.weak (up1607 h1607))) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1576_1950 (_rows : Prices q) : hit1114 q → hit1576 q → hit1950 q → False :=
  fun h1114 h1576 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1573_1916 (_rows : Prices q) : hit1114 q → hit1573 q → hit1916 q → False :=
  fun h1114 h1573 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1573_1915 (_rows : Prices q) : hit1114 q → hit1573 q → hit1915 q → False :=
  fun h1114 h1573 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1573 h1573))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1573_1909 (_rows : Prices q) : hit1114 q → hit1573 q → hit1909 q → False :=
  fun h1114 h1573 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1909 h1909))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1566_1915_2200 (_rows : Prices q) : hit1114 q → hit1566 q → hit1915 q → hit2200 q → False :=
  fun h1114 h1566 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1566 h1566))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1565_1889 (_rows : Prices q) : hit1114 q → hit1565 q → hit1889 q → False :=
  fun h1114 h1565 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1565 h1565))) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1562_1916_2200 (_rows : Prices q) : hit1114 q → hit1562 q → hit1916 q → hit2200 q → False :=
  fun h1114 h1562 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1562 h1562))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1562_1915_1989_2200 (_rows : Prices q) : hit1114 q → hit1562 q → hit1915 q → hit1989 q → hit2200 q → False :=
  fun h1114 h1562 h1915 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1562 h1562))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1562_1914 (_rows : Prices q) : hit1114 q → hit1562 q → hit1914 q → False :=
  fun h1114 h1562 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1562 h1562))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1562_1909_2091 (_rows : Prices q) : hit1114 q → hit1562 q → hit1909 q → hit2091 q → False :=
  fun h1114 h1562 h1909 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1562 h1562))) (Strict.weak (up1909 h1909))) (Strict.weak (up2091 h2091))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1560_2328 (_rows : Prices q) : hit1114 q → hit1560 q → hit2328 q → False :=
  fun h1114 h1560 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1560 h1560))) (Strict.weak (up2328 h2328))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1560_2319 (_rows : Prices q) : hit1114 q → hit1560 q → hit2319 q → False :=
  fun h1114 h1560 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1560 h1560))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1560_1807_1950 (_rows : Prices q) : hit1114 q → hit1560 q → hit1807 q → hit1950 q → False :=
  fun h1114 h1560 h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1554_1667_1916_1989_2200 (_rows : Prices q) : hit1114 q → hit1554 q → hit1667 q → hit1916 q → hit1989 q → hit2200 q → False :=
  fun h1114 h1554 h1667 h1916 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1554 h1554))) (Strict.weak (up1667 h1667))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1114_1550_2239_2320 (_rows : Prices q) : hit1114 q → hit1550 q → hit2239 q → hit2320 q → False :=
  fun h1114 h1550 h2239 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1550 h1550))) (Strict.weak (up2239 h2239))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) rfl

theorem ban1114_1550_1889_1989_2319 (_rows : Prices q) : hit1114 q → hit1550 q → hit1889 q → hit1989 q → hit2319 q → False :=
  fun h1114 h1550 h1889 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1529_1610_1738_2200_2333 (_rows : Prices q) : hit1114 q → hit1529 q → hit1610 q → hit1738 q → hit2200 q → hit2333 q → False :=
  fun h1114 h1529 h1610 h1738 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1529 h1529))) (Strict.weak (up1610 h1610))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1490_1915 (_rows : Prices q) : hit1114 q → hit1490 q → hit1915 q → False :=
  fun h1114 h1490 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1490 h1490))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1488_2200_2328 (_rows : Prices q) : hit1114 q → hit1488 q → hit2200 q → hit2328 q → False :=
  fun h1114 h1488 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1488 h1488))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1487_2319 (_rows : Prices q) : hit1114 q → hit1487 q → hit2319 q → False :=
  fun h1114 h1487 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1487 h1487))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1487_1989_2320 (_rows : Prices q) : hit1114 q → hit1487 q → hit1989 q → hit2320 q → False :=
  fun h1114 h1487 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1477_1772_2319 (_rows : Prices q) : hit1114 q → hit1477 q → hit1772 q → hit2319 q → False :=
  fun h1114 h1477 h1772 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1477 h1477))) (Strict.weak (up1772 h1772))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1114_1456_1916 (_rows : Prices q) : hit1114 q → hit1456 q → hit1916 q → False :=
  fun h1114 h1456 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1456 h1456))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1454_2153_2328 (_rows : Prices q) : hit1114 q → hit1454 q → hit2153 q → hit2328 q → False :=
  fun h1114 h1454 h2153 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1454 h1454))) (Strict.weak (up2153 h2153))) (Strict.weak (up2328 h2328))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1454_1606 (_rows : Prices q) : hit1114 q → hit1454 q → hit1606 q → False :=
  fun h1114 h1454 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1454 h1454))) (Strict.weak (up1606 h1606))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1451_2320 (_rows : Prices q) : hit1114 q → hit1451 q → hit2320 q → False :=
  fun h1114 h1451 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1451 h1451))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1451_2319 (_rows : Prices q) : hit1114 q → hit1451 q → hit2319 q → False :=
  fun h1114 h1451 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1451 h1451))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1439_1906_2200 (_rows : Prices q) : hit1114 q → hit1439 q → hit1906 q → hit2200 q → False :=
  fun h1114 h1439 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1434_1915 (_rows : Prices q) : hit1114 q → hit1434 q → hit1915 q → False :=
  fun h1114 h1434 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1434 h1434))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1429_2318 (_rows : Prices q) : hit1114 q → hit1429 q → hit2318 q → False :=
  fun h1114 h1429 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1429 h1429))) (Strict.weak (up2318 h2318))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1428_1915_2200 (_rows : Prices q) : hit1114 q → hit1428 q → hit1915 q → hit2200 q → False :=
  fun h1114 h1428 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1428 h1428))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) rfl

theorem ban1114_1417_1906_2200 (_rows : Prices q) : hit1114 q → hit1417 q → hit1906 q → hit2200 q → False :=
  fun h1114 h1417 h1906 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1906 h1906))) (Strict.weak (up2200 h2200))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1406_2153_2320 (_rows : Prices q) : hit1114 q → hit1406 q → hit2153 q → hit2320 q → False :=
  fun h1114 h1406 h2153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1406 h1406))) (Strict.weak (up2153 h2153))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1404_2168_2319 (_rows : Prices q) : hit1114 q → hit1404 q → hit2168 q → hit2319 q → False :=
  fun h1114 h1404 h2168 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1404 h1404))) (Strict.weak (up2168 h2168))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1404_2153_2320 (_rows : Prices q) : hit1114 q → hit1404 q → hit2153 q → hit2320 q → False :=
  fun h1114 h1404 h2153 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1404 h1404))) (Strict.weak (up2153 h2153))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1404_1915_2200_2320 (_rows : Prices q) : hit1114 q → hit1404 q → hit1915 q → hit2200 q → hit2320 q → False :=
  fun h1114 h1404 h1915 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1404 h1404))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1114_1404_1908_2042_2320 (_rows : Prices q) : hit1114 q → hit1404 q → hit1908 q → hit2042 q → hit2320 q → False :=
  fun h1114 h1404 h1908 h2042 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1908 h1908))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1398_1908_1950 (_rows : Prices q) : hit1114 q → hit1398 q → hit1908 q → hit1950 q → False :=
  fun h1114 h1398 h1908 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1908 h1908))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1398_1896_2319 (_rows : Prices q) : hit1114 q → hit1398 q → hit1896 q → hit2319 q → False :=
  fun h1114 h1398 h1896 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1896 h1896))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1114_1397_2045_2320 (_rows : Prices q) : hit1114 q → hit1397 q → hit2045 q → hit2320 q → False :=
  fun h1114 h1397 h2045 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1397 h1397))) (Strict.weak (up2045 h2045))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1397_1889_2331 (_rows : Prices q) : hit1114 q → hit1397 q → hit1889 q → hit2331 q → False :=
  fun h1114 h1397 h1889 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1394_2154_2200_2329 (_rows : Prices q) : hit1114 q → hit1394 q → hit2154 q → hit2200 q → hit2329 q → False :=
  fun h1114 h1394 h2154 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1394 h1394))) (Strict.weak (up2154 h2154))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound55 _rows)) rfl

theorem ban1114_1394_1914 (_rows : Prices q) : hit1114 q → hit1394 q → hit1914 q → False :=
  fun h1114 h1394 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1394 h1394))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1393_1916 (_rows : Prices q) : hit1114 q → hit1393 q → hit1916 q → False :=
  fun h1114 h1393 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1393 h1393))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1390_2319 (_rows : Prices q) : hit1114 q → hit1390 q → hit2319 q → False :=
  fun h1114 h1390 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1390_2318 (_rows : Prices q) : hit1114 q → hit1390 q → hit2318 q → False :=
  fun h1114 h1390 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1390_1908_2312 (_rows : Prices q) : hit1114 q → hit1390 q → hit1908 q → hit2312 q → False :=
  fun h1114 h1390 h1908 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up1908 h1908))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1390_1905 (_rows : Prices q) : hit1114 q → hit1390 q → hit1905 q → False :=
  fun h1114 h1390 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up1905 h1905))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1390_1879_2320 (_rows : Prices q) : hit1114 q → hit1390 q → hit1879 q → hit2320 q → False :=
  fun h1114 h1390 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1390_1878 (_rows : Prices q) : hit1114 q → hit1390 q → hit1878 q → False :=
  fun h1114 h1390 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up1878 h1878))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1390_1838_2267 (_rows : Prices q) : hit1114 q → hit1390 q → hit1838 q → hit2267 q → False :=
  fun h1114 h1390 h1838 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1390 h1390))) (Strict.weak (up1838 h1838))) (Strict.weak (up2267 h2267))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1389_1889_2328 (_rows : Prices q) : hit1114 q → hit1389 q → hit1889 q → hit2328 q → False :=
  fun h1114 h1389 h1889 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1389_1889_2320 (_rows : Prices q) : hit1114 q → hit1389 q → hit1889 q → hit2320 q → False :=
  fun h1114 h1389 h1889 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1389_1889_2319 (_rows : Prices q) : hit1114 q → hit1389 q → hit1889 q → hit2319 q → False :=
  fun h1114 h1389 h1889 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1387_1905_2320 (_rows : Prices q) : hit1114 q → hit1387 q → hit1905 q → hit2320 q → False :=
  fun h1114 h1387 h1905 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1387 h1387))) (Strict.weak (up1905 h1905))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) rfl

theorem ban1114_1387_1879_2320 (_rows : Prices q) : hit1114 q → hit1387 q → hit1879 q → hit2320 q → False :=
  fun h1114 h1387 h1879 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1387 h1387))) (Strict.weak (up1879 h1879))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1387_1869_2320 (_rows : Prices q) : hit1114 q → hit1387 q → hit1869 q → hit2320 q → False :=
  fun h1114 h1387 h1869 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1387 h1387))) (Strict.weak (up1869 h1869))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1386_1916_2200 (_rows : Prices q) : hit1114 q → hit1386 q → hit1916 q → hit2200 q → False :=
  fun h1114 h1386 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1386 h1386))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1386_1892 (_rows : Prices q) : hit1114 q → hit1386 q → hit1892 q → False :=
  fun h1114 h1386 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1386 h1386))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1386_1699_1878_1968 (_rows : Prices q) : hit1114 q → hit1386 q → hit1699 q → hit1878 q → hit1968 q → False :=
  fun h1114 h1386 h1699 h1878 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1386 h1386))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1386_1529_1738_2319 (_rows : Prices q) : hit1114 q → hit1386 q → hit1529 q → hit1738 q → hit2319 q → False :=
  fun h1114 h1386 h1529 h1738 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1386 h1386))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1385_1909_2312 (_rows : Prices q) : hit1114 q → hit1385 q → hit1909 q → hit2312 q → False :=
  fun h1114 h1385 h1909 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1909 h1909))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1385_1906_2312 (_rows : Prices q) : hit1114 q → hit1385 q → hit1906 q → hit2312 q → False :=
  fun h1114 h1385 h1906 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1906 h1906))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_1385_1892 (_rows : Prices q) : hit1114 q → hit1385 q → hit1892 q → False :=
  fun h1114 h1385 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1385_1879_1906_2054 (_rows : Prices q) : hit1114 q → hit1385 q → hit1879 q → hit1906 q → hit2054 q → False :=
  fun h1114 h1385 h1879 h1906 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up1906 h1906))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1385_1772_2320 (_rows : Prices q) : hit1114 q → hit1385 q → hit1772 q → hit2320 q → False :=
  fun h1114 h1385 h1772 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1385_1738_2320 (_rows : Prices q) : hit1114 q → hit1385 q → hit1738 q → hit2320 q → False :=
  fun h1114 h1385 h1738 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1385 h1385))) (Strict.weak (up1738 h1738))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1383_1907 (_rows : Prices q) : hit1114 q → hit1383 q → hit1907 q → False :=
  fun h1114 h1383 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1383 h1383))) (Strict.weak (up1907 h1907))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1383_1790_2320 (_rows : Prices q) : hit1114 q → hit1383 q → hit1790 q → hit2320 q → False :=
  fun h1114 h1383 h1790 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1383 h1383))) (Strict.weak (up1790 h1790))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1376_2319 (_rows : Prices q) : hit1114 q → hit1376 q → hit2319 q → False :=
  fun h1114 h1376 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1374_2247_2320 (_rows : Prices q) : hit1114 q → hit1374 q → hit2247 q → hit2320 q → False :=
  fun h1114 h1374 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1374 h1374))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1374_1916_2200_2320 (_rows : Prices q) : hit1114 q → hit1374 q → hit1916 q → hit2200 q → hit2320 q → False :=
  fun h1114 h1374 h1916 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1114_1374_1915_2319 (_rows : Prices q) : hit1114 q → hit1374 q → hit1915 q → hit2319 q → False :=
  fun h1114 h1374 h1915 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1374 h1374))) (Strict.weak (up1915 h1915))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1374_1908_2319 (_rows : Prices q) : hit1114 q → hit1374 q → hit1908 q → hit2319 q → False :=
  fun h1114 h1374 h1908 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1908 h1908))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1370_1916 (_rows : Prices q) : hit1114 q → hit1370 q → hit1916 q → False :=
  fun h1114 h1370 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1370 h1370))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1368_1909_2319 (_rows : Prices q) : hit1114 q → hit1368 q → hit1909 q → hit2319 q → False :=
  fun h1114 h1368 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1364_1915 (_rows : Prices q) : hit1114 q → hit1364 q → hit1915 q → False :=
  fun h1114 h1364 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1364 h1364))) (Strict.weak (up1915 h1915))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1277_2320 (_rows : Prices q) : hit1114 q → hit1277 q → hit2320 q → False :=
  fun h1114 h1277 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1277 h1277))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1277_1989_2319 (_rows : Prices q) : hit1114 q → hit1277 q → hit1989 q → hit2319 q → False :=
  fun h1114 h1277 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1277 h1277))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1275_2200_2329 (_rows : Prices q) : hit1114 q → hit1275 q → hit2200 q → hit2329 q → False :=
  fun h1114 h1275 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1275 h1275))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) rfl

theorem ban1114_1202_2161_2319 (_rows : Prices q) : hit1114 q → hit1202 q → hit2161 q → hit2319 q → False :=
  fun h1114 h1202 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1202 h1202))) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1202_2117_2339 (_rows : Prices q) : hit1114 q → hit1202 q → hit2117 q → hit2339 q → False :=
  fun h1114 h1202 h2117 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1202 h1202))) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1202_1686_1989_2312 (_rows : Prices q) : hit1114 q → hit1202 q → hit1686 q → hit1989 q → hit2312 q → False :=
  fun h1114 h1202 h1686 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1202 h1202))) (Strict.weak (up1686 h1686))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1197_2042 (_rows : Prices q) : hit1114 q → hit1197 q → hit2042 q → False :=
  fun h1114 h1197 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1197 h1197))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1197_1385_1879 (_rows : Prices q) : hit1114 q → hit1197 q → hit1385 q → hit1879 q → False :=
  fun h1114 h1197 h1385 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1197 h1197))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1193_2318 (_rows : Prices q) : hit1114 q → hit1193 q → hit2318 q → False :=
  fun h1114 h1193 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1193 h1193))) (Strict.weak (up2318 h2318))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1193_2232_2320 (_rows : Prices q) : hit1114 q → hit1193 q → hit2232 q → hit2320 q → False :=
  fun h1114 h1193 h2232 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1193 h1193))) (Strict.weak (up2232 h2232))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) rfl

theorem ban1114_1193_1989_2319 (_rows : Prices q) : hit1114 q → hit1193 q → hit1989 q → hit2319 q → False :=
  fun h1114 h1193 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1193 h1193))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1193_1683_1989_2312 (_rows : Prices q) : hit1114 q → hit1193 q → hit1683 q → hit1989 q → hit2312 q → False :=
  fun h1114 h1193 h1683 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1193 h1193))) (Strict.weak (up1683 h1683))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1193_1385_1743_2320 (_rows : Prices q) : hit1114 q → hit1193 q → hit1385 q → hit1743 q → hit2320 q → False :=
  fun h1114 h1193 h1385 h1743 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1193 h1193))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1743 h1743))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1185_2042_2333 (_rows : Prices q) : hit1114 q → hit1185 q → hit2042 q → hit2333 q → False :=
  fun h1114 h1185 h2042 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1185 h1185))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1184_2042 (_rows : Prices q) : hit1114 q → hit1184 q → hit2042 q → False :=
  fun h1114 h1184 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1184_1688_1772_2312 (_rows : Prices q) : hit1114 q → hit1184 q → hit1688 q → hit1772 q → hit2312 q → False :=
  fun h1114 h1184 h1688 h1772 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1688 h1688))) (Strict.weak (up1772 h1772))) (Strict.weak (up2312 h2312))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1184_1625_2045_2200 (_rows : Prices q) : hit1114 q → hit1184 q → hit1625 q → hit2045 q → hit2200 q → False :=
  fun h1114 h1184 h1625 h2045 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1184_1580_2241 (_rows : Prices q) : hit1114 q → hit1184 q → hit1580 q → hit2241 q → False :=
  fun h1114 h1184 h1580 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1184_1477_2320 (_rows : Prices q) : hit1114 q → hit1184 q → hit1477 q → hit2320 q → False :=
  fun h1114 h1184 h1477 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1184_1393_1915_2200 (_rows : Prices q) : hit1114 q → hit1184 q → hit1393 q → hit1915 q → hit2200 q → False :=
  fun h1114 h1184 h1393 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1184_1296_1446_1879_1989_2320 (_rows : Prices q) : hit1114 q → hit1184 q → hit1296 q → hit1446 q → hit1879 q → hit1989 q → hit2320 q → False :=
  fun h1114 h1184 h1296 h1446 h1879 h1989 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1184 h1184))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1181_1989_2278_2328 (_rows : Prices q) : hit1114 q → hit1181 q → hit1989 q → hit2278 q → hit2328 q → False :=
  fun h1114 h1181 h1989 h2278 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1181 h1181))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2278 h2278))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1180_1684_1739_1989_2312 (_rows : Prices q) : hit1114 q → hit1180 q → hit1684 q → hit1739 q → hit1989 q → hit2312 q → False :=
  fun h1114 h1180 h1684 h1739 h1989 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1177_1950_2043 (_rows : Prices q) : hit1114 q → hit1177 q → hit1950 q → hit2043 q → False :=
  fun h1114 h1177 h1950 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1136_2147_2319 (_rows : Prices q) : hit1114 q → hit1136 q → hit2147 q → hit2319 q → False :=
  fun h1114 h1136 h2147 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1136 h1136))) (Strict.weak (up2147 h2147))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1122_2029_2200_2287_2331 (_rows : Prices q) : hit1114 q → hit1122 q → hit2029 q → hit2200 q → hit2287 q → hit2331 q → False :=
  fun h1114 h1122 h2029 h2200 h2287 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1122 h1122))) (Strict.weak (up2029 h2029))) (Strict.weak (up2200 h2200))) (Strict.weak (up2287 h2287))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1114_1122_1684_1859_1989_2333 (_rows : Prices q) : hit1114 q → hit1122 q → hit1684 q → hit1859 q → hit1989 q → hit2333 q → False :=
  fun h1114 h1122 h1684 h1859 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1122 h1122))) (Strict.weak (up1684 h1684))) (Strict.weak (up1859 h1859))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) rfl

theorem ban1114_1116_2282_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit2282 q → hit2320 q → False :=
  fun h1114 h1116 h2282 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up2282 h2282))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) rfl

theorem ban1114_1116_1404_2286_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1404 q → hit2286 q → hit2320 q → False :=
  fun h1114 h1116 h1404 h2286 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1116 h1116))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2286 h2286))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1116_1404_2033_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1404 q → hit2033 q → hit2320 q → False :=
  fun h1114 h1116 h1404 h2033 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up1404 h1404))) (Strict.weak (up2033 h2033))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_1116_1404_1872_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1404 q → hit1872 q → hit2320 q → False :=
  fun h1114 h1116 h1404 h1872 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up1404 h1404))) (Strict.weak (up1872 h1872))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1116_1404_1477_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1404 q → hit1477 q → hit2320 q → False :=
  fun h1114 h1116 h1404 h1477 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1116 h1116))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1477 h1477))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_1116_1394_1741_2200_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1394 q → hit1741 q → hit2200 q → hit2320 q → False :=
  fun h1114 h1116 h1394 h1741 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up1394 h1394))) (Strict.weak (up1741 h1741))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_1116_1374_2319 (_rows : Prices q) : hit1114 q → hit1116 q → hit1374 q → hit2319 q → False :=
  fun h1114 h1116 h1374 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1114_1116_1370_1878_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1370 q → hit1878 q → hit2320 q → False :=
  fun h1114 h1116 h1370 h1878 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1116_1370_1864_2320 (_rows : Prices q) : hit1114 q → hit1116 q → hit1370 q → hit1864 q → hit2320 q → False :=
  fun h1114 h1116 h1370 h1864 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1116 h1116))) (Strict.weak (up1370 h1370))) (Strict.weak (up1864 h1864))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_2320 (_rows : Prices q) : hit1113 q → hit2320 q → False :=
  fun h1113 h2320 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) rfl

theorem ban1113_2287_2319 (_rows : Prices q) : hit1113 q → hit2287 q → hit2319 q → False :=
  fun h1113 h2287 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2287 h2287))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1113_2285 (_rows : Prices q) : hit1113 q → hit2285 q → False :=
  fun h1113 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2285 h2285))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_2232_2328 (_rows : Prices q) : hit1113 q → hit2232 q → hit2328 q → False :=
  fun h1113 h2232 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2232 h2232))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_2229_2328 (_rows : Prices q) : hit1113 q → hit2229 q → hit2328 q → False :=
  fun h1113 h2229 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2229 h2229))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_2229_2298 (_rows : Prices q) : hit1113 q → hit2229 q → hit2298 q → False :=
  fun h1113 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_2199_2331 (_rows : Prices q) : hit1113 q → hit2199 q → hit2331 q → False :=
  fun h1113 h2199 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_2088_2319 (_rows : Prices q) : hit1113 q → hit2088 q → hit2319 q → False :=
  fun h1113 h2088 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2088 h2088))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1113_1916 (_rows : Prices q) : hit1113 q → hit1916 q → False :=
  fun h1113 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1907 (_rows : Prices q) : hit1113 q → hit1907 q → False :=
  fun h1113 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1907 h1907))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1113_1686_1968_2319 (_rows : Prices q) : hit1113 q → hit1686 q → hit1968 q → hit2319 q → False :=
  fun h1113 h1686 h1968 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1686 h1686))) (Strict.weak (up1968 h1968))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1488 (_rows : Prices q) : hit1113 q → hit1488 q → False :=
  fun h1113 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1488 h1488))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1390_1807_2298_2312 (_rows : Prices q) : hit1113 q → hit1390 q → hit1807 q → hit2298 q → hit2312 q → False :=
  fun h1113 h1390 h1807 h2298 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1390 h1390))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2298 h2298))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1386_1908_2319 (_rows : Prices q) : hit1113 q → hit1386 q → hit1908 q → hit2319 q → False :=
  fun h1113 h1386 h1908 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1386 h1386))) (Strict.weak (up1908 h1908))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) rfl

theorem ban1113_1258_2328 (_rows : Prices q) : hit1113 q → hit1258 q → hit2328 q → False :=
  fun h1113 h1258 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1258 h1258))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1246_2328 (_rows : Prices q) : hit1113 q → hit1246 q → hit2328 q → False :=
  fun h1113 h1246 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1246 h1246))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1202_1989_2319 (_rows : Prices q) : hit1113 q → hit1202 q → hit1989 q → hit2319 q → False :=
  fun h1113 h1202 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_1202_1529_2043_2332 (_rows : Prices q) : hit1113 q → hit1202 q → hit1529 q → hit2043 q → hit2332 q → False :=
  fun h1113 h1202 h1529 h2043 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2043 h2043))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1202_1248 (_rows : Prices q) : hit1113 q → hit1202 q → hit1248 q → False :=
  fun h1113 h1202 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1248 h1248))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1202_1238_2070 (_rows : Prices q) : hit1113 q → hit1202 q → hit1238 q → hit2070 q → False :=
  fun h1113 h1202 h1238 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1238 h1238))) (Strict.weak (up2070 h2070))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_1183 (_rows : Prices q) : hit1113 q → hit1183 q → False :=
  fun h1113 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1183 h1183))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_n1035 (_rows : Prices q) : hit1113 q → ¬ hit1035 q → False :=
  fun h1113 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1035 h1035)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_n1102 (_rows : Prices q) : hit1113 q → ¬ hit1102 q → False :=
  fun h1113 h1102 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1102 h1102)) (rowBound55 _rows)) rfl

theorem ban1113_n1114 (_rows : Prices q) : hit1113 q → ¬ hit1114 q → False :=
  fun h1113 h1114 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (rowBound80 _rows)) rfl

theorem ban1112_2333 (_rows : Prices q) : hit1112 q → hit2333 q → False :=
  fun h1112 h2333 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) rfl

theorem ban1112_2268 (_rows : Prices q) : hit1112 q → hit2268 q → False :=
  fun h1112 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2268 h2268))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1112_2262_2279_2318 (_rows : Prices q) : hit1112 q → hit2262 q → hit2279 q → hit2318 q → False :=
  fun h1112 h2262 h2279 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_2229_2329 (_rows : Prices q) : hit1112 q → hit2229 q → hit2329 q → False :=
  fun h1112 h2229 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2229 h2229))) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1112_2054_2117 (_rows : Prices q) : hit1112 q → hit2054 q → hit2117 q → False :=
  fun h1112 h2054 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2054 h2054))) (Strict.weak (up2117 h2117))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1112_2029 (_rows : Prices q) : hit1112 q → hit2029 q → False :=
  fun h1112 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up2029 h2029))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1859 (_rows : Prices q) : hit1112 q → hit1859 q → False :=
  fun h1112 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1859 h1859))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_1562 (_rows : Prices q) : hit1112 q → hit1562 q → False :=
  fun h1112 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1562 h1562))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1389_2287_2320 (_rows : Prices q) : hit1112 q → hit1389 q → hit2287 q → hit2320 q → False :=
  fun h1112 h1389 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1112_1280_2287_2320 (_rows : Prices q) : hit1112 q → hit1280 q → hit2287 q → hit2320 q → False :=
  fun h1112 h1280 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1276_2320 (_rows : Prices q) : hit1112 q → hit1276 q → hit2320 q → False :=
  fun h1112 h1276 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1276 h1276))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1263_1406_1644_1908 (_rows : Prices q) : hit1112 q → hit1263 q → hit1406 q → hit1644 q → hit1908 q → False :=
  fun h1112 h1263 h1406 h1644 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1644 h1644))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1246_1681_2025 (_rows : Prices q) : hit1112 q → hit1246 q → hit1681 q → hit2025 q → False :=
  fun h1112 h1246 h1681 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1246 h1246))) (Strict.weak (up1681 h1681))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1245_1398_1556_2319 (_rows : Prices q) : hit1112 q → hit1245 q → hit1398 q → hit1556 q → hit2319 q → False :=
  fun h1112 h1245 h1398 h1556 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1245 h1245))) (Strict.weak (up1398 h1398))) (Strict.weak (up1556 h1556))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1202_2091_2332 (_rows : Prices q) : hit1112 q → hit1202 q → hit2091 q → hit2332 q → False :=
  fun h1112 h1202 h2091 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1202 h1202))) (Strict.weak (up2091 h2091))) (Strict.weak (up2332 h2332))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1112_1197_2043_2200_2284_2319 (_rows : Prices q) : hit1112 q → hit1197 q → hit2043 q → hit2200 q → hit2284 q → hit2319 q → False :=
  fun h1112 h1197 h2043 h2200 h2284 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1197_2043_2200_2284_2318 (_rows : Prices q) : hit1112 q → hit1197 q → hit2043 q → hit2200 q → hit2284 q → hit2318 q → False :=
  fun h1112 h1197 h2043 h2200 h2284 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1197_1896_2043_2200_2318 (_rows : Prices q) : hit1112 q → hit1197 q → hit1896 q → hit2043 q → hit2200 q → hit2318 q → False :=
  fun h1112 h1197 h1896 h2043 h2200 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1112_1197_1483_2319 (_rows : Prices q) : hit1112 q → hit1197 q → hit1483 q → hit2319 q → False :=
  fun h1112 h1197 h1483 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1197 h1197))) (Strict.weak (up1483 h1483))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1193_2062 (_rows : Prices q) : hit1112 q → hit1193 q → hit2062 q → False :=
  fun h1112 h1193 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1193 h1193))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1193_1625_1989_2200 (_rows : Prices q) : hit1112 q → hit1193 q → hit1625 q → hit1989 q → hit2200 q → False :=
  fun h1112 h1193 h1625 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1186_1868_2043_2200_2320 (_rows : Prices q) : hit1112 q → hit1186 q → hit1868 q → hit2043 q → hit2200 q → hit2320 q → False :=
  fun h1112 h1186 h1868 h2043 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1185_1625_1868_1989_2043_2200_2279 (_rows : Prices q) : hit1112 q → hit1185 q → hit1625 q → hit1868 q → hit1989 q → hit2043 q → hit2200 q → hit2279 q → False :=
  fun h1112 h1185 h1625 h1868 h1989 h2043 h2200 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2043 h2043))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2279 h2279))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1112_1184_2043_2279_2320 (_rows : Prices q) : hit1112 q → hit1184 q → hit2043 q → hit2279 q → hit2320 q → False :=
  fun h1112 h1184 h2043 h2279 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1184 h1184))) (Strict.weak (up2043 h2043))) (Strict.weak (up2279 h2279))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1184_1895_2043 (_rows : Prices q) : hit1112 q → hit1184 q → hit1895 q → hit2043 q → False :=
  fun h1112 h1184 h1895 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1184 h1184))) (Strict.weak (up1895 h1895))) (Strict.weak (up2043 h2043))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1112_1184_1879_2329 (_rows : Prices q) : hit1112 q → hit1184 q → hit1879 q → hit2329 q → False :=
  fun h1112 h1184 h1879 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1184 h1184))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_1153_1231_2329 (_rows : Prices q) : hit1112 q → hit1153 q → hit1231 q → hit2329 q → False :=
  fun h1112 h1153 h1231 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_n1017 (_rows : Prices q) : hit1112 q → ¬ hit1017 q → False :=
  fun h1112 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1017 h1017)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1112_n1019 (_rows : Prices q) : hit1112 q → ¬ hit1019 q → False :=
  fun h1112 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1019 h1019)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1112_n1101 (_rows : Prices q) : hit1112 q → ¬ hit1101 q → False :=
  fun h1112 h1101 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1101 h1101)) (rowBound55 _rows)) rfl

theorem ban1112_n1114 (_rows : Prices q) : hit1112 q → ¬ hit1114 q → False :=
  fun h1112 h1114 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1114 h1114)) (rowBound82 _rows)) rfl

theorem ban1112_n1116 (_rows : Prices q) : hit1112 q → ¬ hit1116 q → False :=
  fun h1112 h1116 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1116 h1116)) (rowBound83 _rows)) rfl

theorem ban1112_n1170 (_rows : Prices q) : hit1112 q → ¬ hit1170 q → False :=
  fun h1112 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1170 h1170)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1112_n1174 (_rows : Prices q) : hit1112 q → ¬ hit1174 q → False :=
  fun h1112 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1174 h1174)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1112_n1296 (_rows : Prices q) : hit1112 q → ¬ hit1296 q → False :=
  fun h1112 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1296 h1296)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1112_n1300 (_rows : Prices q) : hit1112 q → ¬ hit1300 q → False :=
  fun h1112 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1300 h1300)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1112_n1787 (_rows : Prices q) : hit1112 q → ¬ hit1787 q → False :=
  fun h1112 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1787 h1787)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1112_n2016 (_rows : Prices q) : hit1112 q → ¬ hit2016 q → False :=
  fun h1112 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down2016 h2016)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_2261_2318 (_rows : Prices q) : hit1110 q → hit2261 q → hit2318 q → False :=
  fun h1110 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1110_2222 (_rows : Prices q) : hit1110 q → hit2222 q → False :=
  fun h1110 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_2200_2331 (_rows : Prices q) : hit1110 q → hit2200 q → hit2331 q → False :=
  fun h1110 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) rfl

theorem ban1110_1940_1951_2200 (_rows : Prices q) : hit1110 q → hit1940 q → hit1951 q → hit2200 q → False :=
  fun h1110 h1940 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1940 h1940))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1807_2126 (_rows : Prices q) : hit1110 q → hit1807 q → hit2126 q → False :=
  fun h1110 h1807 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1807 h1807))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1804_2332 (_rows : Prices q) : hit1110 q → hit1804 q → hit2332 q → False :=
  fun h1110 h1804 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1804 h1804))) (Strict.weak (up2332 h2332))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1110_1736_1989_2150 (_rows : Prices q) : hit1110 q → hit1736 q → hit1989 q → hit2150 q → False :=
  fun h1110 h1736 h1989 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1736 h1736))) (Strict.weak (up1989 h1989))) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1721 (_rows : Prices q) : hit1110 q → hit1721 q → False :=
  fun h1110 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1721 h1721))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1718_1811_2247_2333 (_rows : Prices q) : hit1110 q → hit1718 q → hit1811 q → hit2247 q → hit2333 q → False :=
  fun h1110 h1718 h1811 h2247 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1718 h1718))) (Strict.weak (up1811 h1811))) (Strict.weak (up2247 h2247))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1685_1896_1989 (_rows : Prices q) : hit1110 q → hit1685 q → hit1896 q → hit1989 q → False :=
  fun h1110 h1685 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1685 h1685))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1656_1789 (_rows : Prices q) : hit1110 q → hit1656 q → hit1789 q → False :=
  fun h1110 h1656 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1789 h1789))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1647_1807_2320 (_rows : Prices q) : hit1110 q → hit1647 q → hit1807 q → hit2320 q → False :=
  fun h1110 h1647 h1807 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1647_1804 (_rows : Prices q) : hit1110 q → hit1647 q → hit1804 q → False :=
  fun h1110 h1647 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1625_1936_2200 (_rows : Prices q) : hit1110 q → hit1625 q → hit1936 q → hit2200 q → False :=
  fun h1110 h1625 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1625 h1625))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1625_1807_1989_2199 (_rows : Prices q) : hit1110 q → hit1625 q → hit1807 q → hit1989 q → hit2199 q → False :=
  fun h1110 h1625 h1807 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1625 h1625))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1624_1916 (_rows : Prices q) : hit1110 q → hit1624 q → hit1916 q → False :=
  fun h1110 h1624 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1624 h1624))) (Strict.weak (up1916 h1916))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1624_1915 (_rows : Prices q) : hit1110 q → hit1624 q → hit1915 q → False :=
  fun h1110 h1624 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1624 h1624))) (Strict.weak (up1915 h1915))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1624_1787 (_rows : Prices q) : hit1110 q → hit1624 q → hit1787 q → False :=
  fun h1110 h1624 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1621_1787 (_rows : Prices q) : hit1110 q → hit1621 q → hit1787 q → False :=
  fun h1110 h1621 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1616_2054_2152 (_rows : Prices q) : hit1110 q → hit1616 q → hit2054 q → hit2152 q → False :=
  fun h1110 h1616 h2054 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up2054 h2054))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1616_1895 (_rows : Prices q) : hit1110 q → hit1616 q → hit1895 q → False :=
  fun h1110 h1616 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up1895 h1895))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1616_1856_1868_1989_2200 (_rows : Prices q) : hit1110 q → hit1616 q → hit1856 q → hit1868 q → hit1989 q → hit2200 q → False :=
  fun h1110 h1616 h1856 h1868 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1616 h1616))) (Strict.weak (up1856 h1856))) (Strict.weak (up1868 h1868))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1616_1847_1989 (_rows : Prices q) : hit1110 q → hit1616 q → hit1847 q → hit1989 q → False :=
  fun h1110 h1616 h1847 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1616 h1616))) (Strict.weak (up1847 h1847))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1616_1838_2054_2200 (_rows : Prices q) : hit1110 q → hit1616 q → hit1838 q → hit2054 q → hit2200 q → False :=
  fun h1110 h1616 h1838 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1616_1807_2312 (_rows : Prices q) : hit1110 q → hit1616 q → hit1807 q → hit2312 q → False :=
  fun h1110 h1616 h1807 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2312 h2312))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1616_1776 (_rows : Prices q) : hit1110 q → hit1616 q → hit1776 q → False :=
  fun h1110 h1616 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1776 h1776))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1614_2091 (_rows : Prices q) : hit1110 q → hit1614 q → hit2091 q → False :=
  fun h1110 h1614 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1614 h1614))) (Strict.weak (up2091 h2091))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1601 (_rows : Prices q) : hit1110 q → hit1601 q → False :=
  fun h1110 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1601 h1601))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1541_2333 (_rows : Prices q) : hit1110 q → hit1541 q → hit2333 q → False :=
  fun h1110 h1541 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1529_2312 (_rows : Prices q) : hit1110 q → hit1529 q → hit2312 q → False :=
  fun h1110 h1529 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1529_2038_2319 (_rows : Prices q) : hit1110 q → hit1529 q → hit2038 q → hit2319 q → False :=
  fun h1110 h1529 h2038 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2038 h2038))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1529_1989_2332 (_rows : Prices q) : hit1110 q → hit1529 q → hit1989 q → hit2332 q → False :=
  fun h1110 h1529 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1529_1856_2333 (_rows : Prices q) : hit1110 q → hit1529 q → hit1856 q → hit2333 q → False :=
  fun h1110 h1529 h1856 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1529 h1529))) (Strict.weak (up1856 h1856))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1529_1847_2333 (_rows : Prices q) : hit1110 q → hit1529 q → hit1847 q → hit2333 q → False :=
  fun h1110 h1529 h1847 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1847 h1847))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1527_2312 (_rows : Prices q) : hit1110 q → hit1527 q → hit2312 q → False :=
  fun h1110 h1527 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1525_1868_2054_2200 (_rows : Prices q) : hit1110 q → hit1525 q → hit1868 q → hit2054 q → hit2200 q → False :=
  fun h1110 h1525 h1868 h2054 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1525 h1525))) (Strict.weak (up1868 h1868))) (Strict.weak (up2054 h2054))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1522_2312 (_rows : Prices q) : hit1110 q → hit1522 q → hit2312 q → False :=
  fun h1110 h1522 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1521_2320 (_rows : Prices q) : hit1110 q → hit1521 q → hit2320 q → False :=
  fun h1110 h1521 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1520_2319 (_rows : Prices q) : hit1110 q → hit1520 q → hit2319 q → False :=
  fun h1110 h1520 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1520 h1520))) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1110_1519_2332 (_rows : Prices q) : hit1110 q → hit1519 q → hit2332 q → False :=
  fun h1110 h1519 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1519 h1519))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1510_1951_2200 (_rows : Prices q) : hit1110 q → hit1510 q → hit1951 q → hit2200 q → False :=
  fun h1110 h1510 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1510 h1510))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound69 _rows)) rfl

theorem ban1110_1503_2332 (_rows : Prices q) : hit1110 q → hit1503 q → hit2332 q → False :=
  fun h1110 h1503 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1502_2320 (_rows : Prices q) : hit1110 q → hit1502 q → hit2320 q → False :=
  fun h1110 h1502 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1502 h1502))) (Strict.weak (up2320 h2320))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1499_2332 (_rows : Prices q) : hit1110 q → hit1499 q → hit2332 q → False :=
  fun h1110 h1499 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1499 h1499))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1498_2312 (_rows : Prices q) : hit1110 q → hit1498 q → hit2312 q → False :=
  fun h1110 h1498 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1498 h1498))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1498_2053 (_rows : Prices q) : hit1110 q → hit1498 q → hit2053 q → False :=
  fun h1110 h1498 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1498 h1498))) (Strict.weak (up2053 h2053))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1497 (_rows : Prices q) : hit1110 q → hit1497 q → False :=
  fun h1110 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1497 h1497))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1496_2333 (_rows : Prices q) : hit1110 q → hit1496 q → hit2333 q → False :=
  fun h1110 h1496 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1496 h1496))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1496_2332 (_rows : Prices q) : hit1110 q → hit1496 q → hit2332 q → False :=
  fun h1110 h1496 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1496 h1496))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1496_2312 (_rows : Prices q) : hit1110 q → hit1496 q → hit2312 q → False :=
  fun h1110 h1496 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1496 h1496))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1496_2053 (_rows : Prices q) : hit1110 q → hit1496 q → hit2053 q → False :=
  fun h1110 h1496 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1496 h1496))) (Strict.weak (up2053 h2053))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1496_1896_2328 (_rows : Prices q) : hit1110 q → hit1496 q → hit1896 q → hit2328 q → False :=
  fun h1110 h1496 h1896 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1496 h1496))) (Strict.weak (up1896 h1896))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1495_2091 (_rows : Prices q) : hit1110 q → hit1495 q → hit2091 q → False :=
  fun h1110 h1495 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1495 h1495))) (Strict.weak (up2091 h2091))) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1493_2054 (_rows : Prices q) : hit1110 q → hit1493 q → hit2054 q → False :=
  fun h1110 h1493 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1493 h1493))) (Strict.weak (up2054 h2054))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1450_1786_2320 (_rows : Prices q) : hit1110 q → hit1450 q → hit1786 q → hit2320 q → False :=
  fun h1110 h1450 h1786 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1450 h1450))) (Strict.weak (up1786 h1786))) (Strict.weak (up2320 h2320))) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1450_1752_2320 (_rows : Prices q) : hit1110 q → hit1450 q → hit1752 q → hit2320 q → False :=
  fun h1110 h1450 h1752 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1430_1807_2200_2328 (_rows : Prices q) : hit1110 q → hit1430 q → hit1807 q → hit2200 q → hit2328 q → False :=
  fun h1110 h1430 h1807 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1430 h1430))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1399_1807_2320 (_rows : Prices q) : hit1110 q → hit1399 q → hit1807 q → hit2320 q → False :=
  fun h1110 h1399 h1807 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1399 h1399))) (Strict.weak (up1807 h1807))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1399_1786_2320 (_rows : Prices q) : hit1110 q → hit1399 q → hit1786 q → hit2320 q → False :=
  fun h1110 h1399 h1786 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1786 h1786))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1397_1856_2320 (_rows : Prices q) : hit1110 q → hit1397 q → hit1856 q → hit2320 q → False :=
  fun h1110 h1397 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1397 h1397))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1397_1820_2200_2328 (_rows : Prices q) : hit1110 q → hit1397 q → hit1820 q → hit2200 q → hit2328 q → False :=
  fun h1110 h1397 h1820 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1820 h1820))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1397_1807_2318 (_rows : Prices q) : hit1110 q → hit1397 q → hit1807 q → hit2318 q → False :=
  fun h1110 h1397 h1807 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1397 h1397))) (Strict.weak (up1807 h1807))) (Strict.weak (up2318 h2318))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1389_1856_2320 (_rows : Prices q) : hit1110 q → hit1389 q → hit1856 q → hit2320 q → False :=
  fun h1110 h1389 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1389 h1389))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1389_1811_2200_2328 (_rows : Prices q) : hit1110 q → hit1389 q → hit1811 q → hit2200 q → hit2328 q → False :=
  fun h1110 h1389 h1811 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1389 h1389))) (Strict.weak (up1811 h1811))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) rfl

theorem ban1110_1386_2152_2328 (_rows : Prices q) : hit1110 q → hit1386 q → hit2152 q → hit2328 q → False :=
  fun h1110 h1386 h2152 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1386 h1386))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1386_1820_1856_2320 (_rows : Prices q) : hit1110 q → hit1386 q → hit1820 q → hit1856 q → hit2320 q → False :=
  fun h1110 h1386 h1820 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1820 h1820))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1386_1815_2319 (_rows : Prices q) : hit1110 q → hit1386 q → hit1815 q → hit2319 q → False :=
  fun h1110 h1386 h1815 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (Strict.weak (up2319 h2319))) (rowBound79 _rows)) rfl

theorem ban1110_1386_1815_1856_2320 (_rows : Prices q) : hit1110 q → hit1386 q → hit1815 q → hit1856 q → hit2320 q → False :=
  fun h1110 h1386 h1815 h1856 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1385_1820_1951 (_rows : Prices q) : hit1110 q → hit1385 q → hit1820 q → hit1951 q → False :=
  fun h1110 h1385 h1820 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1820 h1820))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1385_1811 (_rows : Prices q) : hit1110 q → hit1385 q → hit1811 q → False :=
  fun h1110 h1385 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1385 h1385))) (Strict.weak (up1811 h1811))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1373_1807_2200_2320 (_rows : Prices q) : hit1110 q → hit1373 q → hit1807 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1373 h1807 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1373 h1373))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1373_1785_2200_2320 (_rows : Prices q) : hit1110 q → hit1373 q → hit1785 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1373 h1785 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1785 h1785))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1373_1529_2319 (_rows : Prices q) : hit1110 q → hit1373 q → hit1529 q → hit2319 q → False :=
  fun h1110 h1373 h1529 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1373_1519_2200_2320 (_rows : Prices q) : hit1110 q → hit1373 q → hit1519 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1373 h1519 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1519 h1519))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1361_2262_2332 (_rows : Prices q) : hit1110 q → hit1361 q → hit2262 q → hit2332 q → False :=
  fun h1110 h1361 h2262 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2262 h2262))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1361_2229 (_rows : Prices q) : hit1110 q → hit1361 q → hit2229 q → False :=
  fun h1110 h1361 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1361 h1361))) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1361_1400_2333 (_rows : Prices q) : hit1110 q → hit1361 q → hit1400 q → hit2333 q → False :=
  fun h1110 h1361 h1400 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1355_2262_2333 (_rows : Prices q) : hit1110 q → hit1355 q → hit2262 q → hit2333 q → False :=
  fun h1110 h1355 h2262 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up2262 h2262))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1348_2320 (_rows : Prices q) : hit1110 q → hit1348 q → hit2320 q → False :=
  fun h1110 h1348 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1348 h1348))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1347_2333 (_rows : Prices q) : hit1110 q → hit1347 q → hit2333 q → False :=
  fun h1110 h1347 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1347 h1347))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1347_1968_2332 (_rows : Prices q) : hit1110 q → hit1347 q → hit1968 q → hit2332 q → False :=
  fun h1110 h1347 h1968 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1347 h1347))) (Strict.weak (up1968 h1968))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1347_1580_1989_2200 (_rows : Prices q) : hit1110 q → hit1347 q → hit1580 q → hit1989 q → hit2200 q → False :=
  fun h1110 h1347 h1580 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1347 h1347))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1347_1397_2200_2320 (_rows : Prices q) : hit1110 q → hit1347 q → hit1397 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1347 h1397 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1347 h1347))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1345 (_rows : Prices q) : hit1110 q → hit1345 q → False :=
  fun h1110 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1345 h1345))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1344_1989 (_rows : Prices q) : hit1110 q → hit1344 q → hit1989 q → False :=
  fun h1110 h1344 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1344 h1344))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1343_2332 (_rows : Prices q) : hit1110 q → hit1343 q → hit2332 q → False :=
  fun h1110 h1343 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1343 h1343))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1343_1989_2333 (_rows : Prices q) : hit1110 q → hit1343 q → hit1989 q → hit2333 q → False :=
  fun h1110 h1343 h1989 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1989 h1989))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1341_2091 (_rows : Prices q) : hit1110 q → hit1341 q → hit2091 q → False :=
  fun h1110 h1341 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1341 h1341))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1312_1554_1937_2200_2328 (_rows : Prices q) : hit1110 q → hit1312 q → hit1554 q → hit1937 q → hit2200 q → hit2328 q → False :=
  fun h1110 h1312 h1554 h1937 h2200 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1312 h1312))) (Strict.weak (up1554 h1554))) (Strict.weak (up1937 h1937))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2328 h2328))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1308_2320 (_rows : Prices q) : hit1110 q → hit1308 q → hit2320 q → False :=
  fun h1110 h1308 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1308 h1308))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1300_1938_2320_2344 (_rows : Prices q) : hit1110 q → hit1300 q → hit1938 q → hit2320 q → hit2344 q → False :=
  fun h1110 h1300 h1938 h2320 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1300 h1300))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2320 h2320))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1280_2328 (_rows : Prices q) : hit1110 q → hit1280 q → hit2328 q → False :=
  fun h1110 h1280 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1248 (_rows : Prices q) : hit1110 q → hit1248 q → False :=
  fun h1110 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1248 h1248))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1246_1736 (_rows : Prices q) : hit1110 q → hit1246 q → hit1736 q → False :=
  fun h1110 h1246 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1246 h1246))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1243_2328 (_rows : Prices q) : hit1110 q → hit1243 q → hit2328 q → False :=
  fun h1110 h1243 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1243 h1243))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1202_1296_1968_2312 (_rows : Prices q) : hit1110 q → hit1202 q → hit1296 q → hit1968 q → hit2312 q → False :=
  fun h1110 h1202 h1296 h1968 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1202 h1202))) (Strict.weak (up1296 h1296))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1197_2333_2345 (_rows : Prices q) : hit1110 q → hit1197 q → hit2333 q → hit2345 q → False :=
  fun h1110 h1197 h2333 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1197 h1197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2345 h2345))) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1197_1989_2200_2320_2343 (_rows : Prices q) : hit1110 q → hit1197 q → hit1989 q → hit2200 q → hit2320 q → hit2343 q → False :=
  fun h1110 h1197 h1989 h2200 h2320 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) rfl

theorem ban1110_1197_1529_1951_2200_2320 (_rows : Prices q) : hit1110 q → hit1197 q → hit1529 q → hit1951 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1197 h1529 h1951 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1197 h1197))) (Strict.weak (up1529 h1529))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1197_1446_1847_2200_2320 (_rows : Prices q) : hit1110 q → hit1197 q → hit1446 q → hit1847 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1197 h1446 h1847 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1197 h1197))) (Strict.weak (up1446 h1446))) (Strict.weak (up1847 h1847))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1185_1736_1989_2200 (_rows : Prices q) : hit1110 q → hit1185 q → hit1736 q → hit1989 q → hit2200 q → False :=
  fun h1110 h1185 h1736 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1185 h1185))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1185_1616_1951_2200 (_rows : Prices q) : hit1110 q → hit1185 q → hit1616 q → hit1951 q → hit2200 q → False :=
  fun h1110 h1185 h1616 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1185 h1185))) (Strict.weak (up1616 h1616))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1185_1385_1951_2200 (_rows : Prices q) : hit1110 q → hit1185 q → hit1385 q → hit1951 q → hit2200 q → False :=
  fun h1110 h1185 h1385 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1185 h1185))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1184_1989_2339 (_rows : Prices q) : hit1110 q → hit1184 q → hit1989 q → hit2339 q → False :=
  fun h1110 h1184 h1989 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1184 h1184))) (Strict.weak (up1989 h1989))) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1184_1503_1951_2286 (_rows : Prices q) : hit1110 q → hit1184 q → hit1503 q → hit1951 q → hit2286 q → False :=
  fun h1110 h1184 h1503 h1951 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1184 h1184))) (Strict.weak (up1503 h1503))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2286 h2286))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1184_1386_1856_1909_2320 (_rows : Prices q) : hit1110 q → hit1184 q → hit1386 q → hit1856 q → hit1909 q → hit2320 q → False :=
  fun h1110 h1184 h1386 h1856 h1909 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1184 h1184))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1909 h1909))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1177_1951_2200 (_rows : Prices q) : hit1110 q → hit1177 q → hit1951 q → hit2200 q → False :=
  fun h1110 h1177 h1951 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_1177_1950 (_rows : Prices q) : hit1110 q → hit1177 q → hit1950 q → False :=
  fun h1110 h1177 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1177 h1177))) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1174_1575_2200 (_rows : Prices q) : hit1110 q → hit1174 q → hit1575 q → hit2200 q → False :=
  fun h1110 h1174 h1575 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1174 h1174))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1174_1380_2200 (_rows : Prices q) : hit1110 q → hit1174 q → hit1380 q → hit2200 q → False :=
  fun h1110 h1174 h1380 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1174 h1174))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1170_2240_2319 (_rows : Prices q) : hit1110 q → hit1170 q → hit2240 q → hit2319 q → False :=
  fun h1110 h1170 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1170 h1170))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_1170_1968_2333 (_rows : Prices q) : hit1110 q → hit1170 q → hit1968 q → hit2333 q → False :=
  fun h1110 h1170 h1968 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1170 h1170))) (Strict.weak (up1968 h1968))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1170_1197_2053_2286 (_rows : Prices q) : hit1110 q → hit1170 q → hit1197 q → hit2053 q → hit2286 q → False :=
  fun h1110 h1170 h1197 h2053 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1143_2320 (_rows : Prices q) : hit1110 q → hit1143 q → hit2320 q → False :=
  fun h1110 h1143 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1143 h1143))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1129_1234 (_rows : Prices q) : hit1110 q → hit1129 q → hit1234 q → False :=
  fun h1110 h1129 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1129 h1129))) (Strict.weak (up1234 h1234))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1122_1616_1989_2199 (_rows : Prices q) : hit1110 q → hit1122 q → hit1616 q → hit1989 q → hit2199 q → False :=
  fun h1110 h1122 h1616 h1989 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1122_1527_2200_2320_2333 (_rows : Prices q) : hit1110 q → hit1122 q → hit1527 q → hit2200 q → hit2320 q → hit2333 q → False :=
  fun h1110 h1122 h1527 h2200 h2320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2333 h2333))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1122_1514_1989_2332 (_rows : Prices q) : hit1110 q → hit1122 q → hit1514 q → hit1989 q → hit2332 q → False :=
  fun h1110 h1122 h1514 h1989 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1122_1197_2200_2329 (_rows : Prices q) : hit1110 q → hit1122 q → hit1197 q → hit2200 q → hit2329 q → False :=
  fun h1110 h1122 h1197 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1197 h1197))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1122_1186_1989_2200_2320 (_rows : Prices q) : hit1110 q → hit1122 q → hit1186 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1122 h1186 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1186 h1186))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1122_1184_1989_2200_2318 (_rows : Prices q) : hit1110 q → hit1122 q → hit1184 q → hit1989 q → hit2200 q → hit2318 q → False :=
  fun h1110 h1122 h1184 h1989 h2200 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1122 h1122))) (Strict.weak (up1184 h1184))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2318 h2318))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1116_1373_2200_2320 (_rows : Prices q) : hit1110 q → hit1116 q → hit1373 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1116 h1373 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1116 h1116))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1116_1197_1925_2200_2320 (_rows : Prices q) : hit1110 q → hit1116 q → hit1197 q → hit1925 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1116 h1197 h1925 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1116 h1116))) (Strict.weak (up1197 h1197))) (Strict.weak (up1925 h1925))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) rfl

theorem ban1110_1114_2070_2319 (_rows : Prices q) : hit1110 q → hit1114 q → hit2070 q → hit2319 q → False :=
  fun h1110 h1114 h2070 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up2070 h2070))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1114_1917_2200_2333 (_rows : Prices q) : hit1110 q → hit1114 q → hit1917 q → hit2200 q → hit2333 q → False :=
  fun h1110 h1114 h1917 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound50 _rows)) rfl

theorem ban1110_1114_1611_2200_2333 (_rows : Prices q) : hit1110 q → hit1114 q → hit1611 q → hit2200 q → hit2333 q → False :=
  fun h1110 h1114 h1611 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1114_1575_1807_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1575 q → hit1807 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1575 h1807 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1114_1529_1938_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1529 q → hit1938 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1529 h1938 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1529 h1529))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1110_1114_1429_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1429 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1429 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1429 h1429))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_1114_1389_1820_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1389 q → hit1820 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1389 h1820 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1389 h1389))) (Strict.weak (up1820 h1820))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_1114_1389_1815_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1389 q → hit1815 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1389 h1815 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1389 h1389))) (Strict.weak (up1815 h1815))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1110_1114_1386_1815_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1386 q → hit1815 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1386 h1815 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) rfl

theorem ban1110_1114_1197_1610_2200_2312 (_rows : Prices q) : hit1110 q → hit1114 q → hit1197 q → hit1610 q → hit2200 q → hit2312 q → False :=
  fun h1110 h1114 h1197 h1610 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up1197 h1197))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1110_1114_1186_1989_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1186 q → hit1989 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1186 h1989 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1186 h1186))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1114_1184_1989_2319 (_rows : Prices q) : hit1110 q → hit1114 q → hit1184 q → hit1989 q → hit2319 q → False :=
  fun h1110 h1114 h1184 h1989 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1184 h1184))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1114_1184_1610_1989_2200_2312 (_rows : Prices q) : hit1110 q → hit1114 q → hit1184 q → hit1610 q → hit1989 q → hit2200 q → hit2312 q → False :=
  fun h1110 h1114 h1184 h1610 h1989 h2200 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1110_1114_1116_1565_2200_2320 (_rows : Prices q) : hit1110 q → hit1114 q → hit1116 q → hit1565 q → hit2200 q → hit2320 q → False :=
  fun h1110 h1114 h1116 h1565 h2200 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1114 h1114))) (Strict.weak (up1116 h1116))) (Strict.weak (up1565 h1565))) (Strict.weak (up2200 h2200))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) rfl

theorem ban1110_n1153 (_rows : Prices q) : hit1110 q → ¬ hit1153 q → False :=
  fun h1110 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1153 h1153)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_2262_2318 (_rows : Prices q) : hit1109 q → hit2262 q → hit2318 q → False :=
  fun h1109 h2262 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2262 h2262))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban1109_2261_2318 (_rows : Prices q) : hit1109 q → hit2261 q → hit2318 q → False :=
  fun h1109 h2261 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2261 h2261))) (Strict.weak (up2318 h2318))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1109_2229 (_rows : Prices q) : hit1109 q → hit2229 q → False :=
  fun h1109 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2229 h2229))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1109_2227_2287_2320_2375 (_rows : Prices q) : hit1109 q → hit2227 q → hit2287 q → hit2320 q → hit2375 q → False :=
  fun h1109 h2227 h2287 h2320 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_2225_2331 (_rows : Prices q) : hit1109 q → hit2225 q → hit2331 q → False :=
  fun h1109 h2225 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2225_2318 (_rows : Prices q) : hit1109 q → hit2225 q → hit2318 q → False :=
  fun h1109 h2225 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2318 h2318))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2223 (_rows : Prices q) : hit1109 q → hit2223 q → False :=
  fun h1109 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2223 h2223))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2222 (_rows : Prices q) : hit1109 q → hit2222 q → False :=
  fun h1109 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2208 (_rows : Prices q) : hit1109 q → hit2208 q → False :=
  fun h1109 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2208 h2208))) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_2161_2200_2331 (_rows : Prices q) : hit1109 q → hit2161 q → hit2200 q → hit2331 q → False :=
  fun h1109 h2161 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2161 h2161))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban1109_2117_2126 (_rows : Prices q) : hit1109 q → hit2117 q → hit2126 q → False :=
  fun h1109 h2117 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2117 h2117))) (Strict.weak (up2126 h2126))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2114 (_rows : Prices q) : hit1109 q → hit2114 q → False :=
  fun h1109 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2114 h2114))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_2088_2199 (_rows : Prices q) : hit1109 q → hit2088 q → hit2199 q → False :=
  fun h1109 h2088 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2088 h2088))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem ban1109_2070_2199 (_rows : Prices q) : hit1109 q → hit2070 q → hit2199 q → False :=
  fun h1109 h2070 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up2070 h2070))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_2069 (_rows : Prices q) : hit1109 q → hit2069 q → False :=
  fun h1109 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2069 h2069))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_2043_2227_2320_2375 (_rows : Prices q) : hit1109 q → hit2043 q → hit2227 q → hit2320 q → hit2375 q → False :=
  fun h1109 h2043 h2227 h2320 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2043 h2043))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2320 h2320))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_2029_2200_2331 (_rows : Prices q) : hit1109 q → hit2029 q → hit2200 q → hit2331 q → False :=
  fun h1109 h2029 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2029 h2029))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_1969_2199 (_rows : Prices q) : hit1109 q → hit1969 q → hit2199 q → False :=
  fun h1109 h1969 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1969 h1969))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1940_2147_2200_2333 (_rows : Prices q) : hit1109 q → hit1940 q → hit2147 q → hit2200 q → hit2333 q → False :=
  fun h1109 h1940 h2147 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1940 h1940))) (Strict.weak (up2147 h2147))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1938_2247_2320 (_rows : Prices q) : hit1109 q → hit1938 q → hit2247 q → hit2320 q → False :=
  fun h1109 h1938 h2247 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1938 h1938))) (Strict.weak (up2247 h2247))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1938_2153 (_rows : Prices q) : hit1109 q → hit1938 q → hit2153 q → False :=
  fun h1109 h1938 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1938 h1938))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1936_2168_2312 (_rows : Prices q) : hit1109 q → hit1936 q → hit2168 q → hit2312 q → False :=
  fun h1109 h1936 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1917_2025_2200 (_rows : Prices q) : hit1109 q → hit1917 q → hit2025 q → hit2200 q → False :=
  fun h1109 h1917 h2025 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1917_2024_2200 (_rows : Prices q) : hit1109 q → hit1917 q → hit2024 q → hit2200 q → False :=
  fun h1109 h1917 h2024 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1917 h1917))) (Strict.weak (up2024 h2024))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_1909_1938_2200 (_rows : Prices q) : hit1109 q → hit1909 q → hit1938 q → hit2200 q → False :=
  fun h1109 h1909 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1909 h1909))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1908_1938_2041_2200 (_rows : Prices q) : hit1109 q → hit1908 q → hit1938 q → hit2041 q → hit2200 q → False :=
  fun h1109 h1908 h1938 h2041 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1908 h1908))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2041 h2041))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1896_1998_2320 (_rows : Prices q) : hit1109 q → hit1896 q → hit1998 q → hit2320 q → False :=
  fun h1109 h1896 h1998 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1896 h1896))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2320 h2320))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1866_2247 (_rows : Prices q) : hit1109 q → hit1866 q → hit2247 q → False :=
  fun h1109 h1866 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1866 h1866))) (Strict.weak (up2247 h2247))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1856_2176_2333 (_rows : Prices q) : hit1109 q → hit1856 q → hit2176 q → hit2333 q → False :=
  fun h1109 h1856 h2176 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1856 h1856))) (Strict.weak (up2176 h2176))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1856_1938_2287_2320 (_rows : Prices q) : hit1109 q → hit1856 q → hit1938 q → hit2287 q → hit2320 q → False :=
  fun h1109 h1856 h1938 h2287 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2287 h2287))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1838_2054_2165 (_rows : Prices q) : hit1109 q → hit1838 q → hit2054 q → hit2165 q → False :=
  fun h1109 h1838 h2054 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (Strict.weak (up2165 h2165))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1815_1997 (_rows : Prices q) : hit1109 q → hit1815 q → hit1997 q → False :=
  fun h1109 h1815 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1815 h1815))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1812_2231 (_rows : Prices q) : hit1109 q → hit1812 q → hit2231 q → False :=
  fun h1109 h1812 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1804_2268 (_rows : Prices q) : hit1109 q → hit1804 q → hit2268 q → False :=
  fun h1109 h1804 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1804 h1804))) (Strict.weak (up2268 h2268))) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1804_2174 (_rows : Prices q) : hit1109 q → hit1804 q → hit2174 q → False :=
  fun h1109 h1804 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1804 h1804))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1803_2285 (_rows : Prices q) : hit1109 q → hit1803 q → hit2285 q → False :=
  fun h1109 h1803 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2285 h2285))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1801_2312 (_rows : Prices q) : hit1109 q → hit1801 q → hit2312 q → False :=
  fun h1109 h1801 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1801 h1801))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1800_2333 (_rows : Prices q) : hit1109 q → hit1800 q → hit2333 q → False :=
  fun h1109 h1800 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1800 h1800))) (Strict.weak (up2333 h2333))) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1787_2126 (_rows : Prices q) : hit1109 q → hit1787 q → hit2126 q → False :=
  fun h1109 h1787 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1787 h1787))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1786_2024 (_rows : Prices q) : hit1109 q → hit1786 q → hit2024 q → False :=
  fun h1109 h1786 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1786 h1786))) (Strict.weak (up2024 h2024))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1785_2126 (_rows : Prices q) : hit1109 q → hit1785 q → hit2126 q → False :=
  fun h1109 h1785 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1785 h1785))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1784_2174_2320 (_rows : Prices q) : hit1109 q → hit1784 q → hit2174 q → hit2320 q → False :=
  fun h1109 h1784 h2174 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2320 h2320))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_1783_2168_2333 (_rows : Prices q) : hit1109 q → hit1783 q → hit2168 q → hit2333 q → False :=
  fun h1109 h1783 h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1109_1752_2312 (_rows : Prices q) : hit1109 q → hit1752 q → hit2312 q → False :=
  fun h1109 h1752 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1752 h1752))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1749_2168_2200_2333 (_rows : Prices q) : hit1109 q → hit1749 q → hit2168 q → hit2200 q → hit2333 q → False :=
  fun h1109 h1749 h2168 h2200 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1749 h1749))) (Strict.weak (up2168 h2168))) (Strict.weak (up2200 h2200))) (Strict.weak (up2333 h2333))) (rowBound59 _rows)) rfl

theorem ban1109_1748_2168_2333 (_rows : Prices q) : hit1109 q → hit1748 q → hit2168 q → hit2333 q → False :=
  fun h1109 h1748 h2168 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1748 h1748))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1722 (_rows : Prices q) : hit1109 q → hit1722 q → False :=
  fun h1109 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1718_2091_2115 (_rows : Prices q) : hit1109 q → hit1718 q → hit2091 q → hit2115 q → False :=
  fun h1109 h1718 h2091 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1718 h1718))) (Strict.weak (up2091 h2091))) (Strict.weak (up2115 h2115))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1688_2240_2319 (_rows : Prices q) : hit1109 q → hit1688 q → hit2240 q → hit2319 q → False :=
  fun h1109 h1688 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1688 h1688))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_1688_2126 (_rows : Prices q) : hit1109 q → hit1688 q → hit2126 q → False :=
  fun h1109 h1688 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1688_1749_2312 (_rows : Prices q) : hit1109 q → hit1688 q → hit1749 q → hit2312 q → False :=
  fun h1109 h1688 h1749 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1688 h1688))) (Strict.weak (up1749 h1749))) (Strict.weak (up2312 h2312))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_1686_2065_2200 (_rows : Prices q) : hit1109 q → hit1686 q → hit2065 q → hit2200 q → False :=
  fun h1109 h1686 h2065 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1686 h1686))) (Strict.weak (up2065 h2065))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) rfl

theorem ban1109_1686_1896_1989 (_rows : Prices q) : hit1109 q → hit1686 q → hit1896 q → hit1989 q → False :=
  fun h1109 h1686 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1686 h1686))) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1684_2160_2320 (_rows : Prices q) : hit1109 q → hit1684 q → hit2160 q → hit2320 q → False :=
  fun h1109 h1684 h2160 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1684 h1684))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1648_1936 (_rows : Prices q) : hit1109 q → hit1648 q → hit1936 q → False :=
  fun h1109 h1648 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1648 h1648))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1648_1820 (_rows : Prices q) : hit1109 q → hit1648 q → hit1820 q → False :=
  fun h1109 h1648 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1648 h1648))) (Strict.weak (up1820 h1820))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1644_1815_1989 (_rows : Prices q) : hit1109 q → hit1644 q → hit1815 q → hit1989 q → False :=
  fun h1109 h1644 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1644 h1644))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1625_2117_2200 (_rows : Prices q) : hit1109 q → hit1625 q → hit2117 q → hit2200 q → False :=
  fun h1109 h1625 h2117 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1625 h1625))) (Strict.weak (up2117 h2117))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1625_1989_2151 (_rows : Prices q) : hit1109 q → hit1625 q → hit1989 q → hit2151 q → False :=
  fun h1109 h1625 h1989 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1625 h1625))) (Strict.weak (up1989 h1989))) (Strict.weak (up2151 h2151))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1625_1939_2200 (_rows : Prices q) : hit1109 q → hit1625 q → hit1939 q → hit2200 q → False :=
  fun h1109 h1625 h1939 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1625 h1625))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1624_2117 (_rows : Prices q) : hit1109 q → hit1624 q → hit2117 q → False :=
  fun h1109 h1624 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1624 h1624))) (Strict.weak (up2117 h2117))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1621_1989_2150 (_rows : Prices q) : hit1109 q → hit1621 q → hit1989 q → hit2150 q → False :=
  fun h1109 h1621 h1989 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1621 h1621))) (Strict.weak (up1989 h1989))) (Strict.weak (up2150 h2150))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1616_2232 (_rows : Prices q) : hit1109 q → hit1616 q → hit2232 q → False :=
  fun h1109 h1616 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1616 h1616))) (Strict.weak (up2232 h2232))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1616_1989_2153 (_rows : Prices q) : hit1109 q → hit1616 q → hit1989 q → hit2153 q → False :=
  fun h1109 h1616 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1616_1909_2029_2200 (_rows : Prices q) : hit1109 q → hit1616 q → hit1909 q → hit2029 q → hit2200 q → False :=
  fun h1109 h1616 h1909 h2029 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1909 h1909))) (Strict.weak (up2029 h2029))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1616_1889_2029_2200 (_rows : Prices q) : hit1109 q → hit1616 q → hit1889 q → hit2029 q → hit2200 q → False :=
  fun h1109 h1616 h1889 h2029 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1889 h1889))) (Strict.weak (up2029 h2029))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1616_1878_1989 (_rows : Prices q) : hit1109 q → hit1616 q → hit1878 q → hit1989 q → False :=
  fun h1109 h1616 h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1616_1868_1939_2200 (_rows : Prices q) : hit1109 q → hit1616 q → hit1868 q → hit1939 q → hit2200 q → False :=
  fun h1109 h1616 h1868 h1939 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1616 h1616))) (Strict.weak (up1868 h1868))) (Strict.weak (up1939 h1939))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1616_1741_1757_2200_2286 (_rows : Prices q) : hit1109 q → hit1616 q → hit1741 q → hit1757 q → hit2200 q → hit2286 q → False :=
  fun h1109 h1616 h1741 h1757 h2200 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1616 h1616))) (Strict.weak (up1741 h1741))) (Strict.weak (up1757 h1757))) (Strict.weak (up2200 h2200))) (Strict.weak (up2286 h2286))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1616_1738_2200 (_rows : Prices q) : hit1109 q → hit1616 q → hit1738 q → hit2200 q → False :=
  fun h1109 h1616 h1738 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1616 h1616))) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1614_1884_2152 (_rows : Prices q) : hit1109 q → hit1614 q → hit1884 q → hit2152 q → False :=
  fun h1109 h1614 h1884 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1614 h1614))) (Strict.weak (up1884 h1884))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1612_2027_2200 (_rows : Prices q) : hit1109 q → hit1612 q → hit2027 q → hit2200 q → False :=
  fun h1109 h1612 h2027 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up2027 h2027))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1611_1938_2200 (_rows : Prices q) : hit1109 q → hit1611 q → hit1938 q → hit2200 q → False :=
  fun h1109 h1611 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1611 h1611))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1588_2073_2200 (_rows : Prices q) : hit1109 q → hit1588 q → hit2073 q → hit2200 q → False :=
  fun h1109 h1588 h2073 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (Strict.weak (up2073 h2073))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1588_1971_2200 (_rows : Prices q) : hit1109 q → hit1588 q → hit1971 q → hit2200 q → False :=
  fun h1109 h1588 h1971 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (Strict.weak (up1971 h1971))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1588_1819_2200 (_rows : Prices q) : hit1109 q → hit1588 q → hit1819 q → hit2200 q → False :=
  fun h1109 h1588 h1819 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (Strict.weak (up1819 h1819))) (Strict.weak (up2200 h2200))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1588_1817_2200 (_rows : Prices q) : hit1109 q → hit1588 q → hit1817 q → hit2200 q → False :=
  fun h1109 h1588 h1817 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (Strict.weak (up1817 h1817))) (Strict.weak (up2200 h2200))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1588_1814_2200 (_rows : Prices q) : hit1109 q → hit1588 q → hit1814 q → hit2200 q → False :=
  fun h1109 h1588 h1814 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (Strict.weak (up1814 h1814))) (Strict.weak (up2200 h2200))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1580_2234 (_rows : Prices q) : hit1109 q → hit1580 q → hit2234 q → False :=
  fun h1109 h1580 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up2234 h2234))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1580_2152 (_rows : Prices q) : hit1109 q → hit1580 q → hit2152 q → False :=
  fun h1109 h1580 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1580_2091_2150 (_rows : Prices q) : hit1109 q → hit1580 q → hit2091 q → hit2150 q → False :=
  fun h1109 h1580 h2091 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up2091 h2091))) (Strict.weak (up2150 h2150))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1580_1936_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1936 q → hit2200 q → False :=
  fun h1109 h1580 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1580_1908_1938_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1908 q → hit1938 q → hit2200 q → False :=
  fun h1109 h1580 h1908 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1908 h1908))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1580_1820_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1820 q → hit2200 q → False :=
  fun h1109 h1580 h1820 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1820 h1820))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1580_1815_1989_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1815 q → hit1989 q → hit2200 q → False :=
  fun h1109 h1580 h1815 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1580_1811_1989_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1811 q → hit1989 q → hit2200 q → False :=
  fun h1109 h1580 h1811 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1580_1789_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1789 q → hit2200 q → False :=
  fun h1109 h1580 h1789 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1580_1788_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1788 q → hit2200 q → False :=
  fun h1109 h1580 h1788 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1788 h1788))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1580_1752_2200 (_rows : Prices q) : hit1109 q → hit1580 q → hit1752 q → hit2200 q → False :=
  fun h1109 h1580 h1752 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1578_2152 (_rows : Prices q) : hit1109 q → hit1578 q → hit2152 q → False :=
  fun h1109 h1578 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1578 h1578))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1578_1936_2200 (_rows : Prices q) : hit1109 q → hit1578 q → hit1936 q → hit2200 q → False :=
  fun h1109 h1578 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1578 h1578))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1109_1578_1820_2200 (_rows : Prices q) : hit1109 q → hit1578 q → hit1820 q → hit2200 q → False :=
  fun h1109 h1578 h1820 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1820 h1820))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1578_1789_2200 (_rows : Prices q) : hit1109 q → hit1578 q → hit1789 q → hit2200 q → False :=
  fun h1109 h1578 h1789 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1578_1788_2200 (_rows : Prices q) : hit1109 q → hit1578 q → hit1788 q → hit2200 q → False :=
  fun h1109 h1578 h1788 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1788 h1788))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1578_1785_1989_2200 (_rows : Prices q) : hit1109 q → hit1578 q → hit1785 q → hit1989 q → hit2200 q → False :=
  fun h1109 h1578 h1785 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1785 h1785))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1578_1784 (_rows : Prices q) : hit1109 q → hit1578 q → hit1784 q → False :=
  fun h1109 h1578 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1784 h1784))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1576_1856 (_rows : Prices q) : hit1109 q → hit1576 q → hit1856 q → False :=
  fun h1109 h1576 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1576 h1576))) (Strict.weak (up1856 h1856))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1576_1786 (_rows : Prices q) : hit1109 q → hit1576 q → hit1786 q → False :=
  fun h1109 h1576 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1786 h1786))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1575_2176_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit2176 q → hit2200 q → False :=
  fun h1109 h1575 h2176 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1575 h1575))) (Strict.weak (up2176 h2176))) (Strict.weak (up2200 h2200))) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1575_1916_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1916 q → hit2200 q → False :=
  fun h1109 h1575 h1916 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1916 h1916))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1575_1915_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1915 q → hit2200 q → False :=
  fun h1109 h1575 h1915 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1575 h1575))) (Strict.weak (up1915 h1915))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1575_1909_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1909 q → hit2200 q → False :=
  fun h1109 h1575 h1909 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1909 h1909))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1575_1790_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1790 q → hit2200 q → False :=
  fun h1109 h1575 h1790 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1790 h1790))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1575_1706_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1706 q → hit2200 q → False :=
  fun h1109 h1575 h1706 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1575 h1575))) (Strict.weak (up1706 h1706))) (Strict.weak (up2200 h2200))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1575_1610_2200 (_rows : Prices q) : hit1109 q → hit1575 q → hit1610 q → hit2200 q → False :=
  fun h1109 h1575 h1610 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1575 h1575))) (Strict.weak (up1610 h1610))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1567_1815_2200 (_rows : Prices q) : hit1109 q → hit1567 q → hit1815 q → hit2200 q → False :=
  fun h1109 h1567 h1815 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1567 h1567))) (Strict.weak (up1815 h1815))) (Strict.weak (up2200 h2200))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1566_1908_2200 (_rows : Prices q) : hit1109 q → hit1566 q → hit1908 q → hit2200 q → False :=
  fun h1109 h1566 h1908 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1566 h1566))) (Strict.weak (up1908 h1908))) (Strict.weak (up2200 h2200))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1566_1838_2200 (_rows : Prices q) : hit1109 q → hit1566 q → hit1838 q → hit2200 q → False :=
  fun h1109 h1566 h1838 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1566_1757_1909_2319 (_rows : Prices q) : hit1109 q → hit1566 q → hit1757 q → hit1909 q → hit2319 q → False :=
  fun h1109 h1566 h1757 h1909 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1909 h1909))) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1565_2152 (_rows : Prices q) : hit1109 q → hit1565 q → hit2152 q → False :=
  fun h1109 h1565 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1565 h1565))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1565_1936_2042_2200 (_rows : Prices q) : hit1109 q → hit1565 q → hit1936 q → hit2042 q → hit2200 q → False :=
  fun h1109 h1565 h1936 h2042 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1565 h1565))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2042 h2042))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1565_1917_2200 (_rows : Prices q) : hit1109 q → hit1565 q → hit1917 q → hit2200 q → False :=
  fun h1109 h1565 h1917 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1565 h1565))) (Strict.weak (up1917 h1917))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound45 _rows)) rfl

theorem ban1109_1565_1915_1936_2200 (_rows : Prices q) : hit1109 q → hit1565 q → hit1915 q → hit1936 q → hit2200 q → False :=
  fun h1109 h1565 h1915 h1936 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1565 h1565))) (Strict.weak (up1915 h1915))) (Strict.weak (up1936 h1936))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F432211
