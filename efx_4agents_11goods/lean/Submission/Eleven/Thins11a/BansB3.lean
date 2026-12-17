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

theorem ban1023_1136_1521 (_rows : Prices q) : hit1023 q → hit1136 q → hit1521 q → False :=
  fun h1023 h1136 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1136 h1136))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1134 (_rows : Prices q) : hit1023 q → hit1134 q → False :=
  fun h1023 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1134 h1134))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1023_1131 (_rows : Prices q) : hit1023 q → hit1131 q → False :=
  fun h1023 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1131 h1131))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1023_1130 (_rows : Prices q) : hit1023 q → hit1130 q → False :=
  fun h1023 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1130 h1130))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1023_1051_1344_1730_1946 (_rows : Prices q) : hit1023 q → hit1051 q → hit1344 q → hit1730 q → hit1946 q → False :=
  fun h1023 h1051 h1344 h1730 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1730 h1730))) (Strict.weak (up1946 h1946))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1023_1051_1344_1729 (_rows : Prices q) : hit1023 q → hit1051 q → hit1344 q → hit1729 q → False :=
  fun h1023 h1051 h1344 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1051 h1051))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1022_1110 (_rows : Prices q) : hit1022 q → hit1110 q → False :=
  fun h1022 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1110 h1110))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1022_1109 (_rows : Prices q) : hit1022 q → hit1109 q → False :=
  fun h1022 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1109 h1109))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1022_1106_1519_1521 (_rows : Prices q) : hit1022 q → hit1106 q → hit1519 q → hit1521 q → False :=
  fun h1022 h1106 h1519 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1106 h1106))) (Strict.weak (up1519 h1519))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1022_1105_1494_1521 (_rows : Prices q) : hit1022 q → hit1105 q → hit1494 q → hit1521 q → False :=
  fun h1022 h1105 h1494 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1022_1105_1490_1521 (_rows : Prices q) : hit1022 q → hit1105 q → hit1490 q → hit1521 q → False :=
  fun h1022 h1105 h1490 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1022_n1943 (_rows : Prices q) : hit1022 q → ¬ hit1943 q → False :=
  fun h1022 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1943 h1943)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound94 _rows)) rfl

theorem ban1020_n1175 (_rows : Prices q) : hit1020 q → ¬ hit1175 q → False :=
  fun h1020 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1175 h1175)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1020_n1543 (_rows : Prices q) : hit1020 q → ¬ hit1543 q → False :=
  fun h1020 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1543 h1543)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1020_n2106 (_rows : Prices q) : hit1020 q → ¬ hit2106 q → False :=
  fun h1020 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2106 h2106)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1020_n2108 (_rows : Prices q) : hit1020 q → ¬ hit2108 q → False :=
  fun h1020 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2108 h2108)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_1374_1807 (_rows : Prices q) : hit1019 q → hit1374 q → hit1807 q → False :=
  fun h1019 h1374 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1374 h1374))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1018_n2103 (_rows : Prices q) : hit1018 q → ¬ hit2103 q → False :=
  fun h1018 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2103 h2103)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1017_n2100 (_rows : Prices q) : hit1017 q → ¬ hit2100 q → False :=
  fun h1017 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down2100 h2100)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1404 (_rows : Prices q) : hit1016 q → hit1404 q → False :=
  fun h1016 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1015_1341_1976_2162 (_rows : Prices q) : hit1015 q → hit1341 q → hit1976 q → hit2162 q → False :=
  fun h1015 h1341 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1341 h1341))) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1015_n1179 (_rows : Prices q) : hit1015 q → ¬ hit1179 q → False :=
  fun h1015 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1179 h1179)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1015_n1530 (_rows : Prices q) : hit1015 q → ¬ hit1530 q → False :=
  fun h1015 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1530 h1530)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1015_n2070 (_rows : Prices q) : hit1015 q → ¬ hit2070 q → False :=
  fun h1015 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down2070 h2070)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1014_1493_1521 (_rows : Prices q) : hit1014 q → hit1493 q → hit1521 q → False :=
  fun h1014 h1493 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1493 h1493))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1014_1244_1344 (_rows : Prices q) : hit1014 q → hit1244 q → hit1344 q → False :=
  fun h1014 h1244 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1244 h1244))) (Strict.weak (up1344 h1344))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1013_n1176 (_rows : Prices q) : hit1013 q → ¬ hit1176 q → False :=
  fun h1013 h1176 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1176 h1176)) (rowBound49 _rows)) rfl

theorem ban1012_1519_2125 (_rows : Prices q) : hit1012 q → hit1519 q → hit2125 q → False :=
  fun h1012 h1519 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1519 h1519))) (Strict.weak (up2125 h2125))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1519_1521_2158 (_rows : Prices q) : hit1012 q → hit1519 q → hit1521 q → hit2158 q → False :=
  fun h1012 h1519 h1521 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1519 h1519))) (Strict.weak (up1521 h1521))) (Strict.weak (up2158 h2158))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1494_1668 (_rows : Prices q) : hit1012 q → hit1494 q → hit1668 q → False :=
  fun h1012 h1494 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1668 h1668))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1494_1665 (_rows : Prices q) : hit1012 q → hit1494 q → hit1665 q → False :=
  fun h1012 h1494 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1665 h1665))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1012_1494_1664 (_rows : Prices q) : hit1012 q → hit1494 q → hit1664 q → False :=
  fun h1012 h1494 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1664 h1664))) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1494_1663 (_rows : Prices q) : hit1012 q → hit1494 q → hit1663 q → False :=
  fun h1012 h1494 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1663 h1663))) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1494_1521_1667 (_rows : Prices q) : hit1012 q → hit1494 q → hit1521 q → hit1667 q → False :=
  fun h1012 h1494 h1521 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (Strict.weak (up1667 h1667))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1494_1521_1665_1958 (_rows : Prices q) : hit1012 q → hit1494 q → hit1521 q → hit1665 q → hit1958 q → False :=
  fun h1012 h1494 h1521 h1665 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (Strict.weak (up1665 h1665))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1012_1493_1552_1789 (_rows : Prices q) : hit1012 q → hit1493 q → hit1552 q → hit1789 q → False :=
  fun h1012 h1493 h1552 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1493 h1493))) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1460_1521_1789_1849_2132_2167 (_rows : Prices q) : hit1012 q → hit1460 q → hit1521 q → hit1789 q → hit1849 q → hit2132 q → hit2167 q → False :=
  fun h1012 h1460 h1521 h1789 h1849 _h2132 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1460 h1460))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (Strict.weak (up1849 h1849))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1432_2170 (_rows : Prices q) : hit1012 q → hit1432 q → hit2170 q → False :=
  fun h1012 h1432 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1432 h1432))) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1012_1393_1521 (_rows : Prices q) : hit1012 q → hit1393 q → hit1521 q → False :=
  fun h1012 h1393 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1393 h1393))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1012_1392_1521_2000 (_rows : Prices q) : hit1012 q → hit1392 q → hit1521 q → hit2000 q → False :=
  fun h1012 h1392 h1521 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1392 h1392))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1012_1391_1976 (_rows : Prices q) : hit1012 q → hit1391 q → hit1976 q → False :=
  fun h1012 h1391 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1391 h1391))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1012_1390_1521_1943 (_rows : Prices q) : hit1012 q → hit1390 q → hit1521 q → hit1943 q → False :=
  fun h1012 h1390 h1521 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1390 h1390))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1943 h1943))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1012_1355_1807 (_rows : Prices q) : hit1012 q → hit1355 q → hit1807 q → False :=
  fun h1012 h1355 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1355 h1355))) (Strict.weak (up1807 h1807))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1344_2067 (_rows : Prices q) : hit1012 q → hit1344 q → hit2067 q → False :=
  fun h1012 h1344 _h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1344 h1344))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1012_1344_1521 (_rows : Prices q) : hit1012 q → hit1344 q → hit1521 q → False :=
  fun h1012 h1344 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1344 h1344))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1012_1341 (_rows : Prices q) : hit1012 q → hit1341 q → False :=
  fun h1012 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1341 h1341))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1333_1521_1914 (_rows : Prices q) : hit1012 q → hit1333 q → hit1521 q → hit1914 q → False :=
  fun h1012 h1333 h1521 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1333 h1333))) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1329 (_rows : Prices q) : hit1012 q → hit1329 q → False :=
  fun h1012 h1329 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1329 h1329))) (rowBound49 _rows)) rfl

theorem ban1012_1111_1490 (_rows : Prices q) : hit1012 q → hit1111 q → hit1490 q → False :=
  fun h1012 h1111 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1111 h1111))) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_1104_1490_1521 (_rows : Prices q) : hit1012 q → hit1104 q → hit1490 q → hit1521 q → False :=
  fun h1012 h1104 h1490 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1104 h1104))) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1012_1059_1490 (_rows : Prices q) : hit1012 q → hit1059 q → hit1490 q → False :=
  fun h1012 h1059 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1059 h1059))) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1012_1054_1464_1490_1655_1789_1849_2167 (_rows : Prices q) : hit1012 q → hit1054 q → hit1464 q → hit1490 q → hit1655 q → hit1789 q → hit1849 q → hit2167 q → False :=
  fun h1012 h1054 h1464 h1490 _h1655 h1789 _h1849 _h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1012_n2067 (_rows : Prices q) : hit1012 q → ¬ hit2067 q → False :=
  fun h1012 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2067 h2067)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1011_2079 (_rows : Prices q) : hit1011 q → hit2079 q → False :=
  fun h1011 h2079 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up2079 h2079))) (rowBound47 _rows)) rfl

theorem ban1011_2069 (_rows : Prices q) : hit1011 q → hit2069 q → False :=
  fun h1011 h2069 => Strict.close (Strict.combine (up1011 h1011) (Strict.weak (up2069 h2069))) rfl

theorem ban1011_1535 (_rows : Prices q) : hit1011 q → hit1535 q → False :=
  fun h1011 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1535 h1535))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1011_1529 (_rows : Prices q) : hit1011 q → hit1529 q → False :=
  fun h1011 h1529 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1529 h1529))) (rowBound66 _rows)) rfl

theorem ban1011_1171_1521_1914 (_rows : Prices q) : hit1011 q → hit1171 q → hit1521 q → hit1914 q → False :=
  fun h1011 h1171 h1521 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1171 h1171))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1011_n1279 (_rows : Prices q) : hit1011 q → ¬ hit1279 q → False :=
  fun h1011 h1279 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1279 h1279)) (rowBound47 _rows)) rfl

theorem ban1010_n1011 (_rows : Prices q) : hit1010 q → ¬ hit1011 q → False :=
  fun h1010 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1011 h1011)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1010_n2170 (_rows : Prices q) : hit1010 q → ¬ hit2170 q → False :=
  fun h1010 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down2170 h2170)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1009_1529 (_rows : Prices q) : hit1009 q → hit1529 q → False :=
  fun h1009 h1529 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1529 h1529))) (rowBound62 _rows)) rfl

theorem ban1008_1535 (_rows : Prices q) : hit1008 q → hit1535 q → False :=
  fun h1008 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1535 h1535))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1008_1012_1521_1807 (_rows : Prices q) : hit1008 q → hit1012 q → hit1521 q → hit1807 q → False :=
  fun h1008 h1012 h1521 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1012 h1012))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1807 h1807))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1008_n1011 (_rows : Prices q) : hit1008 q → ¬ hit1011 q → False :=
  fun h1008 h1011 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1011 h1011)) (rowBound93 _rows)) rfl

theorem ban1008_n1299 (_rows : Prices q) : hit1008 q → ¬ hit1299 q → False :=
  fun h1008 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1299 h1299)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1008_n1552 (_rows : Prices q) : hit1008 q → ¬ hit1552 q → False :=
  fun h1008 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1552 h1552)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1007_2069 (_rows : Prices q) : hit1007 q → hit2069 q → False :=
  fun h1007 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up2069 h2069))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1007_1789_2067 (_rows : Prices q) : hit1007 q → hit1789 q → hit2067 q → False :=
  fun h1007 h1789 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1789 h1789))) (Strict.weak (up2067 h2067))) (rowBound72 _rows)) rfl

theorem ban1007_1529 (_rows : Prices q) : hit1007 q → hit1529 q → False :=
  fun h1007 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1529 h1529))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1006_n1334 (_rows : Prices q) : hit1006 q → ¬ hit1334 q → False :=
  fun h1006 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1334 h1334)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1005_1519_1529 (_rows : Prices q) : hit1005 q → hit1519 q → hit1529 q → False :=
  fun h1005 h1519 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1519 h1519))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1004_1529_1807 (_rows : Prices q) : hit1004 q → hit1529 q → hit1807 q → False :=
  fun h1004 h1529 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1529 h1529))) (Strict.weak (up1807 h1807))) (rowBound66 _rows)) rfl

theorem ban1003_1789 (_rows : Prices q) : hit1003 q → hit1789 q → False :=
  fun h1003 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban993_n1216 (_rows : Prices q) : hit993 q → ¬ hit1216 q → False :=
  fun h993 h1216 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1216 h1216)) (rowBound47 _rows)) rfl

theorem ban993_n2159 (_rows : Prices q) : hit993 q → ¬ hit2159 q → False :=
  fun h993 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down2159 h2159)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban992_1012_1521 (_rows : Prices q) : hit992 q → hit1012 q → hit1521 q → False :=
  fun h992 h1012 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1012 h1012))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban992_n1339 (_rows : Prices q) : hit992 q → ¬ hit1339 q → False :=
  fun h992 h1339 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1339 h1339)) (rowBound46 _rows)) rfl

theorem ban992_n2158 (_rows : Prices q) : hit992 q → ¬ hit2158 q → False :=
  fun h992 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down2158 h2158)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n967 (_rows : Prices q) : hit991 q → ¬ hit967 q → False :=
  fun h991 h967 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down967 h967)) (rowBound49 _rows)) rfl

theorem ban991_n2157 (_rows : Prices q) : hit991 q → ¬ hit2157 q → False :=
  fun h991 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down2157 h2157)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban990_n2156 (_rows : Prices q) : hit990 q → ¬ hit2156 q → False :=
  fun h990 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down2156 h2156)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban989_n1336 (_rows : Prices q) : hit989 q → ¬ hit1336 q → False :=
  fun h989 h1336 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1336 h1336)) (rowBound46 _rows)) rfl

theorem ban986_n1559 (_rows : Prices q) : hit986 q → ¬ hit1559 q → False :=
  fun h986 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1559 h1559)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban986_n2148 (_rows : Prices q) : hit986 q → ¬ hit2148 q → False :=
  fun h986 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2148 h2148)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban986_n2151 (_rows : Prices q) : hit986 q → ¬ hit2151 q → False :=
  fun h986 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2151 h2151)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban986_n2170 (_rows : Prices q) : hit986 q → ¬ hit2170 q → False :=
  fun h986 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban985_n1556 (_rows : Prices q) : hit985 q → ¬ hit1556 q → False :=
  fun h985 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban984_n2148 (_rows : Prices q) : hit984 q → ¬ hit2148 q → False :=
  fun h984 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down2148 h2148)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1026 (_rows : Prices q) : hit983 q → ¬ hit1026 q → False :=
  fun h983 h1026 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1026 h1026)) (rowBound48 _rows)) rfl

theorem ban980_n1206 (_rows : Prices q) : hit980 q → ¬ hit1206 q → False :=
  fun h980 h1206 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1206 h1206)) (rowBound47 _rows)) rfl

