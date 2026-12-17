import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2145_1136_1344_1659 (_rows : Prices q) : ¬ hit2145 q → hit1136 q → hit1344 q → hit1659 q → False :=
  fun h2145 h1136 h1344 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down2145 h2145)) (Strict.weak (up1344 h1344))) (Strict.weak (up1659 h1659))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2145_1131_1344_1659_1976 (_rows : Prices q) : ¬ hit2145 q → hit1131 q → hit1344 q → hit1659 q → hit1976 q → False :=
  fun h2145 h1131 h1344 h1659 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2145 h2145)) (down2145 h2145)) (Strict.weak (up1344 h1344))) (Strict.weak (up1659 h1659))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann2145_n2067_n1710_1652_2140 (_rows : Prices q) : ¬ hit2145 q → ¬ hit2067 q → ¬ hit1710 q → hit1652 q → hit2140 q → False :=
  fun h2145 h2067 h1710 h1652 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2145 h2145)) (down2067 h2067)) (down1710 h1710)) (Strict.weak (up2140 h2140))) rfl

theorem bann2149_1647 (_rows : Prices q) : ¬ hit2149 q → hit1647 q → False :=
  fun h2149 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2149 h2149)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2149_1390_1943_1978_2000_2167 (_rows : Prices q) : ¬ hit2149 q → hit1390 q → hit1943 q → hit1978 q → hit2000 q → hit2167 q → False :=
  fun h2149 h1390 h1943 h1978 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2149 h2149)) (Strict.weak (up1390 h1390))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1978 h1978))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2149_1374_1543 (_rows : Prices q) : ¬ hit2149 q → hit1374 q → hit1543 q → False :=
  fun h2149 h1374 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2149 h2149)) (Strict.weak (up1543 h1543))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_1211 (_rows : Prices q) : ¬ hit2149 q → hit1211 q → False :=
  fun h2149 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2149 h2149)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_1133 (_rows : Prices q) : ¬ hit2149 q → hit1133 q → False :=
  fun h2149 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2149 h2149)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2149_1027 (_rows : Prices q) : ¬ hit2149 q → hit1027 q → False :=
  fun h2149 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_934_2108 (_rows : Prices q) : ¬ hit2149 q → hit934 q → hit2108 q → False :=
  fun h2149 h934 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2149 h2149)) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_934_2067_2157 (_rows : Prices q) : ¬ hit2149 q → hit934 q → hit2067 q → hit2157 q → False :=
  fun h2149 h934 h2067 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2149 h2149)) (Strict.weak (up2067 h2067))) (Strict.weak (up2157 h2157))) rfl

theorem bann2149_934_1655_1740_2167 (_rows : Prices q) : ¬ hit2149 q → hit934 q → hit1655 q → hit1740 q → hit2167 q → False :=
  fun h2149 h934 h1655 h1740 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2149 h2149)) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1740 h1740))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2149_934_1543 (_rows : Prices q) : ¬ hit2149 q → hit934 q → hit1543 q → False :=
  fun h2149 h934 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2149 h2149)) (Strict.weak (up1543 h1543))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_934_1068 (_rows : Prices q) : ¬ hit2149 q → hit934 q → hit1068 q → False :=
  fun h2149 h934 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2149 h2149)) (Strict.weak (up1068 h1068))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2149_n934_925 (_rows : Prices q) : ¬ hit2149 q → ¬ hit934 q → hit925 q → False :=
  fun h2149 h934 h925 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down2149 h2149)) (down934 h934)) rfl

theorem bann2149_n1341_1390_1943_2167 (_rows : Prices q) : ¬ hit2149 q → ¬ hit1341 q → hit1390 q → hit1943 q → hit2167 q → False :=
  fun h2149 h1341 h1390 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2149 h2149)) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1390 h1390))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2149_n2000_955_2067 (_rows : Prices q) : ¬ hit2149 q → ¬ hit2000 q → hit955 q → hit2067 q → False :=
  fun h2149 h2000 h955 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down2149 h2149)) (down2000 h2000)) (Strict.weak (up2067 h2067))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann2149_n2000_952_2067 (_rows : Prices q) : ¬ hit2149 q → ¬ hit2000 q → hit952 q → hit2067 q → False :=
  fun h2149 h2000 h952 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down2149 h2149)) (down2149 h2149)) (down2000 h2000)) (Strict.weak (up2067 h2067))) rfl