theorem ban979_1519_1559 (_rows : Prices q) : hit979 q → hit1519 q → hit1559 q → False :=
  fun h979 _h1519 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1559 h1559))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban979_1267_1521_1652_2000 (_rows : Prices q) : hit979 q → hit1267 q → hit1521 q → hit1652 q → hit2000 q → False :=
  fun h979 h1267 h1521 h1652 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1267 h1267))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban979_1251_1521_2000 (_rows : Prices q) : hit979 q → hit1251 q → hit1521 q → hit2000 q → False :=
  fun h979 h1251 h1521 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1251 h1251))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban979_1250_1521_2000 (_rows : Prices q) : hit979 q → hit1250 q → hit1521 q → hit2000 q → False :=
  fun h979 h1250 h1521 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1250 h1250))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban979_n1535 (_rows : Prices q) : hit979 q → ¬ hit1535 q → False :=
  fun h979 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1535 h1535)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n1738 (_rows : Prices q) : hit979 q → ¬ hit1738 q → False :=
  fun h979 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1738 h1738)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound94 _rows)) rfl

theorem ban979_n2079 (_rows : Prices q) : hit979 q → ¬ hit2079 q → False :=
  fun h979 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down2079 h2079)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban979_n2139 (_rows : Prices q) : hit979 q → ¬ hit2139 q → False :=
  fun h979 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down2139 h2139)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban978_1559_1976 (_rows : Prices q) : hit978 q → hit1559 q → hit1976 q → False :=
  fun h978 h1559 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1559 h1559))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban978_1244 (_rows : Prices q) : hit978 q → hit1244 q → False :=
  fun h978 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1244 h1244))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban978_1241_1943 (_rows : Prices q) : hit978 q → hit1241 q → hit1943 q → False :=
  fun h978 h1241 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1241 h1241))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban978_n1462 (_rows : Prices q) : hit978 q → ¬ hit1462 q → False :=
  fun h978 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1462 h1462)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban978_n1770 (_rows : Prices q) : hit978 q → ¬ hit1770 q → False :=
  fun h978 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1770 h1770)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban978_n2000 (_rows : Prices q) : hit978 q → ¬ hit2000 q → False :=
  fun h978 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2000 h2000)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban977_1559_2000 (_rows : Prices q) : hit977 q → hit1559 q → hit2000 q → False :=
  fun h977 h1559 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1559 h1559))) (Strict.weak (up2000 h2000))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban977_1279_2067 (_rows : Prices q) : hit977 q → hit1279 q → hit2067 q → False :=
  fun h977 h1279 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1279 h1279))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) rfl

theorem ban977_1147 (_rows : Prices q) : hit977 q → hit1147 q → False :=
  fun h977 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1147 h1147))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban977_1142_1279_2000 (_rows : Prices q) : hit977 q → hit1142 q → hit1279 q → hit2000 q → False :=
  fun h977 h1142 _h1279 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1142 h1142))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) rfl

theorem ban977_n1887 (_rows : Prices q) : hit977 q → ¬ hit1887 q → False :=
  fun h977 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1887 h1887)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban968_n2156 (_rows : Prices q) : hit968 q → ¬ hit2156 q → False :=
  fun h968 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2156 h2156)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban968_n2158 (_rows : Prices q) : hit968 q → ¬ hit2158 q → False :=
  fun h968 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2158 h2158)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban968_n2159 (_rows : Prices q) : hit968 q → ¬ hit2159 q → False :=
  fun h968 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down2159 h2159)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban967_1943 (_rows : Prices q) : hit967 q → hit1943 q → False :=
  fun h967 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban967_n1215 (_rows : Prices q) : hit967 q → ¬ hit1215 q → False :=
  fun h967 h1215 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1215 h1215)) (rowBound48 _rows)) rfl

theorem ban967_n2157 (_rows : Prices q) : hit967 q → ¬ hit2157 q → False :=
  fun h967 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2157 h2157)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban967_n2158 (_rows : Prices q) : hit967 q → ¬ hit2158 q → False :=
  fun h967 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2158 h2158)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban967_n2167 (_rows : Prices q) : hit967 q → ¬ hit2167 q → False :=
  fun h967 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban966_n2154 (_rows : Prices q) : hit966 q → ¬ hit2154 q → False :=
  fun h966 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down2154 h2154)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban965_n1212 (_rows : Prices q) : hit965 q → ¬ hit1212 q → False :=
  fun h965 h1212 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1212 h1212)) (rowBound48 _rows)) rfl

theorem ban964_n1210 (_rows : Prices q) : hit964 q → ¬ hit1210 q → False :=
  fun h964 h1210 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down1210 h1210)) (rowBound48 _rows)) rfl

theorem ban961_n1205 (_rows : Prices q) : hit961 q → ¬ hit1205 q → False :=
  fun h961 h1205 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1205 h1205)) (rowBound48 _rows)) rfl

theorem ban961_n1727 (_rows : Prices q) : hit961 q → ¬ hit1727 q → False :=
  fun h961 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1727 h1727)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban961_n1770 (_rows : Prices q) : hit961 q → ¬ hit1770 q → False :=
  fun h961 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1770 h1770)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban961_n2079 (_rows : Prices q) : hit961 q → ¬ hit2079 q → False :=
  fun h961 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down2079 h2079)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban955_1866_1943_2110 (_rows : Prices q) : hit955 q → hit1866 q → hit1943 q → hit2110 q → False :=
  fun h955 h1866 h1943 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1866 h1866))) (Strict.weak (up1943 h1943))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban955_1195 (_rows : Prices q) : hit955 q → hit1195 q → False :=
  fun h955 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1195 h1195))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban952_1521_1866 (_rows : Prices q) : hit952 q → hit1521 q → hit1866 q → False :=
  fun h952 h1521 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1866 h1866))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1519_1530 (_rows : Prices q) : hit952 q → hit1519 q → hit1530 q → False :=
  fun h952 h1519 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1519 h1519))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban952_1179_1849 (_rows : Prices q) : hit952 q → hit1179 q → hit1849 q → False :=
  fun h952 h1179 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1179 h1179))) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban951_1807_1866_2110 (_rows : Prices q) : hit951 q → hit1807 q → hit1866 q → hit2110 q → False :=
  fun h951 h1807 h1866 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1807 h1807))) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban951_1536_1807 (_rows : Prices q) : hit951 q → hit1536 q → hit1807 q → False :=
  fun h951 h1536 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1536 h1536))) (Strict.weak (up1807 h1807))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban951_1530_1807 (_rows : Prices q) : hit951 q → hit1530 q → hit1807 q → False :=
  fun h951 h1530 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1530 h1530))) (Strict.weak (up1807 h1807))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban951_1195_1807 (_rows : Prices q) : hit951 q → hit1195 q → hit1807 q → False :=
  fun h951 h1195 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1195 h1195))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban951_1179_1807 (_rows : Prices q) : hit951 q → hit1179 q → hit1807 q → False :=
  fun h951 h1179 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1179 h1179))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban951_1100_1655_1807 (_rows : Prices q) : hit951 q → hit1100 q → hit1655 q → hit1807 q → False :=
  fun h951 h1100 h1655 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1100 h1100))) (Strict.weak (up1655 h1655))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban949_2068 (_rows : Prices q) : hit949 q → hit2068 q → False :=
  fun h949 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2068 h2068))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban949_1866_2110 (_rows : Prices q) : hit949 q → hit1866 q → hit2110 q → False :=
  fun h949 h1866 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban949_1789_2098 (_rows : Prices q) : hit949 q → hit1789 q → hit2098 q → False :=
  fun h949 h1789 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1789 h1789))) (Strict.weak (up2098 h2098))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban949_1670_2048 (_rows : Prices q) : hit949 q → hit1670 q → hit2048 q → False :=
  fun h949 h1670 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1670 h1670))) (Strict.weak (up2048 h2048))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban949_1530 (_rows : Prices q) : hit949 q → hit1530 q → False :=
  fun h949 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1521_2070 (_rows : Prices q) : hit949 q → hit1521 q → hit2070 q → False :=
  fun h949 h1521 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1521 h1521))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1521_1818 (_rows : Prices q) : hit949 q → hit1521 q → hit1818 q → False :=
  fun h949 h1521 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1521 h1521))) (Strict.weak (up1818 h1818))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban949_1521_1652_1671_1828 (_rows : Prices q) : hit949 q → hit1521 q → hit1652 q → hit1671 q → hit1828 q → False :=
  fun h949 h1521 h1652 h1671 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1671 h1671))) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1521_1652_1663_1710_1789_1825 (_rows : Prices q) : hit949 q → hit1521 q → hit1652 q → hit1663 q → hit1710 q → hit1789 q → hit1825 q → False :=
  fun h949 h1521 h1652 h1663 h1710 _h1789 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1710 h1710))) (Strict.weak (up1825 h1825))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1421_1658_1789_1958 (_rows : Prices q) : hit949 q → hit1421 q → hit1658 q → hit1789 q → hit1958 q → False :=
  fun h949 h1421 h1658 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban949_1341_1652_1658_1822 (_rows : Prices q) : hit949 q → hit1341 q → hit1652 q → hit1658 q → hit1822 q → False :=
  fun h949 _h1341 h1652 h1658 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1822 h1822))) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1341_1652_1658_1812 (_rows : Prices q) : hit949 q → hit1341 q → hit1652 q → hit1658 q → hit1812 q → False :=
  fun h949 h1341 h1652 h1658 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1341 h1341))) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1812 h1812))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban949_1179 (_rows : Prices q) : hit949 q → hit1179 q → False :=
  fun h949 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1179 h1179))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban949_1024 (_rows : Prices q) : hit949 q → hit1024 q → False :=
  fun h949 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1024 h1024))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1022_1105_1807 (_rows : Prices q) : hit949 q → hit1022 q → hit1105 q → hit1807 q → False :=
  fun h949 h1022 h1105 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban949_n1299 (_rows : Prices q) : hit949 q → ¬ hit1299 q → False :=
  fun h949 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1299 h1299)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban947_1789 (_rows : Prices q) : hit947 q → hit1789 q → False :=
  fun h947 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban944_n1376 (_rows : Prices q) : hit944 q → ¬ hit1376 q → False :=
  fun h944 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1376 h1376)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban943_n1559 (_rows : Prices q) : hit943 q → ¬ hit1559 q → False :=
  fun h943 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1559 h1559)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban942_n1376 (_rows : Prices q) : hit942 q → ¬ hit1376 q → False :=
  fun h942 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1376 h1376)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban941_n2149 (_rows : Prices q) : hit941 q → ¬ hit2149 q → False :=
  fun h941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down2149 h2149)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban940_n2146 (_rows : Prices q) : hit940 q → ¬ hit2146 q → False :=
  fun h940 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down2146 h2146)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban938_n1378 (_rows : Prices q) : hit938 q → ¬ hit1378 q → False :=
  fun h938 h1378 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1378 h1378)) (rowBound45 _rows)) rfl

theorem ban937_n1129 (_rows : Prices q) : hit937 q → ¬ hit1129 q → False :=
  fun h937 h1129 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1129 h1129)) (rowBound47 _rows)) rfl

theorem ban934_2068 (_rows : Prices q) : hit934 q → hit2068 q → False :=
  fun h934 h2068 => Strict.close (Strict.combine (up934 h934) (Strict.weak (up2068 h2068))) rfl

theorem ban934_2048_2124 (_rows : Prices q) : hit934 q → hit2048 q → hit2124 q → False :=
  fun h934 h2048 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2048 h2048))) (Strict.weak (up2124 h2124))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_2048_2102 (_rows : Prices q) : hit934 q → hit2048 q → hit2102 q → False :=
  fun h934 h2048 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2048 h2048))) (Strict.weak (up2102 h2102))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban934_2026_2167 (_rows : Prices q) : hit934 q → hit2026 q → hit2167 q → False :=
  fun h934 h2026 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2026 h2026))) (Strict.weak (up2167 h2167))) (rowBound71 _rows)) rfl

theorem ban934_2026_2162 (_rows : Prices q) : hit934 q → hit2026 q → hit2162 q → False :=
  fun h934 h2026 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2026 h2026))) (Strict.weak (up2162 h2162))) (rowBound72 _rows)) rfl

theorem ban934_2011_2162 (_rows : Prices q) : hit934 q → hit2011 q → hit2162 q → False :=
  fun h934 h2011 h2162 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2011 h2011))) (Strict.weak (up2162 h2162))) rfl

theorem ban934_1964_2156 (_rows : Prices q) : hit934 q → hit1964 q → hit2156 q → False :=
  fun h934 h1964 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1964 h1964))) (Strict.weak (up2156 h2156))) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban934_1887_2133 (_rows : Prices q) : hit934 q → hit1887 q → hit2133 q → False :=
  fun h934 h1887 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1887 h1887))) (Strict.weak (up2133 h2133))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1877_2151 (_rows : Prices q) : hit934 q → hit1877 q → hit2151 q → False :=
  fun h934 h1877 h2151 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1877 h1877))) (Strict.weak (up2151 h2151))) rfl

theorem ban934_1869 (_rows : Prices q) : hit934 q → hit1869 q → False :=
  fun h934 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1869 h1869))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1859 (_rows : Prices q) : hit934 q → hit1859 q → False :=
  fun h934 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1857_2000_2167 (_rows : Prices q) : hit934 q → hit1857 q → hit2000 q → hit2167 q → False :=
  fun h934 h1857 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1857 h1857))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban934_1849_2108 (_rows : Prices q) : hit934 q → hit1849 q → hit2108 q → False :=
  fun h934 h1849 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1849 h1849))) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1848_2106 (_rows : Prices q) : hit934 q → hit1848 q → hit2106 q → False :=
  fun h934 h1848 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1848 h1848))) (Strict.weak (up2106 h2106))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban934_1839_2149 (_rows : Prices q) : hit934 q → hit1839 q → hit2149 q → False :=
  fun h934 h1839 h2149 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1839 h1839))) (Strict.weak (up2149 h2149))) rfl

theorem ban934_1820 (_rows : Prices q) : hit934 q → hit1820 q → False :=
  fun h934 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1820 h1820))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1807_2105 (_rows : Prices q) : hit934 q → hit1807 q → hit2105 q → False :=
  fun h934 h1807 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1807 h1807))) (Strict.weak (up2105 h2105))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1789_2107_2167 (_rows : Prices q) : hit934 q → hit1789 q → hit2107 q → hit2167 q → False :=
  fun h934 h1789 h2107 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1789 h1789))) (Strict.weak (up2107 h2107))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1789_2056_2170 (_rows : Prices q) : hit934 q → hit1789 q → hit2056 q → hit2170 q → False :=
  fun h934 h1789 h2056 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1789 h1789))) (Strict.weak (up2056 h2056))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1749_2102 (_rows : Prices q) : hit934 q → hit1749 q → hit2102 q → False :=
  fun h934 h1749 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1749 h1749))) (Strict.weak (up2102 h2102))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1717_1789_1807_1943_2162 (_rows : Prices q) : hit934 q → hit1717 q → hit1789 q → hit1807 q → hit1943 q → hit2162 q → False :=
  fun _h934 h1717 h1789 _h1807 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban934_1685 (_rows : Prices q) : hit934 q → hit1685 q → False :=
  fun h934 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1685 h1685))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1665_1756 (_rows : Prices q) : hit934 q → hit1665 q → hit1756 q → False :=
  fun h934 h1665 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1665 h1665))) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1660_1756 (_rows : Prices q) : hit934 q → hit1660 q → hit1756 q → False :=
  fun h934 h1660 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1660 h1660))) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1653_1807_2162 (_rows : Prices q) : hit934 q → hit1653 q → hit1807 q → hit2162 q → False :=
  fun h934 h1653 h1807 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1653 h1653))) (Strict.weak (up1807 h1807))) (Strict.weak (up2162 h2162))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1650 (_rows : Prices q) : hit934 q → hit1650 q → False :=
  fun h934 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1650 h1650))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1606_1849 (_rows : Prices q) : hit934 q → hit1606 q → hit1849 q → False :=
  fun h934 h1606 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1606 h1606))) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1587_2070 (_rows : Prices q) : hit934 q → hit1587 q → hit2070 q → False :=
  fun h934 h1587 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1587 h1587))) (Strict.weak (up2070 h2070))) (rowBound66 _rows)) rfl

theorem ban934_1586_2070 (_rows : Prices q) : hit934 q → hit1586 q → hit2070 q → False :=
  fun h934 h1586 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1586 h1586))) (Strict.weak (up2070 h2070))) (rowBound52 _rows)) rfl

theorem ban934_1580_2000 (_rows : Prices q) : hit934 q → hit1580 q → hit2000 q → False :=
  fun h934 h1580 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1580 h1580))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1556_1855_2000 (_rows : Prices q) : hit934 q → hit1556 q → hit1855 q → hit2000 q → False :=
  fun h934 h1556 h1855 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1855 h1855))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1556_1852 (_rows : Prices q) : hit934 q → hit1556 q → hit1852 q → False :=
  fun h934 h1556 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1556 h1556))) (Strict.weak (up1852 h1852))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1556_1699_1849_1853 (_rows : Prices q) : hit934 q → hit1556 q → hit1699 q → hit1849 q → hit1853 q → False :=
  fun h934 h1556 h1699 h1849 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1849 h1849))) (Strict.weak (up1853 h1853))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1552_1807_2009 (_rows : Prices q) : hit934 q → hit1552 q → hit1807 q → hit2009 q → False :=
  fun h934 h1552 h1807 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1807 h1807))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1552_1718_1789 (_rows : Prices q) : hit934 q → hit1552 q → hit1718 q → hit1789 q → False :=
  fun h934 h1552 h1718 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1718 h1718))) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1548_1849 (_rows : Prices q) : hit934 q → hit1548 q → hit1849 q → False :=
  fun h934 h1548 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1548 h1548))) (Strict.weak (up1849 h1849))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1530_1592_2048 (_rows : Prices q) : hit934 q → hit1530 q → hit1592 q → hit2048 q → False :=
  fun h934 h1530 h1592 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1530 h1530))) (Strict.weak (up1592 h1592))) (Strict.weak (up2048 h2048))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1530_1589_1789 (_rows : Prices q) : hit934 q → hit1530 q → hit1589 q → hit1789 q → False :=
  fun h934 h1530 h1589 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1530 h1530))) (Strict.weak (up1589 h1589))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1521_1807_2088 (_rows : Prices q) : hit934 q → hit1521 q → hit1807 q → hit2088 q → False :=
  fun h934 h1521 h1807 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1807 h1807))) (Strict.weak (up2088 h2088))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1521_1717_1789_2162 (_rows : Prices q) : hit934 q → hit1521 q → hit1717 q → hit1789 q → hit2162 q → False :=
  fun h934 h1521 h1717 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1717 h1717))) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban934_1521_1695_1749 (_rows : Prices q) : hit934 q → hit1521 q → hit1695 q → hit1749 q → False :=
  fun h934 h1521 h1695 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1695 h1695))) (Strict.weak (up1749 h1749))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1521_1658_1814_1958 (_rows : Prices q) : hit934 q → hit1521 q → hit1658 q → hit1814 q → hit1958 q → False :=
  fun h934 h1521 h1658 h1814 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1814 h1814))) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1521_1658_1810 (_rows : Prices q) : hit934 q → hit1521 q → hit1658 q → hit1810 q → False :=
  fun h934 h1521 h1658 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (Strict.weak (up1810 h1810))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1521_1656_1789 (_rows : Prices q) : hit934 q → hit1521 q → hit1656 q → hit1789 q → False :=
  fun h934 h1521 h1656 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1656 h1656))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1521_1651 (_rows : Prices q) : hit934 q → hit1521 q → hit1651 q → False :=
  fun h934 h1521 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1521_1552_1807_2016 (_rows : Prices q) : hit934 q → hit1521 q → hit1552 q → hit1807 q → hit2016 q → False :=
  fun _h934 _h1521 h1552 _h1807 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban934_1521_1552_1789_2014 (_rows : Prices q) : hit934 q → hit1521 q → hit1552 q → hit1789 q → hit2014 q → False :=
  fun h934 h1521 h1552 h1789 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1521_1530_1699 (_rows : Prices q) : hit934 q → hit1521 q → hit1530 q → hit1699 q → False :=
  fun h934 h1521 h1530 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1521 h1521))) (Strict.weak (up1530 h1530))) (Strict.weak (up1699 h1699))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1519_1789_2087_2149 (_rows : Prices q) : hit934 q → hit1519 q → hit1789 q → hit2087 q → hit2149 q → False :=
  fun h934 h1519 h1789 h2087 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1519 h1519))) (Strict.weak (up1789 h1789))) (Strict.weak (up2087 h2087))) (Strict.weak (up2149 h2149))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1494_1789_2089_2167 (_rows : Prices q) : hit934 q → hit1494 q → hit1789 q → hit2089 q → hit2167 q → False :=
  fun h934 h1494 h1789 h2089 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1494 h1494))) (Strict.weak (up1789 h1789))) (Strict.weak (up2089 h2089))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban934_1494_1562_1660 (_rows : Prices q) : hit934 q → hit1494 q → hit1562 q → hit1660 q → False :=
  fun h934 h1494 h1562 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1494 h1494))) (Strict.weak (up1562 h1562))) (Strict.weak (up1660 h1660))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1494_1530_1658 (_rows : Prices q) : hit934 q → hit1494 q → hit1530 q → hit1658 q → False :=
  fun h934 h1494 h1530 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1494 h1494))) (Strict.weak (up1530 h1530))) (Strict.weak (up1658 h1658))) (rowBound66 _rows)) rfl

theorem ban934_1484_1943_2106 (_rows : Prices q) : hit934 q → hit1484 q → hit1943 q → hit2106 q → False :=
  fun h934 h1484 _h1943 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1484 h1484))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1460_1521_1665_1789_1958 (_rows : Prices q) : hit934 q → hit1460 q → hit1521 q → hit1665 q → hit1789 q → hit1958 q → False :=
  fun h934 h1460 h1521 h1665 h1789 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1521 h1521))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1789 h1789))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1434_1659_1789 (_rows : Prices q) : hit934 q → hit1434 q → hit1659 q → hit1789 q → False :=
  fun h934 h1434 h1659 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1434 h1434))) (Strict.weak (up1659 h1659))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1432_1494_1659 (_rows : Prices q) : hit934 q → hit1432 q → hit1494 q → hit1659 q → False :=
  fun h934 h1432 _h1494 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1432 h1432))) (Strict.weak (up1659 h1659))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban934_1430_1659_1958 (_rows : Prices q) : hit934 q → hit1430 q → hit1659 q → hit1958 q → False :=
  fun h934 h1430 h1659 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1430 h1430))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1429_1807_2100 (_rows : Prices q) : hit934 q → hit1429 q → hit1807 q → hit2100 q → False :=
  fun h934 h1429 h1807 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1429 h1429))) (Strict.weak (up1807 h1807))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) rfl

theorem ban934_1420_1521_1658_1958 (_rows : Prices q) : hit934 q → hit1420 q → hit1521 q → hit1658 q → hit1958 q → False :=
  fun h934 h1420 h1521 h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1416_1521_1658_1958 (_rows : Prices q) : hit934 q → hit1416 q → hit1521 q → hit1658 q → hit1958 q → False :=
  fun h934 h1416 h1521 h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1344_1658_1812_1958 (_rows : Prices q) : hit934 q → hit1344 q → hit1658 q → hit1812 q → hit1958 q → False :=
  fun h934 h1344 h1658 h1812 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1344 h1344))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1812 h1812))) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1344_1421_1658_1789_1958 (_rows : Prices q) : hit934 q → hit1344 q → hit1421 q → hit1658 q → hit1789 q → hit1958 q → False :=
  fun h934 h1344 h1421 h1658 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1344 h1344))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1344_1420_1658_1958 (_rows : Prices q) : hit934 q → hit1344 q → hit1420 q → hit1658 q → hit1958 q → False :=
  fun h934 h1344 h1420 h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1420 h1420))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1344_1418_1521_1658_1789_1958 (_rows : Prices q) : hit934 q → hit1344 q → hit1418 q → hit1521 q → hit1658 q → hit1789 q → hit1958 q → False :=
  fun _h934 h1344 h1418 _h1521 h1658 _h1789 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1418 h1418))) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1344_1388_1730_1756_2117 (_rows : Prices q) : hit934 q → hit1344 q → hit1388 q → hit1730 q → hit1756 q → hit2117 q → False :=
  fun h934 h1344 h1388 h1730 h1756 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1730 h1730))) (Strict.weak (up1756 h1756))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1344_1388_1729_2117 (_rows : Prices q) : hit934 q → hit1344 q → hit1388 q → hit1729 q → hit2117 q → False :=
  fun h934 h1344 h1388 h1729 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1729 h1729))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1341_1929_2155 (_rows : Prices q) : hit934 q → hit1341 q → hit1929 q → hit2155 q → False :=
  fun h934 h1341 h1929 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1341 h1341))) (Strict.weak (up1929 h1929))) (Strict.weak (up2155 h2155))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1300_1421_1658_1849_1958 (_rows : Prices q) : hit934 q → hit1300 q → hit1421 q → hit1658 q → hit1849 q → hit1958 q → False :=
  fun _h934 h1300 h1421 h1658 _h1849 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1300_1344_1521_1556_1699_1981 (_rows : Prices q) : hit934 q → hit1300 q → hit1344 q → hit1521 q → hit1556 q → hit1699 q → hit1981 q → False :=
  fun h934 h1300 h1344 _h1521 _h1556 h1699 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1300 h1300))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1981 h1981))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1299_1573 (_rows : Prices q) : hit934 q → hit1299 q → hit1573 q → False :=
  fun h934 h1299 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1299 h1299))) (Strict.weak (up1573 h1573))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1293_2081 (_rows : Prices q) : hit934 q → hit1293 q → hit2081 q → False :=
  fun h934 h1293 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1293 h1293))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1285_1536_1789 (_rows : Prices q) : hit934 q → hit1285 q → hit1536 q → hit1789 q → False :=
  fun h934 h1285 h1536 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1285 h1285))) (Strict.weak (up1536 h1536))) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1278_2079 (_rows : Prices q) : hit934 q → hit1278 q → hit2079 q → False :=
  fun h934 h1278 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1278 h1278))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1278_2000_2079 (_rows : Prices q) : hit934 q → hit1278 q → hit2000 q → hit2079 q → False :=
  fun _h934 h1278 _h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1276_2079 (_rows : Prices q) : hit934 q → hit1276 q → hit2079 q → False :=
  fun h934 h1276 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1276 h1276))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1273_2079 (_rows : Prices q) : hit934 q → hit1273 q → hit2079 q → False :=
  fun h934 h1273 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1273 h1273))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1259_2079 (_rows : Prices q) : hit934 q → hit1259 q → hit2079 q → False :=
  fun _h934 h1259 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1255_1344_1388_1730_2070 (_rows : Prices q) : hit934 q → hit1255 q → hit1344 q → hit1388 q → hit1730 q → hit2070 q → False :=
  fun h934 h1255 h1344 h1388 h1730 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1255 h1255))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1730 h1730))) (Strict.weak (up2070 h2070))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1253_2079 (_rows : Prices q) : hit934 q → hit1253 q → hit2079 q → False :=
  fun h934 h1253 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1253 h1253))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1251_1521_1849_2000_2139_2167 (_rows : Prices q) : hit934 q → hit1251 q → hit1521 q → hit1849 q → hit2000 q → hit2139 q → hit2167 q → False :=
  fun h934 h1251 h1521 h1849 h2000 h2139 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1251 h1251))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1849 h1849))) (Strict.weak (up2000 h2000))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban934_1251_1344_1652_2000_2079 (_rows : Prices q) : hit934 q → hit1251 q → hit1344 q → hit1652 q → hit2000 q → hit2079 q → False :=
  fun h934 h1251 _h1344 _h1652 _h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1251 h1251))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban934_1199_2048 (_rows : Prices q) : hit934 q → hit1199 q → hit2048 q → False :=
  fun h934 h1199 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1199 h1199))) (Strict.weak (up2048 h2048))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban934_1179_1699 (_rows : Prices q) : hit934 q → hit1179 q → hit1699 q → False :=
  fun h934 h1179 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1179 h1179))) (Strict.weak (up1699 h1699))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1179_1695_2000 (_rows : Prices q) : hit934 q → hit1179 q → hit1695 q → hit2000 q → False :=
  fun h934 h1179 h1695 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1695 h1695))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1178_1256_1344_1388_1756 (_rows : Prices q) : hit934 q → hit1178 q → hit1256 q → hit1344 q → hit1388 q → hit1756 q → False :=
  fun h934 h1178 h1256 h1344 h1388 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1256 h1256))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1756 h1756))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1174_1421_1494_1658_1789 (_rows : Prices q) : hit934 q → hit1174 q → hit1421 q → hit1494 q → hit1658 q → hit1789 q → False :=
  fun h934 h1174 h1421 h1494 h1658 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1174 h1174))) (Strict.weak (up1421 h1421))) (Strict.weak (up1494 h1494))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1174_1420_1494_1658 (_rows : Prices q) : hit934 q → hit1174 q → hit1420 q → hit1494 q → hit1658 q → False :=
  fun h934 h1174 h1420 h1494 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1174 h1174))) (Strict.weak (up1420 h1420))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1158_1660_1866 (_rows : Prices q) : hit934 q → hit1158 q → hit1660 q → hit1866 q → False :=
  fun h934 h1158 h1660 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1158 h1158))) (Strict.weak (up1660 h1660))) (Strict.weak (up1866 h1866))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1106_1521_1655_1749 (_rows : Prices q) : hit934 q → hit1106 q → hit1521 q → hit1655 q → hit1749 q → False :=
  fun h934 h1106 h1521 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1106 h1106))) (Strict.weak (up1521 h1521))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1105_1521_1655_1727 (_rows : Prices q) : hit934 q → hit1105 q → hit1521 q → hit1655 q → hit1727 q → False :=
  fun h934 h1105 h1521 h1655 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1105 h1105))) (Strict.weak (up1521 h1521))) (Strict.weak (up1655 h1655))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1094_2000 (_rows : Prices q) : hit934 q → hit1094 q → hit2000 q → False :=
  fun h934 h1094 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1094 h1094))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1092_1521_2000 (_rows : Prices q) : hit934 q → hit1092 q → hit1521 q → hit2000 q → False :=
  fun h934 h1092 h1521 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1092 h1092))) (Strict.weak (up1521 h1521))) (Strict.weak (up2000 h2000))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1091_1314_1849_2067 (_rows : Prices q) : hit934 q → hit1091 q → hit1314 q → hit1849 q → hit2067 q → False :=
  fun h934 h1091 h1314 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1091 h1091))) (Strict.weak (up1314 h1314))) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1070_1887 (_rows : Prices q) : hit934 q → hit1070 q → hit1887 q → False :=
  fun h934 h1070 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1070 h1070))) (Strict.weak (up1887 h1887))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1070_1878 (_rows : Prices q) : hit934 q → hit1070 q → hit1878 q → False :=
  fun h934 h1070 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1070 h1070))) (Strict.weak (up1878 h1878))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1070_1876 (_rows : Prices q) : hit934 q → hit1070 q → hit1876 q → False :=
  fun h934 h1070 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1070 h1070))) (Strict.weak (up1876 h1876))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1057_1655_1789 (_rows : Prices q) : hit934 q → hit1057 q → hit1655 q → hit1789 q → False :=
  fun h934 h1057 h1655 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1057 h1057))) (Strict.weak (up1655 h1655))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1054_1655_1756 (_rows : Prices q) : hit934 q → hit1054 q → hit1655 q → hit1756 q → False :=
  fun h934 h1054 h1655 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1054 h1054))) (Strict.weak (up1655 h1655))) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1054_1458 (_rows : Prices q) : hit934 q → hit1054 q → hit1458 q → False :=
  fun h934 h1054 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1054 h1054))) (Strict.weak (up1458 h1458))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1054_1456_1494_1655_1958 (_rows : Prices q) : hit934 q → hit1054 q → hit1456 q → hit1494 q → hit1655 q → hit1958 q → False :=
  fun h934 h1054 h1456 h1494 h1655 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1054_1344_1464_1655_1789_1946_2000 (_rows : Prices q) : hit934 q → hit1054 q → hit1344 q → hit1464 q → hit1655 q → hit1789 q → hit1946 q → hit2000 q → False :=
  fun h934 h1054 h1344 h1464 h1655 h1789 h1946 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1464 h1464))) (Strict.weak (up1655 h1655))) (Strict.weak (up1789 h1789))) (Strict.weak (up1946 h1946))) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1054_1344_1456_1655_1949 (_rows : Prices q) : hit934 q → hit1054 q → hit1344 q → hit1456 q → hit1655 q → hit1949 q → False :=
  fun h934 h1054 h1344 h1456 h1655 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1344 h1344))) (Strict.weak (up1456 h1456))) (Strict.weak (up1655 h1655))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1053_1430_1521_1948 (_rows : Prices q) : hit934 q → hit1053 q → hit1430 q → hit1521 q → hit1948 q → False :=
  fun h934 h1053 h1430 h1521 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1430 h1430))) (Strict.weak (up1521 h1521))) (Strict.weak (up1948 h1948))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1053_1430_1494_1655_1958 (_rows : Prices q) : hit934 q → hit1053 q → hit1430 q → hit1494 q → hit1655 q → hit1958 q → False :=
  fun h934 h1053 h1430 h1494 h1655 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1494 h1494))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1053_1341_1346_1529_1946 (_rows : Prices q) : hit934 q → hit1053 q → hit1341 q → hit1346 q → hit1529 q → hit1946 q → False :=
  fun h934 h1053 h1341 h1346 _h1529 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1053 h1053))) (Strict.weak (up1341 h1341))) (Strict.weak (up1346 h1346))) (Strict.weak (up1946 h1946))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1052_1521_1559_1789_1948 (_rows : Prices q) : hit934 q → hit1052 q → hit1521 q → hit1559 q → hit1789 q → hit1948 q → False :=
  fun h934 h1052 h1521 h1559 h1789 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (Strict.weak (up1789 h1789))) (Strict.weak (up1948 h1948))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1052_1490_2070 (_rows : Prices q) : hit934 q → hit1052 q → hit1490 q → hit2070 q → False :=
  fun h934 h1052 h1490 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1490 h1490))) (Strict.weak (up2070 h2070))) rfl