theorem bann2151_1374_2133 (_rows : Prices q) : ¬ hit2151 q → hit1374 q → hit2133 q → False :=
  fun h2151 h1374 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2151 h2151)) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann2151_1212 (_rows : Prices q) : ¬ hit2151 q → hit1212 q → False :=
  fun h2151 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2151 h2151)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2151_934_2111 (_rows : Prices q) : ¬ hit2151 q → hit934 q → hit2111 q → False :=
  fun h2151 h934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2151 h2151)) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2151_934_1544 (_rows : Prices q) : ¬ hit2151 q → hit934 q → hit1544 q → False :=
  fun h2151 h934 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2151 h2151)) (Strict.weak (up1544 h1544))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2151_934_1521_2093 (_rows : Prices q) : ¬ hit2151 q → hit934 q → hit1521 q → hit2093 q → False :=
  fun h2151 h934 h1521 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2151 h2151)) (Strict.weak (up1521 h1521))) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2151_n920_913_934 (_rows : Prices q) : ¬ hit2151 q → ¬ hit920 q → hit913 q → hit934 q → False :=
  fun h2151 h920 h913 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down2151 h2151)) (down920 h920)) (down920 h920)) (Strict.weak (up934 h934))) rfl

theorem bann2151_n934_926 (_rows : Prices q) : ¬ hit2151 q → ¬ hit934 q → hit926 q → False :=
  fun h2151 h934 h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down2151 h2151)) (down934 h934)) rfl

theorem bann2154_1335 (_rows : Prices q) : ¬ hit2154 q → hit1335 q → False :=
  fun h2154 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2154 h2154)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2154_1214 (_rows : Prices q) : ¬ hit2154 q → hit1214 q → False :=
  fun h2154 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2154 h2154)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2155_1341_2106 (_rows : Prices q) : ¬ hit2155 q → hit1341 q → hit2106 q → False :=
  fun h2155 h1341 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2155 h2155)) (Strict.weak (up2106 h2106))) (rowBound66 _rows)) rfl

theorem bann2155_910_2067 (_rows : Prices q) : ¬ hit2155 q → hit910 q → hit2067 q → False :=
  fun h2155 h910 h2067 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down2155 h2155)) (Strict.weak (up2067 h2067))) rfl

theorem bann2156_2159 (_rows : Prices q) : ¬ hit2156 q → hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2156 h2156)) (rowBound71 _rows)) rfl

theorem bann2156_1576 (_rows : Prices q) : ¬ hit2156 q → hit1576 q → False :=
  fun h2156 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2156 h2156)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2156_1559_2078 (_rows : Prices q) : ¬ hit2156 q → hit1559 q → hit2078 q → False :=
  fun h2156 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2156 h2156)) (Strict.weak (up2078 h2078))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2156_1536_1645 (_rows : Prices q) : ¬ hit2156 q → hit1536 q → hit1645 q → False :=
  fun h2156 h1536 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2156 h2156)) (Strict.weak (up1536 h1536))) (Strict.weak (up1645 h1645))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2156_1341_1613 (_rows : Prices q) : ¬ hit2156 q → hit1341 q → hit1613 q → False :=
  fun h2156 h1341 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2156 h2156)) (Strict.weak (up1613 h1613))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2156_1290_2081 (_rows : Prices q) : ¬ hit2156 q → hit1290 q → hit2081 q → False :=
  fun h2156 h1290 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2156 h2156)) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann2156_1067_1341 (_rows : Prices q) : ¬ hit2156 q → hit1067 q → hit1341 q → False :=
  fun h2156 h1067 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down2156 h2156)) (Strict.weak (up1341 h1341))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2156_1023_1559 (_rows : Prices q) : ¬ hit2156 q → hit1023 q → hit1559 q → False :=
  fun h2156 h1023 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down2156 h2156)) (Strict.weak (up1559 h1559))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2156_n920_911 (_rows : Prices q) : ¬ hit2156 q → ¬ hit920 q → hit911 q → False :=
  fun h2156 h920 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down2156 h2156)) (down920 h920)) rfl