theorem ban934_1052_1423 (_rows : Prices q) : hit934 q → hit1052 q → hit1423 q → False :=
  fun h934 h1052 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1423 h1423))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1052_1421_1521_1654_1789_1949 (_rows : Prices q) : hit934 q → hit1052 q → hit1421 q → hit1521 q → hit1654 q → hit1789 q → hit1949 q → False :=
  fun h934 h1052 h1421 h1521 h1654 h1789 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1421 h1421))) (Strict.weak (up1521 h1521))) (Strict.weak (up1654 h1654))) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1052_1344_1659_1727_1949 (_rows : Prices q) : hit934 q → hit1052 q → hit1344 q → hit1659 q → hit1727 q → hit1949 q → False :=
  fun h934 h1052 h1344 h1659 h1727 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1344 h1344))) (Strict.weak (up1659 h1659))) (Strict.weak (up1727 h1727))) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1035_1344_1388_1710_2067 (_rows : Prices q) : hit934 q → hit1035 q → hit1344 q → hit1388 q → hit1710 q → hit2067 q → False :=
  fun h934 h1035 h1344 h1388 h1710 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1035 h1035))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1012_1845 (_rows : Prices q) : hit934 q → hit1012 q → hit1845 q → False :=
  fun h934 h1012 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1845 h1845))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban934_1012_1521_1807_2122 (_rows : Prices q) : hit934 q → hit1012 q → hit1521 q → hit1807 q → hit2122 q → False :=
  fun h934 h1012 h1521 h1807 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1807 h1807))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1012_1109_1521_1789 (_rows : Prices q) : hit934 q → hit1012 q → hit1109 q → hit1521 q → hit1789 q → False :=
  fun h934 h1012 h1109 h1521 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1109 h1109))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1012_1057_1789 (_rows : Prices q) : hit934 q → hit1012 q → hit1057 q → hit1789 q → False :=
  fun h934 h1012 h1057 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1012_1054_1464_1490_1521_1654_1789 (_rows : Prices q) : hit934 q → hit1012 q → hit1054 q → hit1464 q → hit1490 q → hit1521 q → hit1654 q → hit1789 q → False :=
  fun h934 h1012 h1054 h1464 h1490 h1521 _h1654 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1464 h1464))) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban934_1008_2069 (_rows : Prices q) : hit934 q → hit1008 q → hit2069 q → False :=
  fun h934 h1008 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1008 h1008))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban934_967_1849_2067 (_rows : Prices q) : hit934 q → hit967 q → hit1849 q → hit2067 q → False :=
  fun h934 h967 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up967 h967))) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban934_955_1179 (_rows : Prices q) : hit934 q → hit955 q → hit1179 q → False :=
  fun h934 h955 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up955 h955))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban934_n1374 (_rows : Prices q) : hit934 q → ¬ hit1374 q → False :=
  fun h934 h1374 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1374 h1374)) (rowBound45 _rows)) rfl

theorem ban933_n1028 (_rows : Prices q) : hit933 q → ¬ hit1028 q → False :=
  fun h933 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1028 h1028)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban933_n1212 (_rows : Prices q) : hit933 q → ¬ hit1212 q → False :=
  fun h933 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1212 h1212)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban933_n1559 (_rows : Prices q) : hit933 q → ¬ hit1559 q → False :=
  fun h933 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1559 h1559)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban933_n2148 (_rows : Prices q) : hit933 q → ¬ hit2148 q → False :=
  fun h933 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down2148 h2148)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban933_n2151 (_rows : Prices q) : hit933 q → ¬ hit2151 q → False :=
  fun h933 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down2151 h2151)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban931_n1211 (_rows : Prices q) : hit931 q → ¬ hit1211 q → False :=
  fun h931 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1211 h1211)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban931_n1556 (_rows : Prices q) : hit931 q → ¬ hit1556 q → False :=
  fun h931 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1556 h1556)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban931_n1649 (_rows : Prices q) : hit931 q → ¬ hit1649 q → False :=
  fun h931 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1649 h1649)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban931_n2149 (_rows : Prices q) : hit931 q → ¬ hit2149 q → False :=
  fun h931 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down2149 h2149)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban931_n2167 (_rows : Prices q) : hit931 q → ¬ hit2167 q → False :=
  fun h931 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down2167 h2167)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban928_n951 (_rows : Prices q) : hit928 q → ¬ hit951 q → False :=
  fun h928 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down951 h951)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban928_n2147 (_rows : Prices q) : hit928 q → ¬ hit2147 q → False :=
  fun h928 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down2147 h2147)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban927_n2146 (_rows : Prices q) : hit927 q → ¬ hit2146 q → False :=
  fun h927 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down2146 h2146)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban925_1839 (_rows : Prices q) : hit925 q → hit1839 q → False :=
  fun h925 h1839 => Strict.close (Strict.combine (up925 h925) (Strict.weak (up1839 h1839))) rfl

theorem ban923_n2146 (_rows : Prices q) : hit923 q → ¬ hit2146 q → False :=
  fun h923 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down2146 h2146)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban920_2072 (_rows : Prices q) : hit920 q → hit2072 q → False :=
  fun h920 h2072 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up2072 h2072))) (rowBound48 _rows)) rfl

theorem ban920_2067 (_rows : Prices q) : hit920 q → hit2067 q → False :=
  fun h920 h2067 => Strict.close (Strict.combine (up920 h920) (Strict.weak (up2067 h2067))) rfl

theorem ban920_1977_2167 (_rows : Prices q) : hit920 q → hit1977 q → hit2167 q → False :=
  fun h920 h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1977 h1977))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban919_n905 (_rows : Prices q) : hit919 q → ¬ hit905 q → False :=
  fun h919 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down905 h905)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban919_n992 (_rows : Prices q) : hit919 q → ¬ hit992 q → False :=
  fun h919 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down992 h992)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban919_n2103 (_rows : Prices q) : hit919 q → ¬ hit2103 q → False :=
  fun h919 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down2103 h2103)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban919_n2156 (_rows : Prices q) : hit919 q → ¬ hit2156 q → False :=
  fun h919 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down2156 h2156)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban919_n2158 (_rows : Prices q) : hit919 q → ¬ hit2158 q → False :=
  fun h919 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down2158 h2158)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban919_n2159 (_rows : Prices q) : hit919 q → ¬ hit2159 q → False :=
  fun h919 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down2159 h2159)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban919_n2170 (_rows : Prices q) : hit919 q → ¬ hit2170 q → False :=
  fun h919 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down2170 h2170)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban918_1521_2000 (_rows : Prices q) : hit918 q → hit1521 q → hit2000 q → False :=
  fun h918 h1521 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1521 h1521))) (Strict.weak (up2000 h2000))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban918_1521_1943 (_rows : Prices q) : hit918 q → hit1521 q → hit1943 q → False :=
  fun h918 h1521 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1521 h1521))) (Strict.weak (up1943 h1943))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban918_1519_2067 (_rows : Prices q) : hit918 q → hit1519 q → hit2067 q → False :=
  fun h918 _h1519 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2067 h2067))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban918_n905 (_rows : Prices q) : hit918 q → ¬ hit905 q → False :=
  fun h918 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down905 h905)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban918_n1215 (_rows : Prices q) : hit918 q → ¬ hit1215 q → False :=
  fun h918 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1215 h1215)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban918_n1336 (_rows : Prices q) : hit918 q → ¬ hit1336 q → False :=
  fun h918 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1336 h1336)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban918_n1556 (_rows : Prices q) : hit918 q → ¬ hit1556 q → False :=
  fun h918 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1556 h1556)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban918_n2155 (_rows : Prices q) : hit918 q → ¬ hit2155 q → False :=
  fun h918 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2155 h2155)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban918_n2157 (_rows : Prices q) : hit918 q → ¬ hit2157 q → False :=
  fun h918 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2157 h2157)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban918_n2158 (_rows : Prices q) : hit918 q → ¬ hit2158 q → False :=
  fun h918 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2158 h2158)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban918_n2167 (_rows : Prices q) : hit918 q → ¬ hit2167 q → False :=
  fun h918 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2167 h2167)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban917_n2156 (_rows : Prices q) : hit917 q → ¬ hit2156 q → False :=
  fun h917 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down2156 h2156)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban916_920_1946 (_rows : Prices q) : hit916 q → hit920 q → hit1946 q → False :=
  fun h916 _h920 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1946 h1946))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban916_n1668 (_rows : Prices q) : hit916 q → ¬ hit1668 q → False :=
  fun h916 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1668 h1668)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban915_n2154 (_rows : Prices q) : hit915 q → ¬ hit2154 q → False :=
  fun h915 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down2154 h2154)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban914_n1334 (_rows : Prices q) : hit914 q → ¬ hit1334 q → False :=
  fun h914 h1334 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down1334 h1334)) (rowBound45 _rows)) rfl

theorem ban912_1946 (_rows : Prices q) : hit912 q → hit1946 q → False :=
  fun h912 h1946 => Strict.close (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem ban911_1963 (_rows : Prices q) : hit911 q → hit1963 q → False :=
  fun h911 h1963 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up1963 h1963))) rfl

theorem ban911_1946 (_rows : Prices q) : hit911 q → hit1946 q → False :=
  fun h911 h1946 => Strict.close (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) rfl

theorem ban910_1946 (_rows : Prices q) : hit910 q → hit1946 q → False :=
  fun h910 h1946 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1946 h1946))) (rowBound73 _rows)) rfl

theorem ban909_934_1807_2067 (_rows : Prices q) : hit909 q → hit934 q → hit1807 q → hit2067 q → False :=
  fun h909 h934 h1807 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up934 h934))) (Strict.weak (up1807 h1807))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) rfl

theorem ban908_n1334 (_rows : Prices q) : hit908 q → ¬ hit1334 q → False :=
  fun h908 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1334 h1334)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban907_1652 (_rows : Prices q) : hit907 q → hit1652 q → False :=
  fun h907 h1652 => Strict.close (Strict.combine (up907 h907) (Strict.weak (up1652 h1652))) rfl

theorem ban907_1374_1651 (_rows : Prices q) : hit907 q → hit1374 q → hit1651 q → False :=
  fun h907 h1374 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1374 h1374))) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban905_2000 (_rows : Prices q) : hit905 q → hit2000 q → False :=
  fun h905 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2000 h2000))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban905_1519_2067 (_rows : Prices q) : hit905 q → hit1519 q → hit2067 q → False :=
  fun h905 h1519 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1519 h1519))) (Strict.weak (up2067 h2067))) (rowBound48 _rows)) rfl

theorem ban904_n2153 (_rows : Prices q) : hit904 q → ¬ hit2153 q → False :=
  fun h904 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down2153 h2153)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban903_1436_2067 (_rows : Prices q) : hit903 q → hit1436 q → hit2067 q → False :=
  fun h903 h1436 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1436 h1436))) (Strict.weak (up2067 h2067))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban903_934_1012_1521_1887 (_rows : Prices q) : hit903 q → hit934 q → hit1012 q → hit1521 q → hit1887 q → False :=
  fun h903 h934 h1012 h1521 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up934 h934))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1887 h1887))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban903_n1053 (_rows : Prices q) : hit903 q → ¬ hit1053 q → False :=
  fun h903 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1053 h1053)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban902_1452_2067 (_rows : Prices q) : hit902 q → hit1452 q → hit2067 q → False :=
  fun h902 h1452 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1452 h1452))) (Strict.weak (up2067 h2067))) (rowBound48 _rows)) rfl

theorem ban902_1022_2000 (_rows : Prices q) : hit902 q → hit1022 q → hit2000 q → False :=
  fun h902 h1022 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1022 h1022))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban899_1828_2067 (_rows : Prices q) : hit899 q → hit1828 q → hit2067 q → False :=
  fun h899 h1828 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1828 h1828))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban899_1652_1823 (_rows : Prices q) : hit899 q → hit1652 q → hit1823 q → False :=
  fun h899 _h1652 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban899_n1156 (_rows : Prices q) : hit899 q → ¬ hit1156 q → False :=
  fun h899 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1156 h1156)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n947 (_rows : Prices q) : hit898 q → ¬ hit947 q → False :=
  fun h898 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down947 h947)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban897_1658_1749_1828 (_rows : Prices q) : hit897 q → hit1658 q → hit1749 q → hit1828 q → False :=
  fun h897 h1658 h1749 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1658 h1658))) (Strict.weak (up1749 h1749))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban897_n884 (_rows : Prices q) : hit897 q → ¬ hit884 q → False :=
  fun h897 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down884 h884)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban896_n1152 (_rows : Prices q) : hit896 q → ¬ hit1152 q → False :=
  fun h896 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1152 h1152)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n1290 (_rows : Prices q) : hit896 q → ¬ hit1290 q → False :=
  fun h896 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1290 h1290)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban889_2068 (_rows : Prices q) : hit889 q → hit2068 q → False :=
  fun h889 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2068 h2068))) (rowBound49 _rows)) (rowBound94 _rows)) rfl

theorem ban889_949_1521_1652_1658_1828 (_rows : Prices q) : hit889 q → hit949 q → hit1521 q → hit1652 q → hit1658 q → hit1828 q → False :=
  fun h889 h949 h1521 h1652 h1658 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up949 h949))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban889_949_1341_1652_1658_1823 (_rows : Prices q) : hit889 q → hit949 q → hit1341 q → hit1652 q → hit1658 q → hit1823 q → False :=
  fun h889 h949 h1341 h1652 h1658 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up949 h949))) (Strict.weak (up1341 h1341))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban888_902_1849_2067 (_rows : Prices q) : hit888 q → hit902 q → hit1849 q → hit2067 q → False :=
  fun h888 h902 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up902 h902))) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban886_n1307 (_rows : Prices q) : hit886 q → ¬ hit1307 q → False :=
  fun h886 h1307 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1307 h1307)) (rowBound45 _rows)) rfl

theorem ban884_1874_2068 (_rows : Prices q) : hit884 q → hit1874 q → hit2068 q → False :=
  fun h884 h1874 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1874 h1874))) (Strict.weak (up2068 h2068))) (rowBound49 _rows)) rfl

theorem ban884_949_1521_1652_1663_1823_2048 (_rows : Prices q) : hit884 q → hit949 q → hit1521 q → hit1652 q → hit1663 q → hit1823 q → hit2048 q → False :=
  fun h884 h949 h1521 h1652 h1663 h1823 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban882_1836_2068 (_rows : Prices q) : hit882 q → hit1836 q → hit2068 q → False :=
  fun h882 h1836 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1836 h1836))) (Strict.weak (up2068 h2068))) (rowBound49 _rows)) rfl

theorem ban881_1652_1663_1823 (_rows : Prices q) : hit881 q → hit1652 q → hit1663 q → hit1823 q → False :=
  fun h881 h1652 h1663 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) rfl

theorem ban880_902_934_1136_1300_1341_1849_2067 (_rows : Prices q) : hit880 q → hit902 q → hit934 q → hit1136 q → hit1300 q → hit1341 q → hit1849 q → hit2067 q → False :=
  fun h880 h902 _h934 _h1136 h1300 _h1341 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1300 h1300))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban877_902_1849_2067 (_rows : Prices q) : hit877 q → hit902 q → hit1849 q → hit2067 q → False :=
  fun h877 h902 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up902 h902))) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound88 _rows)) rfl

theorem bann920_1010_1887 (_rows : Prices q) : ¬ hit920 q → hit1010 q → hit1887 q → False :=
  fun h920 h1010 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down920 h920)) (Strict.weak (up1887 h1887))) (rowBound72 _rows)) rfl

theorem bann920_934_1091_1314_1849 (_rows : Prices q) : ¬ hit920 q → hit934 q → hit1091 q → hit1314 q → hit1849 q → False :=
  fun h920 h934 h1091 h1314 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down920 h920)) (Strict.weak (up1091 h1091))) (Strict.weak (up1314 h1314))) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann920_919 (_rows : Prices q) : ¬ hit920 q → hit919 q → False :=
  fun h920 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann920_917 (_rows : Prices q) : ¬ hit920 q → hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down920 h920)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann920_916 (_rows : Prices q) : ¬ hit920 q → hit916 q → False :=
  fun h920 h916 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down920 h920)) (rowBound94 _rows)) rfl

theorem bann920_912_2000 (_rows : Prices q) : ¬ hit920 q → hit912 q → hit2000 q → False :=
  fun h920 h912 h2000 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down920 h920)) (Strict.weak (up2000 h2000))) rfl

theorem bann920_910_1943 (_rows : Prices q) : ¬ hit920 q → hit910 q → hit1943 q → False :=
  fun h920 h910 h1943 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down920 h920)) (Strict.weak (up1943 h1943))) rfl

theorem bann920_909_1943 (_rows : Prices q) : ¬ hit920 q → hit909 q → hit1943 q → False :=
  fun h920 h909 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down920 h920)) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) rfl

theorem bann920_909_934_1807 (_rows : Prices q) : ¬ hit920 q → hit909 q → hit934 q → hit1807 q → False :=
  fun h920 h909 h934 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down920 h920)) (down920 h920)) (Strict.weak (up934 h934))) (Strict.weak (up1807 h1807))) rfl

theorem bann920_907 (_rows : Prices q) : ¬ hit920 q → hit907 q → False :=
  fun h920 h907 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down920 h920)) (rowBound88 _rows)) rfl

theorem bann920_903_1496 (_rows : Prices q) : ¬ hit920 q → hit903 q → hit1496 q → False :=
  fun h920 h903 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down920 h920)) (Strict.weak (up1496 h1496))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem bann920_902_1452 (_rows : Prices q) : ¬ hit920 q → hit902 q → hit1452 q → False :=
  fun h920 h902 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down920 h920)) (Strict.weak (up1452 h1452))) (rowBound48 _rows)) rfl

theorem bann920_893_902_1529_1849_2000 (_rows : Prices q) : ¬ hit920 q → hit893 q → hit902 q → hit1529 q → hit1849 q → hit2000 q → False :=
  fun h920 h893 h902 h1529 h1849 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down920 h920)) (Strict.weak (up902 h902))) (Strict.weak (up1529 h1529))) (Strict.weak (up1849 h1849))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann920_883_902_1849 (_rows : Prices q) : ¬ hit920 q → hit883 q → hit902 q → hit1849 q → False :=
  fun h920 h883 h902 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down920 h920)) (down920 h920)) (Strict.weak (up902 h902))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) rfl

theorem bann920_878_902_934_1849_2000 (_rows : Prices q) : ¬ hit920 q → hit878 q → hit902 q → hit934 q → hit1849 q → hit2000 q → False :=
  fun h920 h878 h902 _h934 _h1849 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down920 h920)) (Strict.weak (up902 h902))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann925_952 (_rows : Prices q) : ¬ hit925 q → hit952 q → False :=
  fun h925 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down925 h925)) (rowBound73 _rows)) rfl

theorem bann934_1478_2151 (_rows : Prices q) : ¬ hit934 q → hit1478 q → hit2151 q → False :=
  fun h934 h1478 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down934 h934)) (Strict.weak (up2151 h2151))) (rowBound78 _rows)) rfl

theorem bann934_1313_1976 (_rows : Prices q) : ¬ hit934 q → hit1313 q → hit1976 q → False :=
  fun h934 h1313 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down934 h934)) (Strict.weak (up1976 h1976))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann934_1167_1404 (_rows : Prices q) : ¬ hit934 q → hit1167 q → hit1404 q → False :=
  fun h934 h1167 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down934 h934)) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem bann934_949 (_rows : Prices q) : ¬ hit934 q → hit949 q → False :=
  fun h934 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down934 h934)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann934_933 (_rows : Prices q) : ¬ hit934 q → hit933 q → False :=
  fun h934 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down934 h934)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann934_932 (_rows : Prices q) : ¬ hit934 q → hit932 q → False :=
  fun h934 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down934 h934)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann934_931 (_rows : Prices q) : ¬ hit934 q → hit931 q → False :=
  fun h934 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down934 h934)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann934_930 (_rows : Prices q) : ¬ hit934 q → hit930 q → False :=
  fun h934 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down934 h934)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann934_929 (_rows : Prices q) : ¬ hit934 q → hit929 q → False :=
  fun h934 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down934 h934)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann934_928 (_rows : Prices q) : ¬ hit934 q → hit928 q → False :=
  fun h934 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down934 h934)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann934_927 (_rows : Prices q) : ¬ hit934 q → hit927 q → False :=
  fun h934 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down934 h934)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann934_925_1849 (_rows : Prices q) : ¬ hit934 q → hit925 q → hit1849 q → False :=
  fun h934 h925 h1849 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down934 h934)) (Strict.weak (up1849 h1849))) rfl

theorem bann934_924_1807 (_rows : Prices q) : ¬ hit934 q → hit924 q → hit1807 q → False :=
  fun h934 h924 h1807 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down934 h934)) (Strict.weak (up1807 h1807))) rfl

theorem bann934_923 (_rows : Prices q) : ¬ hit934 q → hit923 q → False :=
  fun h934 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down934 h934)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann934_889 (_rows : Prices q) : ¬ hit934 q → hit889 q → False :=
  fun h934 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down934 h934)) (rowBound49 _rows)) (rowBound94 _rows)) rfl

theorem bann934_884_1344_1654_1756_2000 (_rows : Prices q) : ¬ hit934 q → hit884 q → hit1344 q → hit1654 q → hit1756 q → hit2000 q → False :=
  fun h934 h884 h1344 h1654 h1756 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down934 h934)) (Strict.weak (up1344 h1344))) (Strict.weak (up1654 h1654))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann934_884_920_2000 (_rows : Prices q) : ¬ hit934 q → hit884 q → hit920 q → hit2000 q → False :=
  fun h934 h884 h920 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down934 h934)) (down934 h934)) (Strict.weak (up920 h920))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) rfl

theorem bann934_882_1836 (_rows : Prices q) : ¬ hit934 q → hit882 q → hit1836 q → False :=
  fun h934 h882 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down934 h934)) (Strict.weak (up1836 h1836))) (rowBound49 _rows)) rfl

theorem bann934_882_1441 (_rows : Prices q) : ¬ hit934 q → hit882 q → hit1441 q → False :=
  fun h934 h882 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down934 h934)) (down934 h934)) (Strict.weak (up1441 h1441))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann934_881_1828 (_rows : Prices q) : ¬ hit934 q → hit881 q → hit1828 q → False :=
  fun h934 h881 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down934 h934)) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) rfl

theorem bann934_881_920_1943 (_rows : Prices q) : ¬ hit934 q → hit881 q → hit920 q → hit1943 q → False :=
  fun h934 h881 h920 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down934 h934)) (down934 h934)) (Strict.weak (up920 h920))) (Strict.weak (up1943 h1943))) (rowBound49 _rows)) rfl

theorem bann949_955_1943 (_rows : Prices q) : ¬ hit949 q → hit955 q → hit1943 q → False :=
  fun h949 h955 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down949 h949)) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann949_955_1521_1943 (_rows : Prices q) : ¬ hit949 q → hit955 q → hit1521 q → hit1943 q → False :=
  fun h949 h955 _h1521 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down949 h949)) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann949_952_1749 (_rows : Prices q) : ¬ hit949 q → hit952 q → hit1749 q → False :=
  fun h949 h952 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down949 h949)) (Strict.weak (up1749 h1749))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann949_951_1738 (_rows : Prices q) : ¬ hit949 q → hit951 q → hit1738 q → False :=
  fun h949 h951 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down949 h949)) (Strict.weak (up1738 h1738))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann949_951_1521_1727 (_rows : Prices q) : ¬ hit949 q → hit951 q → hit1521 q → hit1727 q → False :=
  fun h949 h951 h1521 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down949 h949)) (Strict.weak (up1521 h1521))) (Strict.weak (up1727 h1727))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann951_952_1789_1943_2162 (_rows : Prices q) : ¬ hit951 q → hit952 q → hit1789 q → hit1943 q → hit2162 q → False :=
  fun h951 h952 h1789 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) rfl

theorem bann951_949_1098_1655 (_rows : Prices q) : ¬ hit951 q → hit949 q → hit1098 q → hit1655 q → False :=
  fun h951 h949 h1098 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down951 h951)) (Strict.weak (up949 h949))) (Strict.weak (up1098 h1098))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann952_949_1106_1655 (_rows : Prices q) : ¬ hit952 q → hit949 q → hit1106 q → hit1655 q → False :=
  fun h952 h949 h1106 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down952 h952)) (Strict.weak (up949 h949))) (Strict.weak (up1106 h1106))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann952_949_1054_1655 (_rows : Prices q) : ¬ hit952 q → hit949 q → hit1054 q → hit1655 q → False :=
  fun h952 h949 h1054 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down952 h952)) (Strict.weak (up949 h949))) (Strict.weak (up1054 h1054))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) rfl

theorem bann979_1158_1344_1708 (_rows : Prices q) : ¬ hit979 q → hit1158 q → hit1344 q → hit1708 q → False :=
  fun h979 h1158 h1344 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down979 h979)) (Strict.weak (up1344 h1344))) (Strict.weak (up1708 h1708))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1007_1010_1299 (_rows : Prices q) : ¬ hit1007 q → hit1010 q → hit1299 q → False :=
  fun h1007 h1010 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1007 h1007)) (Strict.weak (up1299 h1299))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1011_934_1494_1659 (_rows : Prices q) : ¬ hit1011 q → hit934 q → hit1494 q → hit1659 q → False :=
  fun h1011 h934 h1494 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1011 h1011)) (Strict.weak (up1494 h1494))) (Strict.weak (up1659 h1659))) rfl

theorem bann1012_1022_1111_1946 (_rows : Prices q) : ¬ hit1012 q → hit1022 q → hit1111 q → hit1946 q → False :=
  fun _h1012 h1022 h1111 _h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1111 h1111))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1012_1022_1107_1949 (_rows : Prices q) : ¬ hit1012 q → hit1022 q → hit1107 q → hit1949 q → False :=
  fun h1012 h1022 h1107 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1012 h1012)) (down1012 h1012)) (Strict.weak (up1022 h1022))) (Strict.weak (up1107 h1107))) (Strict.weak (up1949 h1949))) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem bann1012_1022_1105_1946 (_rows : Prices q) : ¬ hit1012 q → hit1022 q → hit1105 q → hit1946 q → False :=
  fun h1012 h1022 h1105 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1012 h1012)) (down1012 h1012)) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) rfl