theorem bann2156_n1299_1552 (_rows : Prices q) : ¬ hit2156 q → ¬ hit1299 q → hit1552 q → False :=
  fun h2156 h1299 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2156 h2156)) (down1299 h1299)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2156_n1552_1559_1789_2162 (_rows : Prices q) : ¬ hit2156 q → ¬ hit1552 q → hit1559 q → hit1789 q → hit2162 q → False :=
  fun h2156 h1552 h1559 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2156 h2156)) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound88 _rows)) rfl

theorem bann2156_n1552_1536_2162 (_rows : Prices q) : ¬ hit2156 q → ¬ hit1552 q → hit1536 q → hit2162 q → False :=
  fun h2156 h1552 h1536 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2156 h2156)) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann2157_1338 (_rows : Prices q) : ¬ hit2157 q → hit1338 q → False :=
  fun h2157 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2157 h2157)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2157_n2063_2059 (_rows : Prices q) : ¬ hit2157 q → ¬ hit2063 q → hit2059 q → False :=
  fun h2157 h2063 h2059 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2157 h2157)) (down2063 h2063)) rfl

theorem bann2158_2159 (_rows : Prices q) : ¬ hit2158 q → hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound72 _rows)) rfl

theorem bann2158_2157 (_rows : Prices q) : ¬ hit2158 q → hit2157 q → False :=
  fun h2158 h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2158 h2158)) (rowBound73 _rows)) rfl

theorem bann2158_1216 (_rows : Prices q) : ¬ hit2158 q → hit1216 q → False :=
  fun h2158 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2158 h2158)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann2158_912_2067 (_rows : Prices q) : ¬ hit2158 q → hit912 q → hit2067 q → False :=
  fun h2158 h912 h2067 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down2158 h2158)) (Strict.weak (up2067 h2067))) rfl

theorem bann2158_n920_912 (_rows : Prices q) : ¬ hit2158 q → ¬ hit920 q → hit912 q → False :=
  fun h2158 h920 h912 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down2158 h2158)) (down920 h920)) rfl

theorem bann2159_1216 (_rows : Prices q) : ¬ hit2159 q → hit1216 q → False :=
  fun h2159 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2159 h2159)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2159_913_2067 (_rows : Prices q) : ¬ hit2159 q → hit913 q → hit2067 q → False :=
  fun h2159 h913 h2067 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down2159 h2159)) (Strict.weak (up2067 h2067))) rfl

theorem bann2159_n920_913 (_rows : Prices q) : ¬ hit2159 q → ¬ hit920 q → hit913 q → False :=
  fun h2159 h920 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down2159 h2159)) (down920 h920)) rfl

theorem bann2162_1552 (_rows : Prices q) : ¬ hit2162 q → hit1552 q → False :=
  fun h2162 h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down2162 h2162)) (rowBound66 _rows)) rfl

theorem bann2162_934_2100 (_rows : Prices q) : ¬ hit2162 q → hit934 q → hit2100 q → False :=
  fun h2162 h934 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2162 h2162)) (Strict.weak (up2100 h2100))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2167_1556 (_rows : Prices q) : ¬ hit2167 q → hit1556 q → False :=
  fun h2167 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2167 h2167)) (rowBound66 _rows)) rfl

theorem bann2167_934_2102 (_rows : Prices q) : ¬ hit2167 q → hit934 q → hit2102 q → False :=
  fun h2167 h934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2167 h2167)) (Strict.weak (up2102 h2102))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2167_934_1134_1344_1658_1958 (_rows : Prices q) : ¬ hit2167 q → hit934 q → hit1134 q → hit1344 q → hit1658 q → hit1958 q → False :=
  fun h2167 h934 h1134 h1344 h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2167 h2167)) (down2167 h2167)) (Strict.weak (up1134 h1134))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2170_1559 (_rows : Prices q) : ¬ hit2170 q → hit1559 q → False :=
  fun h2170 h1559 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2170 h2170)) (rowBound66 _rows)) rfl

end Submission.Eleven.Thins11a