theorem bann1012_1014_1136 (_rows : Prices q) : ¬ hit1012 q → hit1014 q → hit1136 q → False :=
  fun h1012 h1014 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (Strict.weak (up1136 h1136))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann1012_1014_1131 (_rows : Prices q) : ¬ hit1012 q → hit1014 q → hit1131 q → False :=
  fun h1012 h1014 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1012 h1012)) (down1012 h1012)) (Strict.weak (up1014 h1014))) (Strict.weak (up1131 h1131))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem bann1014_1012_1789_2162 (_rows : Prices q) : ¬ hit1014 q → hit1012 q → hit1789 q → hit2162 q → False :=
  fun h1014 h1012 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) rfl

theorem bann1014_1012_1023 (_rows : Prices q) : ¬ hit1014 q → hit1012 q → hit1023 q → False :=
  fun h1014 h1012 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (Strict.weak (up1023 h1023))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1022_934_1024_2067 (_rows : Prices q) : ¬ hit1022 q → hit934 q → hit1024 q → hit2067 q → False :=
  fun h1022 h934 h1024 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1022 h1022)) (Strict.weak (up1024 h1024))) (Strict.weak (up2067 h2067))) rfl

theorem bann1022_934_1012_1024_1521 (_rows : Prices q) : ¬ hit1022 q → hit934 q → hit1012 q → hit1024 q → hit1521 q → False :=
  fun h1022 h934 h1012 h1024 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1022 h1022)) (Strict.weak (up1012 h1012))) (Strict.weak (up1024 h1024))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1023_1014_1341 (_rows : Prices q) : ¬ hit1023 q → hit1014 q → hit1341 q → False :=
  fun h1023 h1014 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1023 h1023)) (Strict.weak (up1341 h1341))) (rowBound66 _rows)) rfl

theorem bann1023_978 (_rows : Prices q) : ¬ hit1023 q → hit978 q → False :=
  fun h1023 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1023 h1023)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem bann1036_1038 (_rows : Prices q) : ¬ hit1036 q → hit1038 q → False :=
  fun h1036 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1036 h1036)) (rowBound48 _rows)) rfl

theorem bann1051_1047 (_rows : Prices q) : ¬ hit1051 q → hit1047 q → False :=
  fun h1051 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1051 h1051)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1051_1043_1914 (_rows : Prices q) : ¬ hit1051 q → hit1043 q → hit1914 q → False :=
  fun h1051 h1043 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1051 h1051)) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1043 h1043))) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1051_1041 (_rows : Prices q) : ¬ hit1051 q → hit1041 q → False :=
  fun h1051 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1051 h1051)) (down1051 h1051)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1052_1105 (_rows : Prices q) : ¬ hit1052 q → hit1105 q → False :=
  fun h1052 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1052 h1052)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann1052_1098 (_rows : Prices q) : ¬ hit1052 q → hit1098 q → False :=
  fun h1052 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1052 h1052)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1053_1105 (_rows : Prices q) : ¬ hit1053 q → hit1105 q → False :=
  fun h1053 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1053 h1053)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1054_1178_1344_2117 (_rows : Prices q) : ¬ hit1054 q → hit1178 q → hit1344 q → hit2117 q → False :=
  fun h1054 h1178 h1344 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1054 h1054)) (Strict.weak (up1344 h1344))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1054_1106 (_rows : Prices q) : ¬ hit1054 q → hit1106 q → False :=
  fun h1054 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1054 h1054)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1054_1099 (_rows : Prices q) : ¬ hit1054 q → hit1099 q → False :=
  fun h1054 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1054 h1054)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1058_1110 (_rows : Prices q) : ¬ hit1058 q → hit1110 q → False :=
  fun h1058 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1058 h1058)) (rowBound73 _rows)) rfl

theorem bann1058_1105_1436 (_rows : Prices q) : ¬ hit1058 q → hit1105 q → hit1436 q → False :=
  fun h1058 h1105 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1058 h1058)) (Strict.weak (up1436 h1436))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1058_1103 (_rows : Prices q) : ¬ hit1058 q → hit1103 q → False :=
  fun h1058 h1103 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1058 h1058)) (rowBound72 _rows)) rfl

theorem bann1058_1098_1436 (_rows : Prices q) : ¬ hit1058 q → hit1098 q → hit1436 q → False :=
  fun h1058 h1098 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1058 h1058)) (Strict.weak (up1436 h1436))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann1058_1061_1807 (_rows : Prices q) : ¬ hit1058 q → hit1061 q → hit1807 q → False :=
  fun h1058 h1061 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1058 h1058)) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem bann1058_1055_1425 (_rows : Prices q) : ¬ hit1058 q → hit1055 q → hit1425 q → False :=
  fun h1058 h1055 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1058 h1058)) (Strict.weak (up1425 h1425))) (rowBound68 _rows)) rfl

theorem bann1058_1054_1462 (_rows : Prices q) : ¬ hit1058 q → hit1054 q → hit1462 q → False :=
  fun h1058 h1054 h1462 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1058 h1058)) (Strict.weak (up1462 h1462))) rfl

theorem bann1058_1053_1436 (_rows : Prices q) : ¬ hit1058 q → hit1053 q → hit1436 q → False :=
  fun h1058 h1053 h1436 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1058 h1058)) (Strict.weak (up1436 h1436))) rfl

theorem bann1058_1052_1425 (_rows : Prices q) : ¬ hit1058 q → hit1052 q → hit1425 q → False :=
  fun h1058 h1052 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1058 h1058)) (Strict.weak (up1425 h1425))) (rowBound73 _rows)) rfl

theorem bann1058_934_1109_1789 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1109 q → hit1789 q → False :=
  fun h1058 h934 h1109 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (Strict.weak (up1109 h1109))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1058_934_1057_1789 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1057 q → hit1789 q → False :=
  fun h1058 h934 h1057 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (Strict.weak (up1057 h1057))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1058_934_1054_1756 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1054 q → hit1756 q → False :=
  fun h1058 h934 h1054 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (Strict.weak (up1054 h1054))) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1058_934_1054_1460_1789 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1054 q → hit1460 q → hit1789 q → False :=
  fun h1058 h934 h1054 h1460 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (Strict.weak (up1054 h1054))) (Strict.weak (up1460 h1460))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1058_934_1052_1421_1789_1958 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1052 q → hit1421 q → hit1789 q → hit1958 q → False :=
  fun h1058 h934 h1052 h1421 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (down1058 h1058)) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1421 h1421))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1058_934_1052_1418_1494_1789 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1052 q → hit1418 q → hit1494 q → hit1789 q → False :=
  fun h1058 h934 h1052 h1418 _h1494 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1058 h1058)) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1058_934_1052_1416_1494 (_rows : Prices q) : ¬ hit1058 q → hit934 q → hit1052 q → hit1416 q → hit1494 q → False :=
  fun _h1058 h934 h1052 h1416 _h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1052 h1052))) (Strict.weak (up1416 h1416))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1066_1075 (_rows : Prices q) : ¬ hit1066 q → hit1075 q → False :=
  fun h1066 h1075 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1066 h1066)) (rowBound48 _rows)) rfl

theorem bann1066_1022_1107_1521 (_rows : Prices q) : ¬ hit1066 q → hit1022 q → hit1107 q → hit1521 q → False :=
  fun h1066 h1022 h1107 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1066 h1066)) (Strict.weak (up1107 h1107))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1066_1014_1489_2167 (_rows : Prices q) : ¬ hit1066 q → hit1014 q → hit1489 q → hit2167 q → False :=
  fun _h1066 h1014 h1489 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1489 h1489))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann1067_1014_1559 (_rows : Prices q) : ¬ hit1067 q → hit1014 q → hit1559 q → False :=
  fun h1067 h1014 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1067 h1067)) (Strict.weak (up1559 h1559))) (rowBound49 _rows)) rfl

theorem bann1069_1078 (_rows : Prices q) : ¬ hit1069 q → hit1078 q → False :=
  fun h1069 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1069 h1069)) (rowBound48 _rows)) rfl

theorem bann1110_1058_1107_1494 (_rows : Prices q) : ¬ hit1110 q → hit1058 q → hit1107 q → hit1494 q → False :=
  fun h1110 h1058 h1107 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1110 h1110)) (down1110 h1110)) (Strict.weak (up1107 h1107))) (Strict.weak (up1494 h1494))) rfl

theorem bann1136_1130_1849 (_rows : Prices q) : ¬ hit1136 q → hit1130 q → hit1849 q → False :=
  fun h1136 h1130 h1849 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (Strict.weak (up1849 h1849))) rfl

theorem bann1136_934_2109 (_rows : Prices q) : ¬ hit1136 q → hit934 q → hit2109 q → False :=
  fun h1136 h934 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1136 h1136)) (Strict.weak (up2109 h2109))) (rowBound94 _rows)) rfl

theorem bann1136_934_1054_1949 (_rows : Prices q) : ¬ hit1136 q → hit934 q → hit1054 q → hit1949 q → False :=
  fun h1136 h934 h1054 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1136 h1136)) (Strict.weak (up1054 h1054))) (Strict.weak (up1949 h1949))) rfl

theorem bann1147_1141_1943 (_rows : Prices q) : ¬ hit1147 q → hit1141 q → hit1943 q → False :=
  fun h1147 h1141 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1147 h1147)) (down1147 h1147)) (Strict.weak (up1943 h1943))) (rowBound78 _rows)) rfl

theorem bann1158_1153_1849 (_rows : Prices q) : ¬ hit1158 q → hit1153 q → hit1849 q → False :=
  fun h1158 h1153 h1849 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1158 h1158)) (Strict.weak (up1849 h1849))) rfl

theorem bann1158_1152_1807 (_rows : Prices q) : ¬ hit1158 q → hit1152 q → hit1807 q → False :=
  fun h1158 h1152 h1807 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1158 h1158)) (Strict.weak (up1807 h1807))) rfl

theorem bann1158_949 (_rows : Prices q) : ¬ hit1158 q → hit949 q → False :=
  fun h1158 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1158 h1158)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem bann1158_934_1658_1958 (_rows : Prices q) : ¬ hit1158 q → hit934 q → hit1658 q → hit1958 q → False :=
  fun h1158 h934 h1658 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1158 h1158)) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) rfl

theorem bann1158_934_1012_1052_1490_1521 (_rows : Prices q) : ¬ hit1158 q → hit934 q → hit1012 q → hit1052 q → hit1490 q → hit1521 q → False :=
  fun h1158 h934 h1012 h1052 h1490 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1158 h1158)) (Strict.weak (up1012 h1012))) (Strict.weak (up1052 h1052))) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1163_1115_1887 (_rows : Prices q) : ¬ hit1163 q → hit1115 q → hit1887 q → False :=
  fun _h1163 h1115 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1887 h1887))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem bann1163_1091_1943 (_rows : Prices q) : ¬ hit1163 q → hit1091 q → hit1943 q → False :=
  fun h1163 h1091 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1163 h1163)) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann1163_1061_1807 (_rows : Prices q) : ¬ hit1163 q → hit1061 q → hit1807 q → False :=
  fun h1163 h1061 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1163 h1163)) (Strict.weak (up1807 h1807))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1163_n1058_934_1054_1789_1958_2086 (_rows : Prices q) : ¬ hit1163 q → ¬ hit1058 q → hit934 q → hit1054 q → hit1789 q → hit1958 q → hit2086 q → False :=
  fun h1163 h1058 h934 h1054 h1789 h1958 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1163 h1163)) (down1058 h1058)) (Strict.weak (up1054 h1054))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (Strict.weak (up2086 h2086))) (rowBound66 _rows)) rfl

theorem bann1163_n1058_934_1052_1174_1494_1789_2087 (_rows : Prices q) : ¬ hit1163 q → ¬ hit1058 q → hit934 q → hit1052 q → hit1174 q → hit1494 q → hit1789 q → hit2087 q → False :=
  fun h1163 h1058 h934 h1052 h1174 h1494 h1789 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1163 h1163)) (down1058 h1058)) (Strict.weak (up1052 h1052))) (Strict.weak (up1174 h1174))) (Strict.weak (up1494 h1494))) (Strict.weak (up1789 h1789))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1164_1014 (_rows : Prices q) : ¬ hit1164 q → hit1014 q → False :=
  fun h1164 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1164 h1164)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1174_1190 (_rows : Prices q) : ¬ hit1174 q → hit1190 q → False :=
  fun h1174 h1190 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1174 h1174)) (rowBound48 _rows)) rfl

theorem bann1174_1012 (_rows : Prices q) : ¬ hit1174 q → hit1012 q → False :=
  fun h1174 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1174 h1174)) (rowBound49 _rows)) rfl

theorem bann1177_1193 (_rows : Prices q) : ¬ hit1177 q → hit1193 q → False :=
  fun h1177 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1177 h1177)) (rowBound48 _rows)) rfl

theorem bann1177_1164_1521 (_rows : Prices q) : ¬ hit1177 q → hit1164 q → hit1521 q → False :=
  fun h1177 h1164 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1177 h1177)) (Strict.weak (up1521 h1521))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1178_1194 (_rows : Prices q) : ¬ hit1178 q → hit1194 q → False :=
  fun h1178 h1194 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1178 h1178)) (rowBound48 _rows)) rfl

theorem bann1178_1165_1341 (_rows : Prices q) : ¬ hit1178 q → hit1165 q → hit1341 q → False :=
  fun h1178 h1165 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1178 h1178)) (Strict.weak (up1341 h1341))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1178_977 (_rows : Prices q) : ¬ hit1178 q → hit977 q → False :=
  fun h1178 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1178 h1178)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1179_1195 (_rows : Prices q) : ¬ hit1179 q → hit1195 q → False :=
  fun h1179 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1179 h1179)) (rowBound48 _rows)) rfl

theorem bann1179_1166_1341 (_rows : Prices q) : ¬ hit1179 q → hit1166 q → hit1341 q → False :=
  fun h1179 h1166 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1179 h1179)) (Strict.weak (up1341 h1341))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1179_1024 (_rows : Prices q) : ¬ hit1179 q → hit1024 q → False :=
  fun h1179 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1179 h1179)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem bann1179_934_1699_1866_2110 (_rows : Prices q) : ¬ hit1179 q → hit934 q → hit1699 q → hit1866 q → hit2110 q → False :=
  fun h1179 h934 h1699 h1866 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1179 h1179)) (Strict.weak (up1699 h1699))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1179_934_1300_1341_1860 (_rows : Prices q) : ¬ hit1179 q → hit934 q → hit1300 q → hit1341 q → hit1860 q → False :=
  fun h1179 h934 h1300 h1341 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1179 h1179)) (Strict.weak (up934 h934))) (Strict.weak (up1300 h1300))) (Strict.weak (up1341 h1341))) (Strict.weak (up1860 h1860))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1195_1024 (_rows : Prices q) : ¬ hit1195 q → hit1024 q → False :=
  fun h1195 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1195 h1195)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1204_978 (_rows : Prices q) : ¬ hit1204 q → hit978 q → False :=
  fun h1204 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1204 h1204)) (rowBound47 _rows)) rfl

theorem bann1205_1012_1346 (_rows : Prices q) : ¬ hit1205 q → hit1012 q → hit1346 q → False :=
  fun h1205 h1012 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1205 h1205)) (Strict.weak (up1346 h1346))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1205_979 (_rows : Prices q) : ¬ hit1205 q → hit979 q → False :=
  fun h1205 h979 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1205 h1205)) (rowBound47 _rows)) rfl

theorem bann1212_1028 (_rows : Prices q) : ¬ hit1212 q → hit1028 q → False :=
  fun h1212 h1028 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1212 h1212)) (rowBound49 _rows)) rfl

theorem bann1212_986 (_rows : Prices q) : ¬ hit1212 q → hit986 q → False :=
  fun h1212 h986 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1212 h1212)) (rowBound47 _rows)) rfl

theorem bann1212_934_2111 (_rows : Prices q) : ¬ hit1212 q → hit934 q → hit2111 q → False :=
  fun h1212 h934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1212 h1212)) (Strict.weak (up2111 h2111))) (rowBound56 _rows)) rfl

theorem bann1244_1923 (_rows : Prices q) : ¬ hit1244 q → hit1923 q → False :=
  fun h1244 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1244 h1244)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1244_1243 (_rows : Prices q) : ¬ hit1244 q → hit1243 q → False :=
  fun h1244 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1244 h1244)) (down1244 h1244)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1244_1242_2000 (_rows : Prices q) : ¬ hit1244 q → hit1242 q → hit2000 q → False :=
  fun h1244 h1242 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1244 h1244)) (down1244 h1244)) (down1244 h1244)) (down1244 h1244)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1244_1237 (_rows : Prices q) : ¬ hit1244 q → hit1237 q → False :=
  fun h1244 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1244 h1244)) (down1244 h1244)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann1244_1136 (_rows : Prices q) : ¬ hit1244 q → hit1136 q → False :=
  fun h1244 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1244 h1244)) (rowBound68 _rows)) rfl

theorem bann1279_1271 (_rows : Prices q) : ¬ hit1279 q → hit1271 q → False :=
  fun h1279 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1279 h1279)) (down1279 h1279)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann1279_1269 (_rows : Prices q) : ¬ hit1279 q → hit1269 q → False :=
  fun h1279 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1279 h1279)) (down1279 h1279)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann1279_1268_1789 (_rows : Prices q) : ¬ hit1279 q → hit1268 q → hit1789 q → False :=
  fun h1279 h1268 h1789 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1279 h1279)) (Strict.weak (up1789 h1789))) rfl

theorem bann1279_1267_2000 (_rows : Prices q) : ¬ hit1279 q → hit1267 q → hit2000 q → False :=
  fun h1279 h1267 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1279 h1279)) (down1279 h1279)) (Strict.weak (up2000 h2000))) (rowBound78 _rows)) rfl

theorem bann1279_1152_1828 (_rows : Prices q) : ¬ hit1279 q → hit1152 q → hit1828 q → False :=
  fun h1279 h1152 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1279 h1279)) (Strict.weak (up1828 h1828))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem bann1279_949_1652_1658_1825_2048 (_rows : Prices q) : ¬ hit1279 q → hit949 q → hit1652 q → hit1658 q → hit1825 q → hit2048 q → False :=
  fun h1279 h949 h1652 h1658 h1825 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1279 h1279)) (Strict.weak (up949 h949))) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1825 h1825))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1299_1649 (_rows : Prices q) : ¬ hit1299 q → hit1649 q → False :=
  fun h1299 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1299 h1299)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1299_1638 (_rows : Prices q) : ¬ hit1299 q → hit1638 q → False :=
  fun h1299 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1299 h1299)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1299_1592_2000 (_rows : Prices q) : ¬ hit1299 q → hit1592 q → hit2000 q → False :=
  fun h1299 h1592 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1299 h1299)) (down1299 h1299)) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1299_1291 (_rows : Prices q) : ¬ hit1299 q → hit1291 q → False :=
  fun h1299 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1299 h1299)) (down1299 h1299)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem bann1299_1174_1495 (_rows : Prices q) : ¬ hit1299 q → hit1174 q → hit1495 q → False :=
  fun h1299 h1174 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1299 h1299)) (Strict.weak (up1495 h1495))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1299_1158 (_rows : Prices q) : ¬ hit1299 q → hit1158 q → False :=
  fun h1299 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1299 h1299)) (rowBound68 _rows)) rfl

theorem bann1314_1309 (_rows : Prices q) : ¬ hit1314 q → hit1309 q → False :=
  fun h1314 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1314 h1314)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1329_1388 (_rows : Prices q) : ¬ hit1329 q → hit1388 q → False :=
  fun h1329 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1329 h1329)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1336_1338 (_rows : Prices q) : ¬ hit1336 q → hit1338 q → False :=
  fun h1336 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1336 h1336)) (rowBound71 _rows)) rfl

theorem bann1341_1460_1521_1655_1789_2167 (_rows : Prices q) : ¬ hit1341 q → hit1460 q → hit1521 q → hit1655 q → hit1789 q → hit2167 q → False :=
  fun h1341 h1460 h1521 h1655 h1789 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1341 h1341)) (Strict.weak (up1521 h1521))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1789 h1789))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1392_1521_2000 (_rows : Prices q) : ¬ hit1341 q → hit1392 q → hit1521 q → hit2000 q → False :=
  fun h1341 h1392 h1521 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1341 h1341)) (Strict.weak (up1521 h1521))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1390_1849_1943_2167 (_rows : Prices q) : ¬ hit1341 q → hit1390 q → hit1849 q → hit1943 q → hit2167 q → False :=
  fun h1341 h1390 h1849 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1390 h1390))) (Strict.weak (up1849 h1849))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1390_1807_1943_2162 (_rows : Prices q) : ¬ hit1341 q → hit1390 q → hit1807 q → hit1943 q → hit2162 q → False :=
  fun h1341 h1390 h1807 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1390 h1390))) (Strict.weak (up1807 h1807))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1390_1521_1943 (_rows : Prices q) : ¬ hit1341 q → hit1390 q → hit1521 q → hit1943 q → False :=
  fun h1341 h1390 h1521 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1341 h1341)) (Strict.weak (up1521 h1521))) (Strict.weak (up1943 h1943))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1388 (_rows : Prices q) : ¬ hit1341 q → hit1388 q → False :=
  fun h1341 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1341 h1341)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1359_1849 (_rows : Prices q) : ¬ hit1341 q → hit1359 q → hit1849 q → False :=
  fun h1341 h1359 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1341 h1341)) (Strict.weak (up1849 h1849))) (rowBound56 _rows)) rfl

theorem bann1341_1355_1807 (_rows : Prices q) : ¬ hit1341 q → hit1355 q → hit1807 q → False :=
  fun h1341 h1355 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1341 h1341)) (Strict.weak (up1807 h1807))) (rowBound56 _rows)) rfl

theorem bann1341_1346_1495_1556_1849 (_rows : Prices q) : ¬ hit1341 q → hit1346 q → hit1495 q → hit1556 q → hit1849 q → False :=
  fun h1341 h1346 h1495 _h1556 _h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1341 h1341)) (Strict.weak (up1495 h1495))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1344 (_rows : Prices q) : ¬ hit1341 q → hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1339 (_rows : Prices q) : ¬ hit1341 q → hit1339 q → False :=
  fun h1341 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1341 h1341)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1341_1337 (_rows : Prices q) : ¬ hit1341 q → hit1337 q → False :=
  fun h1341 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1341 h1341)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1341_1336 (_rows : Prices q) : ¬ hit1341 q → hit1336 q → False :=
  fun h1341 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1341 h1341)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1341_1328 (_rows : Prices q) : ¬ hit1341 q → hit1328 q → False :=
  fun h1341 h1328 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1341 h1341)) (rowBound79 _rows)) rfl

theorem bann1341_1314_1849_2124 (_rows : Prices q) : ¬ hit1341 q → hit1314 q → hit1849 q → hit2124 q → False :=
  fun h1341 h1314 h1849 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1341 h1341)) (Strict.weak (up1849 h1849))) (Strict.weak (up2124 h2124))) rfl

theorem bann1341_1052_1416_1655 (_rows : Prices q) : ¬ hit1341 q → hit1052 q → hit1416 q → hit1655 q → False :=
  fun h1341 h1052 h1416 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1341 h1341)) (Strict.weak (up1416 h1416))) (Strict.weak (up1655 h1655))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_949_1521_1663_1828 (_rows : Prices q) : ¬ hit1341 q → hit949 q → hit1521 q → hit1663 q → hit1828 q → False :=
  fun h1341 h949 h1521 h1663 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1341 h1341)) (Strict.weak (up1521 h1521))) (Strict.weak (up1663 h1663))) (Strict.weak (up1828 h1828))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann1341_920 (_rows : Prices q) : ¬ hit1341 q → hit920 q → False :=
  fun h1341 h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1341 h1341)) (rowBound45 _rows)) rfl

theorem bann1344_1416_1521_2167 (_rows : Prices q) : ¬ hit1344 q → hit1416 q → hit1521 q → hit2167 q → False :=
  fun h1344 h1416 h1521 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1344 h1344)) (Strict.weak (up1521 h1521))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1344_1300_1807_1943_2162 (_rows : Prices q) : ¬ hit1344 q → hit1300 q → hit1807 q → hit1943 q → hit2162 q → False :=
  fun _h1344 h1300 _h1807 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1344_934_1300_2089 (_rows : Prices q) : ¬ hit1344 q → hit934 q → hit1300 q → hit2089 q → False :=
  fun h1344 h934 h1300 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1344 h1344)) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1345_n1023_1393_1521_1562_1923_1943 (_rows : Prices q) : ¬ hit1345 q → ¬ hit1023 q → hit1393 q → hit1521 q → hit1562 q → hit1923 q → hit1943 q → False :=
  fun _h1345 _h1023 h1393 _h1521 h1562 h1923 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1562 h1562))) (Strict.weak (up1923 h1923))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1346_1344_2139 (_rows : Prices q) : ¬ hit1346 q → hit1344 q → hit2139 q → False :=
  fun h1346 h1344 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1346 h1346)) (Strict.weak (up2139 h2139))) (rowBound88 _rows)) rfl

theorem bann1346_1300 (_rows : Prices q) : ¬ hit1346 q → hit1300 q → False :=
  fun h1346 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1346 h1346)) (rowBound49 _rows)) rfl

theorem bann1346_979 (_rows : Prices q) : ¬ hit1346 q → hit979 q → False :=
  fun h1346 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1346 h1346)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1347_1344_1710_2170 (_rows : Prices q) : ¬ hit1347 q → hit1344 q → hit1710 q → hit2170 q → False :=
  fun h1347 h1344 h1710 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1347 h1347)) (Strict.weak (up1710 h1710))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) rfl

theorem bann1347_1301 (_rows : Prices q) : ¬ hit1347 q → hit1301 q → False :=
  fun h1347 h1301 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1347 h1347)) (rowBound49 _rows)) rfl

theorem bann1355_949_1669 (_rows : Prices q) : ¬ hit1355 q → hit949 q → hit1669 q → False :=
  fun h1355 h949 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1355 h1355)) (Strict.weak (up1669 h1669))) (rowBound46 _rows)) rfl

theorem bann1355_949_1521_1664 (_rows : Prices q) : ¬ hit1355 q → hit949 q → hit1521 q → hit1664 q → False :=
  fun h1355 h949 h1521 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1355 h1355)) (Strict.weak (up1521 h1521))) (Strict.weak (up1664 h1664))) rfl

theorem bann1355_949_1344_1659 (_rows : Prices q) : ¬ hit1355 q → hit949 q → hit1344 q → hit1659 q → False :=
  fun h1355 h949 h1344 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1355 h1355)) (Strict.weak (up1344 h1344))) (Strict.weak (up1659 h1659))) rfl

theorem bann1359_902_934_1521_2067 (_rows : Prices q) : ¬ hit1359 q → hit902 q → hit934 q → hit1521 q → hit2067 q → False :=
  fun h1359 h902 h934 h1521 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1359 h1359)) (Strict.weak (up934 h934))) (Strict.weak (up1521 h1521))) (Strict.weak (up2067 h2067))) rfl

theorem bann1374_1372 (_rows : Prices q) : ¬ hit1374 q → hit1372 q → False :=
  fun h1374 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1374 h1374)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1374_1370 (_rows : Prices q) : ¬ hit1374 q → hit1370 q → False :=
  fun h1374 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1374 h1374)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1374_1367_1404 (_rows : Prices q) : ¬ hit1374 q → hit1367 q → hit1404 q → False :=
  fun h1374 h1367 _h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1374 h1374)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1388_1455_1670 (_rows : Prices q) : ¬ hit1388 q → hit1455 q → hit1670 q → False :=
  fun h1388 h1455 h1670 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1388 h1388)) (Strict.weak (up1670 h1670))) rfl

theorem bann1388_1393_1958 (_rows : Prices q) : ¬ hit1388 q → hit1393 q → hit1958 q → False :=
  fun h1388 h1393 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1388 h1388)) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1388_1393_1699_1943 (_rows : Prices q) : ¬ hit1388 q → hit1393 q → hit1699 q → hit1943 q → False :=
  fun h1388 h1393 h1699 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1388 h1388)) (Strict.weak (up1699 h1699))) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1388_1392_1949 (_rows : Prices q) : ¬ hit1388 q → hit1392 q → hit1949 q → False :=
  fun h1388 h1392 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1388 h1388)) (Strict.weak (up1949 h1949))) (rowBound71 _rows)) rfl

theorem bann1388_1392_1467_2067 (_rows : Prices q) : ¬ hit1388 q → hit1392 q → hit1467 q → hit2067 q → False :=
  fun h1388 h1392 h1467 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1388 h1388)) (Strict.weak (up1467 h1467))) (Strict.weak (up2067 h2067))) rfl

theorem bann1388_1391_1966 (_rows : Prices q) : ¬ hit1388 q → hit1391 q → hit1966 q → False :=
  fun h1388 h1391 h1966 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1388 h1388)) (Strict.weak (up1966 h1966))) rfl

theorem bann1388_1390_1949 (_rows : Prices q) : ¬ hit1388 q → hit1390 q → hit1949 q → False :=
  fun h1388 h1390 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1388 h1388)) (Strict.weak (up1949 h1949))) (rowBound73 _rows)) rfl

theorem bann1388_n1341_1391_1976 (_rows : Prices q) : ¬ hit1388 q → ¬ hit1341 q → hit1391 q → hit1976 q → False :=
  fun h1388 h1341 h1391 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1388 h1388)) (down1341 h1341)) (Strict.weak (up1391 h1391))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1391_1392_1552_1789_1943_2000 (_rows : Prices q) : ¬ hit1391 q → hit1392 q → hit1552 q → hit1789 q → hit1943 q → hit2000 q → False :=
  fun h1391 h1392 h1552 h1789 h1943 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1391 h1391)) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1404_1403 (_rows : Prices q) : ¬ hit1404 q → hit1403 q → False :=
  fun h1404 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1404_1402 (_rows : Prices q) : ¬ hit1404 q → hit1402 q → False :=
  fun h1404 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1404 h1404)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1404_1400 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → False :=
  fun h1404 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1404_1399 (_rows : Prices q) : ¬ hit1404 q → hit1399 q → False :=
  fun h1404 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1404 h1404)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1404_1398 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → False :=
  fun h1404 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1404_1394 (_rows : Prices q) : ¬ hit1404 q → hit1394 q → False :=
  fun h1404 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1404 h1404)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann1415_1410 (_rows : Prices q) : ¬ hit1415 q → hit1410 q → False :=
  fun h1415 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1415 h1415)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1417_1949_2081 (_rows : Prices q) : ¬ hit1417 q → hit1949 q → hit2081 q → False :=
  fun h1417 h1949 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1417 h1417)) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) rfl

theorem bann1417_1022_1490 (_rows : Prices q) : ¬ hit1417 q → hit1022 q → hit1490 q → False :=
  fun h1417 h1022 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1417 h1417)) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1417_951_1421_1652_1807_1866 (_rows : Prices q) : ¬ hit1417 q → hit951 q → hit1421 q → hit1652 q → hit1807 q → hit1866 q → False :=
  fun h1417 h951 h1421 h1652 h1807 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1417 h1417)) (Strict.weak (up1421 h1421))) (Strict.weak (up1652 h1652))) (Strict.weak (up1807 h1807))) (Strict.weak (up1866 h1866))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1417_949_1421_1652_1866 (_rows : Prices q) : ¬ hit1417 q → hit949 q → hit1421 q → hit1652 q → hit1866 q → False :=
  fun h1417 h949 h1421 h1652 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1417 h1417)) (Strict.weak (up1421 h1421))) (Strict.weak (up1652 h1652))) (Strict.weak (up1866 h1866))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1417_n1012_1022_1949 (_rows : Prices q) : ¬ hit1417 q → ¬ hit1012 q → hit1022 q → hit1949 q → False :=
  fun h1417 h1012 h1022 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1417 h1417)) (down1012 h1012)) (Strict.weak (up1949 h1949))) rfl

theorem bann1419_949_1420_1958 (_rows : Prices q) : ¬ hit1419 q → hit949 q → hit1420 q → hit1958 q → False :=
  fun h1419 h949 h1420 _h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1419 h1419)) (Strict.weak (up1420 h1420))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem bann1419_949_1416 (_rows : Prices q) : ¬ hit1419 q → hit949 q → hit1416 q → False :=
  fun h1419 h949 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1419 h1419)) (Strict.weak (up1416 h1416))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem bann1419_934_1301_1946 (_rows : Prices q) : ¬ hit1419 q → hit934 q → hit1301 q → hit1946 q → False :=
  fun h1419 h934 h1301 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1419 h1419)) (Strict.weak (up1301 h1301))) (Strict.weak (up1946 h1946))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1419_n1012_1022_1958 (_rows : Prices q) : ¬ hit1419 q → ¬ hit1012 q → hit1022 q → hit1958 q → False :=
  fun h1419 h1012 h1022 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1419 h1419)) (down1012 h1012)) (Strict.weak (up1958 h1958))) rfl

theorem bann1425_1344_1424_1914 (_rows : Prices q) : ¬ hit1425 q → hit1344 q → hit1424 q → hit1914 q → False :=
  fun h1425 h1344 h1424 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1425 h1425)) (Strict.weak (up1424 h1424))) (Strict.weak (up1914 h1914))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1425_1279_1432_1521 (_rows : Prices q) : ¬ hit1425 q → hit1279 q → hit1432 q → hit1521 q → False :=
  fun h1425 h1279 h1432 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1425 h1425)) (Strict.weak (up1432 h1432))) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) rfl

theorem bann1425_949_1655_1823 (_rows : Prices q) : ¬ hit1425 q → hit949 q → hit1655 q → hit1823 q → False :=
  fun h1425 h949 h1655 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1425 h1425)) (Strict.weak (up1655 h1655))) (Strict.weak (up1823 h1823))) rfl

theorem bann1425_949_1655_1811 (_rows : Prices q) : ¬ hit1425 q → hit949 q → hit1655 q → hit1811 q → False :=
  fun h1425 h949 h1655 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1425 h1425)) (Strict.weak (up949 h949))) (Strict.weak (up1655 h1655))) (Strict.weak (up1811 h1811))) (rowBound73 _rows)) rfl

theorem bann1425_934_1789_1959 (_rows : Prices q) : ¬ hit1425 q → hit934 q → hit1789 q → hit1959 q → False :=
  fun h1425 h934 h1789 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1425 h1425)) (Strict.weak (up1789 h1789))) (Strict.weak (up1959 h1959))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1425_934_1424_1789 (_rows : Prices q) : ¬ hit1425 q → hit934 q → hit1424 q → hit1789 q → False :=
  fun h1425 h934 h1424 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1425 h1425)) (Strict.weak (up1424 h1424))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1436_1438_1552_1789_1807_1943 (_rows : Prices q) : ¬ hit1436 q → hit1438 q → hit1552 q → hit1789 q → hit1807 q → hit1943 q → False :=
  fun h1436 h1438 h1552 h1789 h1807 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1436 h1436)) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (Strict.weak (up1807 h1807))) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1441_1429 (_rows : Prices q) : ¬ hit1441 q → hit1429 q → False :=
  fun h1441 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1441 h1441)) (rowBound78 _rows)) rfl

theorem bann1442_1347_2000 (_rows : Prices q) : ¬ hit1442 q → hit1347 q → hit2000 q → False :=
  fun h1442 h1347 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1442 h1442)) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem bann1442_1301_2000 (_rows : Prices q) : ¬ hit1442 q → hit1301 q → hit2000 q → False :=
  fun h1442 h1301 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1442 h1442)) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1442_978_1943 (_rows : Prices q) : ¬ hit1442 q → hit978 q → hit1943 q → False :=
  fun h1442 h978 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1442 h1442)) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann1444_1442 (_rows : Prices q) : ¬ hit1444 q → hit1442 q → False :=
  fun h1444 h1442 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound67 _rows)) rfl

theorem bann1449_1362_2000 (_rows : Prices q) : ¬ hit1449 q → hit1362 q → hit2000 q → False :=
  fun h1449 h1362 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1449 h1449)) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem bann1452_1449 (_rows : Prices q) : ¬ hit1452 q → hit1449 q → False :=
  fun h1452 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1452 h1452)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1452_1446 (_rows : Prices q) : ¬ hit1452 q → hit1446 q → False :=
  fun h1452 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1452 h1452)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1452_1444 (_rows : Prices q) : ¬ hit1452 q → hit1444 q → False :=
  fun h1452 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1452 h1452)) (rowBound78 _rows)) rfl

theorem bann1455_934_1490_1562 (_rows : Prices q) : ¬ hit1455 q → hit934 q → hit1490 q → hit1562 q → False :=
  fun h1455 h934 h1490 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1455 h1455)) (Strict.weak (up1490 h1490))) (Strict.weak (up1562 h1562))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1455_934_1344_1652_1756 (_rows : Prices q) : ¬ hit1455 q → hit934 q → hit1344 q → hit1652 q → hit1756 q → False :=
  fun h1455 h934 h1344 h1652 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1455 h1455)) (Strict.weak (up1344 h1344))) (Strict.weak (up1652 h1652))) (Strict.weak (up1756 h1756))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1456_n1244_934 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1244 q → hit934 q → False :=
  fun h1456 h1244 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1456 h1456)) (down1244 h1244)) (down1244 h1244)) (rowBound94 _rows)) rfl

theorem bann1460_1424 (_rows : Prices q) : ¬ hit1460 q → hit1424 q → False :=
  fun h1460 h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1460 h1460)) (rowBound71 _rows)) rfl

theorem bann1462_1464_1535_1556_1849_1949 (_rows : Prices q) : ¬ hit1462 q → hit1464 q → hit1535 q → hit1556 q → hit1849 q → hit1949 q → False :=
  fun h1462 h1464 h1535 h1556 h1849 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1462 h1462)) (Strict.weak (up1535 h1535))) (Strict.weak (up1556 h1556))) (Strict.weak (up1849 h1849))) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1462_1456_1556_1943 (_rows : Prices q) : ¬ hit1462 q → hit1456 q → hit1556 q → hit1943 q → False :=
  fun h1462 h1456 h1556 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1462 h1462)) (Strict.weak (up1556 h1556))) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1462_1425 (_rows : Prices q) : ¬ hit1462 q → hit1425 q → False :=
  fun h1462 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1462 h1462)) (rowBound71 _rows)) rfl

theorem bann1462_1012_1460_1521 (_rows : Prices q) : ¬ hit1462 q → hit1012 q → hit1460 q → hit1521 q → False :=
  fun h1462 h1012 h1460 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1462 h1462)) (Strict.weak (up1460 h1460))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1462_934_1756 (_rows : Prices q) : ¬ hit1462 q → hit934 q → hit1756 q → False :=
  fun h1462 h934 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1462 h1462)) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1467_1455 (_rows : Prices q) : ¬ hit1467 q → hit1455 q → False :=
  fun h1467 h1455 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1467 h1467)) (rowBound78 _rows)) rfl

theorem bann1489_1485 (_rows : Prices q) : ¬ hit1489 q → hit1485 q → False :=
  fun h1489 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1489 h1489)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann1489_1481 (_rows : Prices q) : ¬ hit1489 q → hit1481 q → False :=
  fun h1489 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1489 h1489)) (rowBound78 _rows)) rfl

theorem bann1489_1480 (_rows : Prices q) : ¬ hit1489 q → hit1480 q → False :=
  fun h1489 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1489 h1489)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann1489_1479 (_rows : Prices q) : ¬ hit1489 q → hit1479 q → False :=
  fun h1489 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1489 h1489)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann1489_1341_1943 (_rows : Prices q) : ¬ hit1489 q → hit1341 q → hit1943 q → False :=
  fun h1489 h1341 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1489 h1489)) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) rfl

theorem bann1490_1495_1521_1914 (_rows : Prices q) : ¬ hit1490 q → hit1495 q → hit1521 q → hit1914 q → False :=
  fun h1490 h1495 h1521 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1490 h1490)) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1490_1494_1655 (_rows : Prices q) : ¬ hit1490 q → hit1494 q → hit1655 q → False :=
  fun h1490 h1494 h1655 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (Strict.weak (up1655 h1655))) rfl

theorem bann1490_1425 (_rows : Prices q) : ¬ hit1490 q → hit1425 q → False :=
  fun h1490 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1490 h1490)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem bann1490_1344_1958 (_rows : Prices q) : ¬ hit1490 q → hit1344 q → hit1958 q → False :=
  fun h1490 h1344 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1490 h1490)) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1490_1344_1699_1943 (_rows : Prices q) : ¬ hit1490 q → hit1344 q → hit1699 q → hit1943 q → False :=
  fun h1490 h1344 h1699 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1490 h1490)) (Strict.weak (up1699 h1699))) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1490_1341_1949 (_rows : Prices q) : ¬ hit1490 q → hit1341 q → hit1949 q → False :=
  fun h1490 h1341 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1490 h1490)) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) rfl

theorem bann1490_934_1491_2067 (_rows : Prices q) : ¬ hit1490 q → hit934 q → hit1491 q → hit2067 q → False :=
  fun h1490 h934 h1491 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1490 h1490)) (Strict.weak (up1491 h1491))) (Strict.weak (up2067 h2067))) rfl

theorem bann1490_934_1012_1493_1521_1789 (_rows : Prices q) : ¬ hit1490 q → hit934 q → hit1012 q → hit1493 q → hit1521 q → hit1789 q → False :=
  fun h1490 h934 h1012 h1493 h1521 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1490 h1490)) (Strict.weak (up1012 h1012))) (Strict.weak (up1493 h1493))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1490_934_1012_1492_1521 (_rows : Prices q) : ¬ hit1490 q → hit934 q → hit1012 q → hit1492 q → hit1521 q → False :=
  fun h1490 h934 h1012 h1492 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1490 h1490)) (Strict.weak (up1012 h1012))) (Strict.weak (up1492 h1492))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1490_n1058_1494 (_rows : Prices q) : ¬ hit1490 q → ¬ hit1058 q → hit1494 q → False :=
  fun h1490 h1058 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (down1058 h1058)) rfl

theorem bann1490_n1425_n1058_949_1828 (_rows : Prices q) : ¬ hit1490 q → ¬ hit1425 q → ¬ hit1058 q → hit949 q → hit1828 q → False :=
  fun h1490 _h1425 h1058 h949 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1490 h1490)) (down1058 h1058)) (Strict.weak (up1828 h1828))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann1494_1492 (_rows : Prices q) : ¬ hit1494 q → hit1492 q → False :=
  fun h1494 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1492 h1492))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem bann1494_1344_1958 (_rows : Prices q) : ¬ hit1494 q → hit1344 q → hit1958 q → False :=
  fun h1494 h1344 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1494 h1494)) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_1344_1949 (_rows : Prices q) : ¬ hit1494 q → hit1344 q → hit1949 q → False :=
  fun h1494 h1344 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1494 h1494)) (Strict.weak (up1949 h1949))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_1344_1789_1953 (_rows : Prices q) : ¬ hit1494 q → hit1344 q → hit1789 q → hit1953 q → False :=
  fun h1494 h1344 h1789 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1494 h1494)) (Strict.weak (up1344 h1344))) (Strict.weak (up1789 h1789))) (Strict.weak (up1953 h1953))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1494_1341_1958 (_rows : Prices q) : ¬ hit1494 q → hit1341 q → hit1958 q → False :=
  fun h1494 h1341 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1494 h1494)) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) rfl

theorem bann1494_1012_1493_1789 (_rows : Prices q) : ¬ hit1494 q → hit1012 q → hit1493 q → hit1789 q → False :=
  fun h1494 h1012 h1493 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1494 h1494)) (Strict.weak (up1493 h1493))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1494_934_1495_1789_1958 (_rows : Prices q) : ¬ hit1494 q → hit934 q → hit1495 q → hit1789 q → hit1958 q → False :=
  fun h1494 h934 h1495 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_934_1493_1789 (_rows : Prices q) : ¬ hit1494 q → hit934 q → hit1493 q → hit1789 q → False :=
  fun h1494 h934 h1493 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1494 h1494)) (Strict.weak (up1493 h1493))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1494_934_1491_1958 (_rows : Prices q) : ¬ hit1494 q → hit934 q → hit1491 q → hit1958 q → False :=
  fun h1494 h934 h1491 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1491 h1491))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_934_1174_1495_1789 (_rows : Prices q) : ¬ hit1494 q → hit934 q → hit1174 q → hit1495 q → hit1789 q → False :=
  fun h1494 h934 h1174 h1495 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1494 h1494)) (Strict.weak (up1174 h1174))) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_934_1012_1495_1789 (_rows : Prices q) : ¬ hit1494 q → hit934 q → hit1012 q → hit1495 q → hit1789 q → False :=
  fun h1494 h934 h1012 h1495 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1494 h1494)) (Strict.weak (up1012 h1012))) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1494_n1417_949_1495_1789_2067 (_rows : Prices q) : ¬ hit1494 q → ¬ hit1417 q → hit949 q → hit1495 q → hit1789 q → hit2067 q → False :=
  fun h1494 _h1417 h949 h1495 h1789 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1494 h1494)) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1496_1300 (_rows : Prices q) : ¬ hit1496 q → hit1300 q → False :=
  fun h1496 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1496 h1496)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1506_1535 (_rows : Prices q) : ¬ hit1506 q → hit1535 q → False :=
  fun h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1506 h1506)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem bann1506_1501 (_rows : Prices q) : ¬ hit1506 q → hit1501 q → False :=
  fun h1506 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1506 h1506)) (down1506 h1506)) (Strict.weak (up1501 h1501))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1506_1500 (_rows : Prices q) : ¬ hit1506 q → hit1500 q → False :=
  fun h1506 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1506 h1506)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1506_1498 (_rows : Prices q) : ¬ hit1506 q → hit1498 q → False :=
  fun h1506 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1506 h1506)) (rowBound78 _rows)) rfl

end Submission.Eleven.Thins11a
