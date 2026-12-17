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

theorem bann1506_1341_1976 (_rows : Prices q) : ¬ hit1506 q → hit1341 q → hit1976 q → False :=
  fun h1506 h1341 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1506 h1506)) (Strict.weak (up1976 h1976))) (rowBound66 _rows)) rfl

theorem bann1519_1515 (_rows : Prices q) : ¬ hit1519 q → hit1515 q → False :=
  fun h1519 h1515 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1519 h1519)) (rowBound90 _rows)) rfl

theorem bann1519_1510 (_rows : Prices q) : ¬ hit1519 q → hit1510 q → False :=
  fun h1519 h1510 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1519 h1519)) (rowBound79 _rows)) rfl

theorem bann1519_1509 (_rows : Prices q) : ¬ hit1519 q → hit1509 q → False :=
  fun h1519 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1519 h1519)) (rowBound78 _rows)) rfl

theorem bann1519_1508 (_rows : Prices q) : ¬ hit1519 q → hit1508 q → False :=
  fun h1519 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1519 h1519)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann1519_1507 (_rows : Prices q) : ¬ hit1519 q → hit1507 q → False :=
  fun h1519 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1519 h1519)) (rowBound75 _rows)) rfl

theorem bann1519_1341_2000 (_rows : Prices q) : ¬ hit1519 q → hit1341 q → hit2000 q → False :=
  fun h1519 h1341 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1519 h1519)) (Strict.weak (up2000 h2000))) (rowBound66 _rows)) rfl

theorem bann1521_1346_1493 (_rows : Prices q) : ¬ hit1521 q → hit1346 q → hit1493 q → False :=
  fun h1521 h1346 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1521 h1521)) (Strict.weak (up1493 h1493))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann1521_1344 (_rows : Prices q) : ¬ hit1521 q → hit1344 q → False :=
  fun h1521 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1521 h1521)) (rowBound48 _rows)) rfl

theorem bann1521_1022_1107_1494_1552_1807 (_rows : Prices q) : ¬ hit1521 q → hit1022 q → hit1107 q → hit1494 q → hit1552 q → hit1807 q → False :=
  fun h1521 h1022 h1107 h1494 _h1552 _h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1521 h1521)) (Strict.weak (up1022 h1022))) (Strict.weak (up1107 h1107))) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1521_1022_1052_1490 (_rows : Prices q) : ¬ hit1521 q → hit1022 q → hit1052 q → hit1490 q → False :=
  fun _h1521 h1022 h1052 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1052 h1052))) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1521_949_1022_1105_1807 (_rows : Prices q) : ¬ hit1521 q → hit949 q → hit1022 q → hit1105 q → hit1807 q → False :=
  fun h1521 h949 h1022 h1105 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1521 h1521)) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1521_920_1012 (_rows : Prices q) : ¬ hit1521 q → hit920 q → hit1012 q → False :=
  fun _h1521 h920 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1012 h1012))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1529_1789_2097 (_rows : Prices q) : ¬ hit1529 q → hit1789 q → hit2097 q → False :=
  fun h1529 h1789 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1529 h1529)) (Strict.weak (up2097 h2097))) (rowBound46 _rows)) rfl

theorem bann1529_1604_1807 (_rows : Prices q) : ¬ hit1529 q → hit1604 q → hit1807 q → False :=
  fun h1529 h1604 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1529 h1529)) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1529_1596 (_rows : Prices q) : ¬ hit1529 q → hit1596 q → False :=
  fun h1529 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1529 h1529)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1529_1565 (_rows : Prices q) : ¬ hit1529 q → hit1565 q → False :=
  fun h1529 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1529 h1529)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann1529_1563 (_rows : Prices q) : ¬ hit1529 q → hit1563 q → False :=
  fun h1529 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1529 h1529)) (rowBound73 _rows)) rfl

theorem bann1529_1535 (_rows : Prices q) : ¬ hit1529 q → hit1535 q → False :=
  fun h1529 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1529 h1529)) (rowBound47 _rows)) rfl

theorem bann1529_1532 (_rows : Prices q) : ¬ hit1529 q → hit1532 q → False :=
  fun h1529 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1529 h1529)) (rowBound48 _rows)) rfl

theorem bann1529_1165_1521 (_rows : Prices q) : ¬ hit1529 q → hit1165 q → hit1521 q → False :=
  fun h1529 h1165 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1529 h1529)) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) rfl

theorem bann1529_934_1789_2090 (_rows : Prices q) : ¬ hit1529 q → hit934 q → hit1789 q → hit2090 q → False :=
  fun h1529 h934 h1789 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1529 h1529)) (Strict.weak (up1789 h1789))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1529_934_1539_1789 (_rows : Prices q) : ¬ hit1529 q → hit934 q → hit1539 q → hit1789 q → False :=
  fun h1529 h934 h1539 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1529 h1529)) (Strict.weak (up1539 h1539))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1530_1597 (_rows : Prices q) : ¬ hit1530 q → hit1597 q → False :=
  fun h1530 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1530 h1530)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1530_1544 (_rows : Prices q) : ¬ hit1530 q → hit1544 q → False :=
  fun h1530 h1544 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1530 h1530)) (rowBound44 _rows)) rfl

theorem bann1530_1533 (_rows : Prices q) : ¬ hit1530 q → hit1533 q → False :=
  fun h1530 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound48 _rows)) rfl

theorem bann1530_1347 (_rows : Prices q) : ¬ hit1530 q → hit1347 q → False :=
  fun h1530 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1530 h1530)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1530_1206 (_rows : Prices q) : ¬ hit1530 q → hit1206 q → False :=
  fun h1530 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1530 h1530)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann1530_1166_1521 (_rows : Prices q) : ¬ hit1530 q → hit1166 q → hit1521 q → False :=
  fun h1530 h1166 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1530 h1530)) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) rfl

theorem bann1530_1158_1341_2070 (_rows : Prices q) : ¬ hit1530 q → hit1158 q → hit1341 q → hit2070 q → False :=
  fun _h1530 h1158 h1341 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1341 h1341))) (Strict.weak (up2070 h2070))) (rowBound66 _rows)) rfl

theorem bann1530_934_1589_1789_2070 (_rows : Prices q) : ¬ hit1530 q → hit934 q → hit1589 q → hit1789 q → hit2070 q → False :=
  fun h1530 h934 h1589 h1789 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1589 h1589))) (Strict.weak (up1789 h1789))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem bann1535_2139 (_rows : Prices q) : ¬ hit1535 q → hit2139 q → False :=
  fun h1535 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1535 h1535)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem bann1535_1914_2157 (_rows : Prices q) : ¬ hit1535 q → hit1914 q → hit2157 q → False :=
  fun h1535 h1914 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1535 h1535)) (Strict.weak (up2157 h2157))) (rowBound46 _rows)) rfl

theorem bann1535_1789_2149 (_rows : Prices q) : ¬ hit1535 q → hit1789 q → hit2149 q → False :=
  fun h1535 h1789 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1535 h1535)) (Strict.weak (up2149 h2149))) (rowBound46 _rows)) rfl

theorem bann1535_1404_2130 (_rows : Prices q) : ¬ hit1535 q → hit1404 q → hit2130 q → False :=
  fun h1535 h1404 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1535 h1535)) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem bann1535_1404_2108 (_rows : Prices q) : ¬ hit1535 q → hit1404 q → hit2108 q → False :=
  fun h1535 h1404 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1535 h1535)) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) rfl

theorem bann1535_1300 (_rows : Prices q) : ¬ hit1535 q → hit1300 q → False :=
  fun h1535 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1535 h1535)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem bann1535_1205 (_rows : Prices q) : ¬ hit1535 q → hit1205 q → False :=
  fun h1535 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1535 h1535)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1535_n934_1359_1914 (_rows : Prices q) : ¬ hit1535 q → ¬ hit934 q → hit1359 q → hit1914 q → False :=
  fun h1535 h934 h1359 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1535 h1535)) (down934 h934)) (Strict.weak (up1914 h1914))) rfl

theorem bann1535_n1452_1415 (_rows : Prices q) : ¬ hit1535 q → ¬ hit1452 q → hit1415 q → False :=
  fun h1535 h1452 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1535 h1535)) (down1452 h1452)) (rowBound46 _rows)) rfl

theorem bann1536_2140 (_rows : Prices q) : ¬ hit1536 q → hit2140 q → False :=
  fun h1536 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1536 h1536)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem bann1536_1914_2159 (_rows : Prices q) : ¬ hit1536 q → hit1914 q → hit2159 q → False :=
  fun h1536 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1536 h1536)) (Strict.weak (up2159 h2159))) (rowBound46 _rows)) rfl

theorem bann1536_1789_2151 (_rows : Prices q) : ¬ hit1536 q → hit1789 q → hit2151 q → False :=
  fun h1536 h1789 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1536 h1536)) (Strict.weak (up2151 h2151))) (rowBound46 _rows)) rfl

theorem bann1536_1748 (_rows : Prices q) : ¬ hit1536 q → hit1748 q → False :=
  fun h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1536 h1536)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem bann1536_1521_1914_2125 (_rows : Prices q) : ¬ hit1536 q → hit1521 q → hit1914 q → hit2125 q → False :=
  fun h1536 h1521 h1914 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1536 h1536)) (Strict.weak (up1914 h1914))) (Strict.weak (up2125 h2125))) rfl

theorem bann1536_1347 (_rows : Prices q) : ¬ hit1536 q → hit1347 q → False :=
  fun h1536 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1536 h1536)) (rowBound47 _rows)) rfl

theorem bann1536_1344_1789_2120 (_rows : Prices q) : ¬ hit1536 q → hit1344 q → hit1789 q → hit2120 q → False :=
  fun h1536 h1344 h1789 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1536 h1536)) (Strict.weak (up1789 h1789))) (Strict.weak (up2120 h2120))) (rowBound48 _rows)) rfl

theorem bann1536_1212_1789 (_rows : Prices q) : ¬ hit1536 q → hit1212 q → hit1789 q → False :=
  fun h1536 h1212 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1536 h1536)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1536_1206 (_rows : Prices q) : ¬ hit1536 q → hit1206 q → False :=
  fun h1536 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1536 h1536)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann1536_934_1573 (_rows : Prices q) : ¬ hit1536 q → hit934 q → hit1573 q → False :=
  fun h1536 h934 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1536 h1536)) (Strict.weak (up1573 h1573))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1552_2105 (_rows : Prices q) : ¬ hit1552 q → hit2105 q → False :=
  fun h1552 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down1552 h1552)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem bann1552_1976_2081_2162 (_rows : Prices q) : ¬ hit1552 q → hit1976 q → hit2081 q → hit2162 q → False :=
  fun _h1552 h1976 h2081 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2081 h2081))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1552_1958_2080_2162 (_rows : Prices q) : ¬ hit1552 q → hit1958 q → hit2080 q → hit2162 q → False :=
  fun h1552 h1958 h2080 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1552 h1552)) (Strict.weak (up2080 h2080))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1949_2080_2162 (_rows : Prices q) : ¬ hit1552 q → hit1949 q → hit2080 q → hit2162 q → False :=
  fun h1552 h1949 h2080 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1552 h1552)) (Strict.weak (up2080 h2080))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1724_1789_1976_2162 (_rows : Prices q) : ¬ hit1552 q → hit1724 q → hit1789 q → hit1976 q → hit2162 q → False :=
  fun h1552 h1724 h1789 _h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1552 h1552)) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1552_1697_1807_1943_2162 (_rows : Prices q) : ¬ hit1552 q → hit1697 q → hit1807 q → hit1943 q → hit2162 q → False :=
  fun h1552 h1697 h1807 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1552 h1552)) (Strict.weak (up1807 h1807))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound73 _rows)) rfl

theorem bann1552_1670_1789_1943_1976_2162 (_rows : Prices q) : ¬ hit1552 q → hit1670 q → hit1789 q → hit1943 q → hit1976 q → hit2162 q → False :=
  fun h1552 h1670 h1789 h1943 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1552 h1552)) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) rfl

theorem bann1552_1556_1789_1943_2162 (_rows : Prices q) : ¬ hit1552 q → hit1556 q → hit1789 q → hit1943 q → hit2162 q → False :=
  fun h1552 h1556 h1789 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound88 _rows)) rfl

theorem bann1552_1521_2122 (_rows : Prices q) : ¬ hit1552 q → hit1521 q → hit2122 q → False :=
  fun h1552 h1521 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1552 h1552)) (Strict.weak (up2122 h2122))) (rowBound79 _rows)) rfl

theorem bann1552_1521_2118 (_rows : Prices q) : ¬ hit1552 q → hit1521 q → hit2118 q → False :=
  fun h1552 h1521 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1552 h1552)) (Strict.weak (up2118 h2118))) (rowBound78 _rows)) rfl

theorem bann1552_1441_2070_2162 (_rows : Prices q) : ¬ hit1552 q → hit1441 q → hit2070 q → hit2162 q → False :=
  fun h1552 h1441 h2070 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1552 h1552)) (Strict.weak (up2070 h2070))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1441_1530_2162 (_rows : Prices q) : ¬ hit1552 q → hit1441 q → hit1530 q → hit2162 q → False :=
  fun h1552 h1441 h1530 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1530 h1530))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1355 (_rows : Prices q) : ¬ hit1552 q → hit1355 q → False :=
  fun h1552 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1552 h1552)) (rowBound47 _rows)) rfl

theorem bann1552_1344_2118 (_rows : Prices q) : ¬ hit1552 q → hit1344 q → hit2118 q → False :=
  fun h1552 h1344 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1552 h1552)) (Strict.weak (up2118 h2118))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1552_1344_2100 (_rows : Prices q) : ¬ hit1552 q → hit1344 q → hit2100 q → False :=
  fun h1552 h1344 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1552 h1552)) (Strict.weak (up2100 h2100))) (rowBound79 _rows)) rfl

theorem bann1552_1147_1344_1899_2110_2162 (_rows : Prices q) : ¬ hit1552 q → hit1147 q → hit1344 q → hit1899 q → hit2110 q → hit2162 q → False :=
  fun h1552 h1147 h1344 h1899 h2110 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1344 h1344))) (Strict.weak (up1899 h1899))) (Strict.weak (up2110 h2110))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound88 _rows)) rfl

theorem bann1552_1102_1521_1914_2162 (_rows : Prices q) : ¬ hit1552 q → hit1102 q → hit1521 q → hit1914 q → hit2162 q → False :=
  fun h1552 h1102 h1521 h1914 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1058_1464_1660 (_rows : Prices q) : ¬ hit1552 q → hit1058 q → hit1464 q → hit1660 q → False :=
  fun h1552 h1058 h1464 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1552 h1552)) (Strict.weak (up1464 h1464))) (Strict.weak (up1660 h1660))) (rowBound46 _rows)) rfl

theorem bann1552_1054_1415_1521_1958_2162 (_rows : Prices q) : ¬ hit1552 q → hit1054 q → hit1415 q → hit1521 q → hit1958 q → hit2162 q → False :=
  fun h1552 h1054 h1415 h1521 h1958 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1415 h1415))) (Strict.weak (up1521 h1521))) (Strict.weak (up1958 h1958))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound49 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_1051_1344_1943_2068_2138 (_rows : Prices q) : ¬ hit1552 q → hit1051 q → hit1344 q → hit1943 q → hit2068 q → hit2138 q → False :=
  fun h1552 h1051 h1344 _h1943 h2068 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1552 h1552)) (Strict.weak (up1344 h1344))) (Strict.weak (up2068 h2068))) (Strict.weak (up2138 h2138))) (rowBound79 _rows)) rfl

theorem bann1552_1051_1204_1344_2068 (_rows : Prices q) : ¬ hit1552 q → hit1051 q → hit1204 q → hit1344 q → hit2068 q → False :=
  fun h1552 h1051 h1204 h1344 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1552 h1552)) (Strict.weak (up1204 h1204))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1552_1051_1164_1344 (_rows : Prices q) : ¬ hit1552 q → hit1051 q → hit1164 q → hit1344 q → False :=
  fun h1552 h1051 h1164 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1552 h1552)) (Strict.weak (up1164 h1164))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1552_951_1098 (_rows : Prices q) : ¬ hit1552 q → hit951 q → hit1098 q → False :=
  fun h1552 h951 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1098 h1098))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann1552_951_1053 (_rows : Prices q) : ¬ hit1552 q → hit951 q → hit1053 q → False :=
  fun h1552 h951 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1053 h1053))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1552_934_2122 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit2122 q → False :=
  fun h1552 h934 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem bann1552_934_2100 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit2100 q → False :=
  fun h1552 h934 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up2100 h2100))) (rowBound46 _rows)) rfl

theorem bann1552_934_1711_1807_2162 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1711 q → hit1807 q → hit2162 q → False :=
  fun _h1552 h934 h1711 _h1807 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1711 h1711))) (Strict.weak (up2162 h2162))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem bann1552_934_1590_2070 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1590 q → hit2070 q → False :=
  fun h1552 h934 h1590 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up1590 h1590))) (Strict.weak (up2070 h2070))) rfl

theorem bann1552_934_1521_2086 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1521 q → hit2086 q → False :=
  fun h1552 h934 h1521 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up1521 h1521))) (Strict.weak (up2086 h2086))) rfl

theorem bann1552_934_1344_1944_1946_2080_2162 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1344 q → hit1944 q → hit1946 q → hit2080 q → hit2162 q → False :=
  fun h1552 h934 h1344 h1944 _h1946 h2080 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (down1552 h1552)) (down1552 h1552)) (down1552 h1552)) (Strict.weak (up1344 h1344))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2080 h2080))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1552_934_1170_1521 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1170 q → hit1521 q → False :=
  fun h1552 h934 h1170 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up1170 h1170))) (Strict.weak (up1521 h1521))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1552_934_1017 (_rows : Prices q) : ¬ hit1552 q → hit934 q → hit1017 q → False :=
  fun h1552 h934 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1552 h1552)) (Strict.weak (up1017 h1017))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1552_920_2118 (_rows : Prices q) : ¬ hit1552 q → hit920 q → hit2118 q → False :=
  fun h1552 h920 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1552 h1552)) (Strict.weak (up2118 h2118))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem bann1552_896_1521_1658_1823 (_rows : Prices q) : ¬ hit1552 q → hit896 q → hit1521 q → hit1658 q → hit1823 q → False :=
  fun h1552 h896 h1521 h1658 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1552 h1552)) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1552_896_949_1521_1652_1663_1823 (_rows : Prices q) : ¬ hit1552 q → hit896 q → hit949 q → hit1521 q → hit1652 q → hit1663 q → hit1823 q → False :=
  fun h1552 h896 _h949 h1521 _h1652 h1663 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1552 h1552)) (Strict.weak (up1521 h1521))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann1552_n1163_1172_1789_1976_2162 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1163 q → hit1172 q → hit1789 q → hit1976 q → hit2162 q → False :=
  fun _h1552 h1163 h1172 h1789 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1163 h1163)) (Strict.weak (up1789 h1789))) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (rowBound66 _rows)) rfl

theorem bann1552_n1179_1022_1105_1521 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1179 q → hit1022 q → hit1105 q → hit1521 q → False :=
  fun h1552 h1179 h1022 h1105 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1552 h1552)) (down1179 h1179)) (Strict.weak (up1022 h1022))) (Strict.weak (up1105 h1105))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem bann1552_n1436_949 (_rows : Prices q) : ¬ hit1552 q → ¬ hit1436 q → hit949 q → False :=
  fun h1552 h1436 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1552 h1552)) (down1436 h1436)) (rowBound46 _rows)) rfl

theorem bann1556_2157 (_rows : Prices q) : ¬ hit1556 q → hit2157 q → False :=
  fun h1556 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1556 h1556)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem bann1556_2149 (_rows : Prices q) : ¬ hit1556 q → hit2149 q → False :=
  fun h1556 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down1556 h1556)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_2108 (_rows : Prices q) : ¬ hit1556 q → hit2108 q → False :=
  fun h1556 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1556 h1556)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem bann1556_1521_2124 (_rows : Prices q) : ¬ hit1556 q → hit1521 q → hit2124 q → False :=
  fun h1556 h1521 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1556 h1556)) (Strict.weak (up2124 h2124))) (rowBound79 _rows)) rfl

theorem bann1556_1359 (_rows : Prices q) : ¬ hit1556 q → hit1359 q → False :=
  fun h1556 h1359 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1556 h1556)) (rowBound47 _rows)) rfl

theorem bann1556_1344_1699_1980_2167 (_rows : Prices q) : ¬ hit1556 q → hit1344 q → hit1699 q → hit1980 q → hit2167 q → False :=
  fun h1556 h1344 h1699 h1980 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up1699 h1699))) (Strict.weak (up1980 h1980))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_1241 (_rows : Prices q) : ¬ hit1556 q → hit1241 q → False :=
  fun h1556 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1556 h1556)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem bann1556_1211 (_rows : Prices q) : ¬ hit1556 q → hit1211 q → False :=
  fun h1556 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_1171_1344_1521 (_rows : Prices q) : ¬ hit1556 q → hit1171 q → hit1344 q → hit1521 q → False :=
  fun h1556 h1171 h1344 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1556 h1556)) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem bann1556_1122 (_rows : Prices q) : ¬ hit1556 q → hit1122 q → False :=
  fun h1556 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_1054_1456_1667_1943_2167 (_rows : Prices q) : ¬ hit1556 q → hit1054 q → hit1456 q → hit1667 q → hit1943 q → hit2167 q → False :=
  fun _h1556 h1054 h1456 h1667 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1456 h1456))) (Strict.weak (up1667 h1667))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) rfl

theorem bann1556_1051_2139 (_rows : Prices q) : ¬ hit1556 q → hit1051 q → hit2139 q → False :=
  fun h1556 h1051 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1556 h1556)) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) rfl

theorem bann1556_952_1054 (_rows : Prices q) : ¬ hit1556 q → hit952 q → hit1054 q → False :=
  fun h1556 h952 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up1054 h1054))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1556_949_1670 (_rows : Prices q) : ¬ hit1556 q → hit949 q → hit1670 q → False :=
  fun h1556 h949 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1556 h1556)) (Strict.weak (up1670 h1670))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann1556_949_1665 (_rows : Prices q) : ¬ hit1556 q → hit949 q → hit1665 q → False :=
  fun h1556 h949 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1556 h1556)) (Strict.weak (up1665 h1665))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem bann1556_949_1521_1660 (_rows : Prices q) : ¬ hit1556 q → hit949 q → hit1521 q → hit1660 q → False :=
  fun h1556 h949 h1521 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1556 h1556)) (Strict.weak (up1521 h1521))) (Strict.weak (up1660 h1660))) (rowBound49 _rows)) rfl

theorem bann1556_949_1054_1344_1652 (_rows : Prices q) : ¬ hit1556 q → hit949 q → hit1054 q → hit1344 q → hit1652 q → False :=
  fun h1556 h949 h1054 h1344 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1556 h1556)) (Strict.weak (up1054 h1054))) (Strict.weak (up1344 h1344))) (Strict.weak (up1652 h1652))) rfl

theorem bann1556_934_2124 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit2124 q → False :=
  fun h1556 h934 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (Strict.weak (up2124 h2124))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem bann1556_934_2102 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit2102 q → False :=
  fun h1556 h934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (Strict.weak (up2102 h2102))) (rowBound46 _rows)) rfl

theorem bann1556_934_1852_2167 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1852 q → hit2167 q → False :=
  fun _h1556 h934 h1852 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1852 h1852))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1556_934_1592_2070 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1592 q → hit2070 q → False :=
  fun h1556 h934 h1592 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (Strict.weak (up1592 h1592))) (Strict.weak (up2070 h2070))) rfl

theorem bann1556_934_1521_1699_1978_2167 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1521 q → hit1699 q → hit1978 q → hit2167 q → False :=
  fun h1556 h934 h1521 h1699 h1978 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up1521 h1521))) (Strict.weak (up1699 h1699))) (Strict.weak (up1978 h1978))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_934_1521_1699_1853_2167 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1521 q → hit1699 q → hit1853 q → hit2167 q → False :=
  fun h1556 h934 h1521 h1699 h1853 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up934 h934))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1853 h1853))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_934_1344_1699_1855_1977_2167 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1344 q → hit1699 q → hit1855 q → hit1977 q → hit2167 q → False :=
  fun h1556 h934 h1344 h1699 h1855 _h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up934 h934))) (Strict.weak (up1344 h1344))) (Strict.weak (up1699 h1699))) (Strict.weak (up1855 h1855))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1556_934_1300_1344_1521_1699_1981_2167 (_rows : Prices q) : ¬ hit1556 q → hit934 q → hit1300 q → hit1344 q → hit1521 q → hit1699 q → hit1981 q → hit2167 q → False :=
  fun h1556 h934 h1300 h1344 _h1521 h1699 h1981 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up1300 h1300))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1981 h1981))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_n1341_1392_2000_2167 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1341 q → hit1392 q → hit2000 q → hit2167 q → False :=
  fun h1556 h1341 h1392 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1556 h1556)) (down1341 h1341)) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem bann1556_n1462_949 (_rows : Prices q) : ¬ hit1556 q → ¬ hit1462 q → hit949 q → False :=
  fun h1556 h1462 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1556 h1556)) (down1462 h1462)) (rowBound46 _rows)) rfl

theorem bann1559_2159 (_rows : Prices q) : ¬ hit1559 q → hit2159 q → False :=
  fun h1559 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1559 h1559)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem bann1559_2151 (_rows : Prices q) : ¬ hit1559 q → hit2151 q → False :=
  fun h1559 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1559 h1559)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_2111 (_rows : Prices q) : ¬ hit1559 q → hit2111 q → False :=
  fun h1559 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1559 h1559)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem bann1559_1976_2078_2170 (_rows : Prices q) : ¬ hit1559 q → hit1976 q → hit2078 q → hit2170 q → False :=
  fun _h1559 h1976 h2078 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2078 h2078))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_1540 (_rows : Prices q) : ¬ hit1559 q → hit1540 q → False :=
  fun h1559 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1559 h1559)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem bann1559_1521_2120 (_rows : Prices q) : ¬ hit1559 q → hit1521 q → hit2120 q → False :=
  fun h1559 h1521 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1559 h1559)) (Strict.weak (up2120 h2120))) (rowBound78 _rows)) rfl

theorem bann1559_1362 (_rows : Prices q) : ¬ hit1559 q → hit1362 q → False :=
  fun h1559 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1559 h1559)) (rowBound47 _rows)) rfl

theorem bann1559_1344_2120 (_rows : Prices q) : ¬ hit1559 q → hit1344 q → hit2120 q → False :=
  fun h1559 h1344 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1559 h1559)) (Strict.weak (up2120 h2120))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_1344_2098 (_rows : Prices q) : ¬ hit1559 q → hit1344 q → hit2098 q → False :=
  fun h1559 h1344 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1559 h1559)) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) rfl

theorem bann1559_1212 (_rows : Prices q) : ¬ hit1559 q → hit1212 q → False :=
  fun h1559 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1559 h1559)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_1178_1467_2170 (_rows : Prices q) : ¬ hit1559 q → hit1178 q → hit1467 q → hit2170 q → False :=
  fun _h1559 h1178 h1467 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1467 h1467))) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) rfl

theorem bann1559_1051_1344_2068_2140 (_rows : Prices q) : ¬ hit1559 q → hit1051 q → hit1344 q → hit2068 q → hit2140 q → False :=
  fun h1559 h1051 _h1344 _h2068 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1559 h1559)) (Strict.weak (up2140 h2140))) (rowBound46 _rows)) rfl

theorem bann1559_1051_1206 (_rows : Prices q) : ¬ hit1559 q → hit1051 q → hit1206 q → False :=
  fun h1559 h1051 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1559 h1559)) (Strict.weak (up1206 h1206))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1559_1049_1521_1749 (_rows : Prices q) : ¬ hit1559 q → hit1049 q → hit1521 q → hit1749 q → False :=
  fun h1559 h1049 h1521 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1559 h1559)) (Strict.weak (up1521 h1521))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1559_1028 (_rows : Prices q) : ¬ hit1559 q → hit1028 q → False :=
  fun h1559 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1559 h1559)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_1014_1506_2170 (_rows : Prices q) : ¬ hit1559 q → hit1014 q → hit1506 q → hit2170 q → False :=
  fun _h1559 h1014 h1506 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1506 h1506))) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann1559_1010 (_rows : Prices q) : ¬ hit1559 q → hit1010 q → False :=
  fun h1559 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1559 h1559)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem bann1559_934_2125 (_rows : Prices q) : ¬ hit1559 q → hit934 q → hit2125 q → False :=
  fun h1559 h934 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1559 h1559)) (Strict.weak (up2125 h2125))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem bann1559_934_2103 (_rows : Prices q) : ¬ hit1559 q → hit934 q → hit2103 q → False :=
  fun h1559 h934 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1559 h1559)) (Strict.weak (up2103 h2103))) (rowBound46 _rows)) rfl

theorem bann1559_934_1521_2087 (_rows : Prices q) : ¬ hit1559 q → hit934 q → hit1521 q → hit2087 q → False :=
  fun h1559 h934 h1521 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1559 h1559)) (Strict.weak (up1521 h1521))) (Strict.weak (up2087 h2087))) rfl

theorem bann1559_934_1298_1521_1536_1683 (_rows : Prices q) : ¬ hit1559 q → hit934 q → hit1298 q → hit1521 q → hit1536 q → hit1683 q → False :=
  fun _h1559 h934 h1298 h1521 h1536 _h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1298 h1298))) (Strict.weak (up1521 h1521))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1559_934_1052_1655_1789_1949_2170 (_rows : Prices q) : ¬ hit1559 q → hit934 q → hit1052 q → hit1655 q → hit1789 q → hit1949 q → hit2170 q → False :=
  fun h1559 h934 h1052 h1655 h1789 h1949 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1559 h1559)) (Strict.weak (up1052 h1052))) (Strict.weak (up1655 h1655))) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1559_n1147_1142_1344 (_rows : Prices q) : ¬ hit1559 q → ¬ hit1147 q → hit1142 q → hit1344 q → False :=
  fun h1559 h1147 h1142 _h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1559 h1559)) (down1147 h1147)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem bann1562_1564 (_rows : Prices q) : ¬ hit1562 q → hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1562 h1562)) (rowBound48 _rows)) rfl

theorem bann1573_1710_2103 (_rows : Prices q) : ¬ hit1573 q → hit1710 q → hit2103 q → False :=
  fun h1573 h1710 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1573 h1573)) (Strict.weak (up2103 h2103))) (rowBound45 _rows)) rfl

theorem bann1573_1574 (_rows : Prices q) : ¬ hit1573 q → hit1574 q → False :=
  fun h1573 h1574 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1573 h1573)) (rowBound48 _rows)) rfl

theorem bann1587_1588 (_rows : Prices q) : ¬ hit1587 q → hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1587 h1587)) (rowBound48 _rows)) rfl

theorem bann1604_1156_2070 (_rows : Prices q) : ¬ hit1604 q → hit1156 q → hit2070 q → False :=
  fun h1604 h1156 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1604 h1604)) (Strict.weak (up2070 h2070))) (rowBound88 _rows)) rfl

theorem bann1604_1156_1530 (_rows : Prices q) : ¬ hit1604 q → hit1156 q → hit1530 q → False :=
  fun h1604 h1156 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1604 h1604)) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) rfl

theorem bann1607_1615 (_rows : Prices q) : ¬ hit1607 q → hit1615 q → False :=
  fun h1607 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1607 h1607)) (rowBound48 _rows)) rfl

theorem bann1607_n1058_934_1054_1464_1789_1958 (_rows : Prices q) : ¬ hit1607 q → ¬ hit1058 q → hit934 q → hit1054 q → hit1464 q → hit1789 q → hit1958 q → False :=
  fun h1607 h1058 h934 h1054 h1464 h1789 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1607 h1607)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (down1058 h1058)) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1649_1976_2162 (_rows : Prices q) : ¬ hit1649 q → hit1976 q → hit2162 q → False :=
  fun h1649 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1649 h1649)) (Strict.weak (up2162 h2162))) (rowBound88 _rows)) rfl

theorem bann1649_1645_1976 (_rows : Prices q) : ¬ hit1649 q → hit1645 q → hit1976 q → False :=
  fun h1649 h1645 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1649 h1649)) (down1649 h1649)) (Strict.weak (up1976 h1976))) (rowBound88 _rows)) rfl

theorem bann1649_1638 (_rows : Prices q) : ¬ hit1649 q → hit1638 q → False :=
  fun h1649 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1649 h1649)) (rowBound78 _rows)) rfl

theorem bann1649_1556_2000 (_rows : Prices q) : ¬ hit1649 q → hit1556 q → hit2000 q → False :=
  fun h1649 h1556 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1649 h1649)) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) rfl

theorem bann1649_1552_1976 (_rows : Prices q) : ¬ hit1649 q → hit1552 q → hit1976 q → False :=
  fun h1649 h1552 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1649 h1649)) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) rfl

theorem bann1649_n1489_934 (_rows : Prices q) : ¬ hit1649 q → ¬ hit1489 q → hit934 q → False :=
  fun h1649 h1489 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1649 h1649)) (down1489 h1489)) (rowBound45 _rows)) (rowBound94 _rows)) rfl

theorem bann1651_1659_1789_1948_2167 (_rows : Prices q) : ¬ hit1651 q → hit1659 q → hit1789 q → hit1948 q → hit2167 q → False :=
  fun h1651 h1659 h1789 h1948 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1651 h1651)) (Strict.weak (up1789 h1789))) (Strict.weak (up1948 h1948))) (Strict.weak (up2167 h2167))) rfl

theorem bann1651_1656_1789 (_rows : Prices q) : ¬ hit1651 q → hit1656 q → hit1789 q → False :=
  fun h1651 h1656 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1651 h1651)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1651_1012_1054_1456_1490_1521_1654 (_rows : Prices q) : ¬ hit1651 q → hit1012 q → hit1054 q → hit1456 q → hit1490 q → hit1521 q → hit1654 q → False :=
  fun h1651 h1012 h1054 h1456 h1490 h1521 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1651 h1651)) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1456 h1456))) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (Strict.weak (up1654 h1654))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1652_2067 (_rows : Prices q) : ¬ hit1652 q → hit2067 q → False :=
  fun h1652 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down1652 h1652)) (rowBound88 _rows)) rfl

theorem bann1652_1670_1946 (_rows : Prices q) : ¬ hit1652 q → hit1670 q → hit1946 q → False :=
  fun h1652 h1670 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1652 h1652)) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1652_1669_1946 (_rows : Prices q) : ¬ hit1652 q → hit1669 q → hit1946 q → False :=
  fun h1652 h1669 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1652 h1652)) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) rfl

theorem bann1652_1667_1946 (_rows : Prices q) : ¬ hit1652 q → hit1667 q → hit1946 q → False :=
  fun h1652 h1667 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1652 h1652)) (Strict.weak (up1946 h1946))) (rowBound73 _rows)) rfl

theorem bann1652_1655 (_rows : Prices q) : ¬ hit1652 q → hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1652 h1652)) (rowBound47 _rows)) rfl

theorem bann1652_1654 (_rows : Prices q) : ¬ hit1652 q → hit1654 q → False :=
  fun h1652 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1652 h1652)) (rowBound48 _rows)) rfl

theorem bann1652_1388 (_rows : Prices q) : ¬ hit1652 q → hit1388 q → False :=
  fun h1652 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1652 h1652)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1652_1012 (_rows : Prices q) : ¬ hit1652 q → hit1012 q → False :=
  fun h1652 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1652 h1652)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann1654_1655 (_rows : Prices q) : ¬ hit1654 q → hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1654 h1654)) (rowBound49 _rows)) rfl

theorem bann1654_1388 (_rows : Prices q) : ¬ hit1654 q → hit1388 q → False :=
  fun h1654 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1654 h1654)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem bann1655_1455_1665 (_rows : Prices q) : ¬ hit1655 q → hit1455 q → hit1665 q → False :=
  fun h1655 h1455 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1655 h1655)) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) rfl

theorem bann1655_1455_1660 (_rows : Prices q) : ¬ hit1655 q → hit1455 q → hit1660 q → False :=
  fun h1655 h1455 h1660 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1655 h1655)) (Strict.weak (up1660 h1660))) rfl

theorem bann1655_1417_1658 (_rows : Prices q) : ¬ hit1655 q → hit1417 q → hit1658 q → False :=
  fun h1655 h1417 h1658 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1655 h1655)) (Strict.weak (up1658 h1658))) rfl

theorem bann1655_1392_1946 (_rows : Prices q) : ¬ hit1655 q → hit1392 q → hit1946 q → False :=
  fun h1655 h1392 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1655 h1655)) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1655_1390_1946 (_rows : Prices q) : ¬ hit1655 q → hit1390 q → hit1946 q → False :=
  fun h1655 h1390 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1655 h1655)) (Strict.weak (up1946 h1946))) (rowBound73 _rows)) rfl

theorem bann1655_1346_1460_1652 (_rows : Prices q) : ¬ hit1655 q → hit1346 q → hit1460 q → hit1652 q → False :=
  fun h1655 h1346 h1460 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1460 h1460))) (Strict.weak (up1652 h1652))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann1655_1344_1464_1660_1958 (_rows : Prices q) : ¬ hit1655 q → hit1344 q → hit1464 q → hit1660 q → hit1958 q → False :=
  fun h1655 h1344 h1464 h1660 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1655 h1655)) (Strict.weak (up1464 h1464))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1958 h1958))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem bann1655_934_1668_1944 (_rows : Prices q) : ¬ hit1655 q → hit934 q → hit1668 q → hit1944 q → False :=
  fun _h1655 h934 h1668 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1668 h1668))) (Strict.weak (up1944 h1944))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1655_934_1456_1660_1958 (_rows : Prices q) : ¬ hit1655 q → hit934 q → hit1456 q → hit1660 q → hit1958 q → False :=
  fun _h1655 h934 h1456 h1660 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1456 h1456))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1655_934_1418_1658_1710 (_rows : Prices q) : ¬ hit1655 q → hit934 q → hit1418 q → hit1658 q → hit1710 q → False :=
  fun h1655 h934 h1418 h1658 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1655_n920_1393 (_rows : Prices q) : ¬ hit1655 q → ¬ hit920 q → hit1393 q → False :=
  fun h1655 h920 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1655 h1655)) (down920 h920)) (rowBound94 _rows)) rfl

theorem bann1655_n920_1392_2000 (_rows : Prices q) : ¬ hit1655 q → ¬ hit920 q → hit1392 q → hit2000 q → False :=
  fun h1655 h920 h1392 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1655 h1655)) (down920 h920)) (Strict.weak (up2000 h2000))) rfl

theorem bann1655_n920_1391_1976 (_rows : Prices q) : ¬ hit1655 q → ¬ hit920 q → hit1391 q → hit1976 q → False :=
  fun h1655 h920 h1391 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1655 h1655)) (down920 h920)) (Strict.weak (up1976 h1976))) rfl

theorem bann1655_n920_1390_1943 (_rows : Prices q) : ¬ hit1655 q → ¬ hit920 q → hit1390 q → hit1943 q → False :=
  fun h1655 h920 h1390 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1655 h1655)) (down920 h920)) (Strict.weak (up1943 h1943))) rfl

theorem bann1655_n949_952_1462 (_rows : Prices q) : ¬ hit1655 q → ¬ hit949 q → hit952 q → hit1462 q → False :=
  fun h1655 h949 h952 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1655 h1655)) (down949 h949)) (down949 h949)) (Strict.weak (up1462 h1462))) rfl

theorem bann1655_n1052_1663 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1052 q → hit1663 q → False :=
  fun h1655 h1052 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1655 h1655)) (down1052 h1052)) (rowBound48 _rows)) rfl

theorem bann1655_n1054_1665 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1054 q → hit1665 q → False :=
  fun h1655 h1054 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1655 h1655)) (down1054 h1054)) (rowBound48 _rows)) rfl

theorem bann1655_n1054_1660 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1054 q → hit1660 q → False :=
  fun h1655 h1054 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1655 h1655)) (down1054 h1054)) rfl

theorem bann1655_n1163_1656_1789 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1163 q → hit1656 q → hit1789 q → False :=
  fun h1655 h1163 h1656 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (down1163 h1163)) (Strict.weak (up1789 h1789))) (rowBound66 _rows)) rfl

theorem bann1655_n1419_1417 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1419 q → hit1417 q → False :=
  fun h1655 h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1655 h1655)) (down1419 h1419)) rfl

theorem bann1655_n1436_1429 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1436 q → hit1429 q → False :=
  fun h1655 h1436 h1429 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1655 h1655)) (down1436 h1436)) rfl

theorem bann1655_n1462_934_1456_1958 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1462 q → hit934 q → hit1456 q → hit1958 q → False :=
  fun h1655 h1462 h934 h1456 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1655 h1655)) (down1655 h1655)) (down1462 h1462)) (down1462 h1462)) (down1462 h1462)) (down1462 h1462)) (down1462 h1462)) (down1462 h1462)) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1655_n1494_1495_1914 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1494 q → hit1495 q → hit1914 q → False :=
  fun h1655 h1494 h1495 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1655 h1655)) (down1494 h1494)) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1655_n1494_1490 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1494 q → hit1490 q → False :=
  fun h1655 h1494 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1655 h1655)) (down1494 h1494)) rfl

theorem bann1655_n1552_n949_951 (_rows : Prices q) : ¬ hit1655 q → ¬ hit1552 q → ¬ hit949 q → hit951 q → False :=
  fun h1655 h1552 h949 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1655 h1655)) (down1552 h1552)) (down949 h949)) (rowBound46 _rows)) rfl

theorem bann1656_1053_1438_1655_1949 (_rows : Prices q) : ¬ hit1656 q → hit1053 q → hit1438 q → hit1655 q → hit1949 q → False :=
  fun h1656 h1053 h1438 h1655 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1656 h1656)) (Strict.weak (up1053 h1053))) (Strict.weak (up1438 h1438))) (Strict.weak (up1655 h1655))) (Strict.weak (up1949 h1949))) (rowBound49 _rows)) rfl

theorem bann1656_n1179_1172_1914 (_rows : Prices q) : ¬ hit1656 q → ¬ hit1179 q → hit1172 q → hit1914 q → False :=
  fun h1656 h1179 h1172 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1656 h1656)) (down1179 h1179)) (down1179 h1179)) (Strict.weak (up1172 h1172))) (Strict.weak (up1914 h1914))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1657_1668_1952 (_rows : Prices q) : ¬ hit1657 q → hit1668 q → hit1952 q → False :=
  fun h1657 h1668 h1952 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1657 h1657)) (Strict.weak (up1952 h1952))) rfl

theorem bann1657_1438_1659_1958 (_rows : Prices q) : ¬ hit1657 q → hit1438 q → hit1659 q → hit1958 q → False :=
  fun h1657 h1438 h1659 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1657 h1657)) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1958 h1958))) rfl

theorem bann1657_1054_1464_1655_1958 (_rows : Prices q) : ¬ hit1657 q → hit1054 q → hit1464 q → hit1655 q → hit1958 q → False :=
  fun h1657 h1054 h1464 h1655 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1657 h1657)) (Strict.weak (up1054 h1054))) (Strict.weak (up1464 h1464))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1958 h1958))) rfl

theorem bann1658_1663 (_rows : Prices q) : ¬ hit1658 q → hit1663 q → False :=
  fun h1658 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1658 h1658)) (rowBound48 _rows)) rfl

theorem bann1658_1111_1652 (_rows : Prices q) : ¬ hit1658 q → hit1111 q → hit1652 q → False :=
  fun h1658 h1111 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1658 h1658)) (Strict.weak (up1652 h1652))) (rowBound73 _rows)) rfl

theorem bann1658_1107 (_rows : Prices q) : ¬ hit1658 q → hit1107 q → False :=
  fun h1658 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1658 h1658)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann1658_n1058_1052 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1058 q → hit1052 q → False :=
  fun h1658 h1058 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1658 h1658)) (down1058 h1058)) rfl

theorem bann1658_n1521_1022_1106 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1521 q → hit1022 q → hit1106 q → False :=
  fun h1658 _h1521 h1022 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1658 h1658)) (Strict.weak (up1106 h1106))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann1659_2123 (_rows : Prices q) : ¬ hit1659 q → hit2123 q → False :=
  fun h1659 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1659 h1659)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem bann1659_2122 (_rows : Prices q) : ¬ hit1659 q → hit2122 q → False :=
  fun h1659 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1659 h1659)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1659_2101 (_rows : Prices q) : ¬ hit1659 q → hit2101 q → False :=
  fun h1659 h2101 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down1659 h1659)) (rowBound88 _rows)) rfl

theorem bann1659_2100 (_rows : Prices q) : ¬ hit1659 q → hit2100 q → False :=
  fun h1659 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1659 h1659)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1659_1664 (_rows : Prices q) : ¬ hit1659 q → hit1664 q → False :=
  fun h1659 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1659 h1659)) (rowBound48 _rows)) rfl

theorem bann1659_1053_1655 (_rows : Prices q) : ¬ hit1659 q → hit1053 q → hit1655 q → False :=
  fun h1659 h1053 h1655 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1659 h1659)) (Strict.weak (up1655 h1655))) rfl

theorem bann1659_n1058_1105 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1058 q → hit1105 q → False :=
  fun h1659 h1058 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1659 h1659)) (down1058 h1058)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1659_n1058_1098 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1058 q → hit1098 q → False :=
  fun h1659 h1058 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1659 h1659)) (down1058 h1058)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann1659_n1058_1053 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1058 q → hit1053 q → False :=
  fun h1659 h1058 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1659 h1659)) (down1058 h1058)) rfl

theorem bann1659_n1424_n1058_1102 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1424 q → ¬ hit1058 q → hit1102 q → False :=
  fun h1659 h1424 h1058 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1659 h1659)) (down1424 h1424)) (down1058 h1058)) rfl

theorem bann1659_n1655_n949_951 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1655 q → ¬ hit949 q → hit951 q → False :=
  fun h1659 h1655 h949 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1659 h1659)) (down1655 h1655)) (down949 h949)) (down949 h949)) rfl

theorem bann1660_1665 (_rows : Prices q) : ¬ hit1660 q → hit1665 q → False :=
  fun h1660 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1660 h1660)) (rowBound48 _rows)) rfl

theorem bann1660_1054_1655 (_rows : Prices q) : ¬ hit1660 q → hit1054 q → hit1655 q → False :=
  fun h1660 h1054 h1655 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1660 h1660)) (Strict.weak (up1655 h1655))) rfl

theorem bann1660_n1058_1054 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1058 q → hit1054 q → False :=
  fun h1660 h1058 h1054 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1660 h1660)) (down1058 h1058)) rfl

theorem bann1660_n1521_n949_1359 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1521 q → ¬ hit949 q → hit1359 q → False :=
  fun h1660 h1521 h949 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1660 h1660)) (down1521 h1521)) (down949 h949)) (rowBound48 _rows)) rfl

theorem bann1660_n1655_n949_952 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1655 q → ¬ hit949 q → hit952 q → False :=
  fun h1660 h1655 h949 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1660 h1660)) (down1655 h1655)) (down949 h949)) (down949 h949)) rfl

theorem bann1661_1671 (_rows : Prices q) : ¬ hit1661 q → hit1671 q → False :=
  fun h1661 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1661 h1661)) (rowBound47 _rows)) rfl

theorem bann1661_934_1530_1658 (_rows : Prices q) : ¬ hit1661 q → hit934 q → hit1530 q → hit1658 q → False :=
  fun h1661 h934 h1530 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1661 h1661)) (Strict.weak (up1530 h1530))) (Strict.weak (up1658 h1658))) (rowBound66 _rows)) rfl

theorem bann1663_2124 (_rows : Prices q) : ¬ hit1663 q → hit2124 q → False :=
  fun h1663 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1663 h1663)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem bann1664_1669 (_rows : Prices q) : ¬ hit1664 q → hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1664 h1664)) (rowBound49 _rows)) rfl

theorem bann1664_1344_2089 (_rows : Prices q) : ¬ hit1664 q → hit1344 q → hit2089 q → False :=
  fun h1664 h1344 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1664 h1664)) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann1665_1670 (_rows : Prices q) : ¬ hit1665 q → hit1670 q → False :=
  fun h1665 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1665 h1665)) (rowBound49 _rows)) rfl

theorem bann1665_n1559_934_1058_1344_1460_1660_1914_2048 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1559 q → hit934 q → hit1058 q → hit1344 q → hit1460 q → hit1660 q → hit1914 q → hit2048 q → False :=
  fun h1665 _h1559 _h934 h1058 h1344 h1460 h1660 h1914 _h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1665 h1665)) (Strict.weak (up1344 h1344))) (Strict.weak (up1460 h1460))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1667_1111_1655 (_rows : Prices q) : ¬ hit1667 q → hit1111 q → hit1655 q → False :=
  fun h1667 h1111 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1667 h1667)) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) rfl

theorem bann1667_n907_910 (_rows : Prices q) : ¬ hit1667 q → ¬ hit907 q → hit910 q → False :=
  fun h1667 h907 h910 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down1667 h1667)) (down907 h907)) rfl

theorem bann1667_n1058_1111 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1058 q → hit1111 q → False :=
  fun h1667 h1058 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1667 h1667)) (down1058 h1058)) (rowBound73 _rows)) rfl

theorem bann1667_n1058_1054_1464_1494_1789 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1058 q → hit1054 q → hit1464 q → hit1494 q → hit1789 q → False :=
  fun h1667 h1058 h1054 h1464 h1494 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1667 h1667)) (down1058 h1058)) (down1058 h1058)) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1494 h1494))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1667_n1110_1111 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1110 q → hit1111 q → False :=
  fun h1667 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1667 h1667)) (down1110 h1110)) rfl

theorem bann1667_n1462_1456_1655_2167 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1462 q → hit1456 q → hit1655 q → hit2167 q → False :=
  fun h1667 h1462 h1456 h1655 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1667 h1667)) (down1462 h1462)) (Strict.weak (up1655 h1655))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1668_1670 (_rows : Prices q) : ¬ hit1668 q → hit1670 q → False :=
  fun h1668 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1668 h1668)) (rowBound71 _rows)) rfl

theorem bann1668_1667 (_rows : Prices q) : ¬ hit1668 q → hit1667 q → False :=
  fun h1668 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1668 h1668)) (rowBound73 _rows)) rfl

theorem bann1668_1059_1655 (_rows : Prices q) : ¬ hit1668 q → hit1059 q → hit1655 q → False :=
  fun h1668 h1059 h1655 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1668 h1668)) (Strict.weak (up1655 h1655))) rfl

theorem bann1668_n1279_1659 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1279 q → hit1659 q → False :=
  fun h1668 h1279 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1668 h1668)) (down1279 h1279)) (rowBound76 _rows)) rfl

theorem bann1669_1391 (_rows : Prices q) : ¬ hit1669 q → hit1391 q → False :=
  fun h1669 h1391 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1669 h1669)) (rowBound47 _rows)) rfl

theorem bann1669_1104_1655 (_rows : Prices q) : ¬ hit1669 q → hit1104 q → hit1655 q → False :=
  fun h1669 h1104 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1669 h1669)) (Strict.weak (up1655 h1655))) (rowBound72 _rows)) rfl

theorem bann1669_934_1052_1131_1344_1655_1749_1789 (_rows : Prices q) : ¬ hit1669 q → hit934 q → hit1052 q → hit1131 q → hit1344 q → hit1655 q → hit1749 q → hit1789 q → False :=
  fun h1669 _h934 h1052 h1131 h1344 h1655 h1749 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1669 h1669)) (Strict.weak (up1052 h1052))) (Strict.weak (up1131 h1131))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1669_n1103_1104 (_rows : Prices q) : ¬ hit1669 q → ¬ hit1103 q → hit1104 q → False :=
  fun h1669 h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1669 h1669)) (down1103 h1103)) rfl

theorem bann1669_n1552_882_1521_1663_1823_1946 (_rows : Prices q) : ¬ hit1669 q → ¬ hit1552 q → hit882 q → hit1521 q → hit1663 q → hit1823 q → hit1946 q → False :=
  fun h1669 h1552 h882 h1521 h1663 h1823 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1669 h1669)) (down1552 h1552)) (Strict.weak (up882 h882))) (Strict.weak (up1521 h1521))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1946 h1946))) (rowBound48 _rows)) rfl

theorem bann1670_1695 (_rows : Prices q) : ¬ hit1670 q → hit1695 q → False :=
  fun h1670 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1670 h1670)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1670_1392 (_rows : Prices q) : ¬ hit1670 q → hit1392 q → False :=
  fun h1670 h1392 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1670 h1670)) (rowBound47 _rows)) rfl

theorem bann1670_1054_1300_1464_1655 (_rows : Prices q) : ¬ hit1670 q → hit1054 q → hit1300 q → hit1464 q → hit1655 q → False :=
  fun h1670 h1054 h1300 h1464 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1670 h1670)) (Strict.weak (up1054 h1054))) (Strict.weak (up1300 h1300))) (Strict.weak (up1464 h1464))) (Strict.weak (up1655 h1655))) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem bann1670_n1664_1421_1663_1789 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1664 q → hit1421 q → hit1663 q → hit1789 q → False :=
  fun h1670 h1664 h1421 h1663 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1670 h1670)) (down1664 h1664)) (Strict.weak (up1421 h1421))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1789 h1789))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1671_1390_2070 (_rows : Prices q) : ¬ hit1671 q → hit1390 q → hit2070 q → False :=
  fun h1671 h1390 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1671 h1671)) (Strict.weak (up2070 h2070))) (rowBound79 _rows)) rfl

theorem bann1671_1300_1659 (_rows : Prices q) : ¬ hit1671 q → hit1300 q → hit1659 q → False :=
  fun h1671 h1300 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1671 h1671)) (Strict.weak (up1659 h1659))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem bann1671_1274_2139 (_rows : Prices q) : ¬ hit1671 q → hit1274 q → hit2139 q → False :=
  fun h1671 h1274 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1671 h1671)) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1671_1022_1667 (_rows : Prices q) : ¬ hit1671 q → hit1022 q → hit1667 q → False :=
  fun h1671 h1022 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1671 h1671)) (Strict.weak (up1667 h1667))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1671_934_1344_1659_1789_1946_2167 (_rows : Prices q) : ¬ hit1671 q → hit934 q → hit1344 q → hit1659 q → hit1789 q → hit1946 q → hit2167 q → False :=
  fun h1671 h934 h1344 h1659 h1789 h1946 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1671 h1671)) (Strict.weak (up934 h934))) (Strict.weak (up1344 h1344))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1946 h1946))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1671_n1436_952_1789 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1436 q → hit952 q → hit1789 q → False :=
  fun h1671 h1436 h952 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1671 h1671)) (down1436 h1436)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1683_2162 (_rows : Prices q) : ¬ hit1683 q → hit2162 q → False :=
  fun h1683 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1683 h1683)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann1683_1681 (_rows : Prices q) : ¬ hit1683 q → hit1681 q → False :=
  fun h1683 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1683 h1683)) (down1683 h1683)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1683_1679 (_rows : Prices q) : ¬ hit1683 q → hit1679 q → False :=
  fun h1683 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1683 h1683)) (down1683 h1683)) (Strict.weak (up1679 h1679))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1683_1677 (_rows : Prices q) : ¬ hit1683 q → hit1677 q → False :=
  fun h1683 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1683 h1683)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann1683_1675 (_rows : Prices q) : ¬ hit1683 q → hit1675 q → False :=
  fun h1683 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1683 h1683)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem bann1683_1674 (_rows : Prices q) : ¬ hit1683 q → hit1674 q → False :=
  fun h1683 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1683 h1683)) (rowBound79 _rows)) rfl

theorem bann1683_1673 (_rows : Prices q) : ¬ hit1683 q → hit1673 q → False :=
  fun h1683 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1683 h1683)) (rowBound78 _rows)) rfl

theorem bann1683_1672 (_rows : Prices q) : ¬ hit1683 q → hit1672 q → False :=
  fun h1683 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1683 h1683)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem bann1683_1552 (_rows : Prices q) : ¬ hit1683 q → hit1552 q → False :=
  fun h1683 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1683 h1683)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann1683_1279 (_rows : Prices q) : ¬ hit1683 q → hit1279 q → False :=
  fun h1683 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1683 h1683)) (rowBound45 _rows)) rfl

theorem bann1683_934_1659 (_rows : Prices q) : ¬ hit1683 q → hit934 q → hit1659 q → False :=
  fun h1683 h934 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1683 h1683)) (Strict.weak (up1659 h1659))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1683_n1436_934 (_rows : Prices q) : ¬ hit1683 q → ¬ hit1436 q → hit934 q → False :=
  fun h1683 h1436 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1683 h1683)) (down1436 h1436)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1683_n1535_1521 (_rows : Prices q) : ¬ hit1683 q → ¬ hit1535 q → hit1521 q → False :=
  fun h1683 h1535 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1683 h1683)) (down1535 h1535)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1694_1943 (_rows : Prices q) : ¬ hit1699 q → hit1694 q → hit1943 q → False :=
  fun h1699 h1694 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1699 h1699)) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) rfl

theorem bann1699_1687 (_rows : Prices q) : ¬ hit1699 q → hit1687 q → False :=
  fun h1699 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1699 h1699)) (rowBound78 _rows)) rfl

theorem bann1699_1670_1695_2000 (_rows : Prices q) : ¬ hit1699 q → hit1670 q → hit1695 q → hit2000 q → False :=
  fun h1699 h1670 h1695 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1695 h1695))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) rfl

theorem bann1710_1900 (_rows : Prices q) : ¬ hit1710 q → hit1900 q → False :=
  fun h1710 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1710 h1710)) (rowBound78 _rows)) rfl

theorem bann1710_1749_2139 (_rows : Prices q) : ¬ hit1710 q → hit1749 q → hit2139 q → False :=
  fun h1710 h1749 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1710 h1710)) (Strict.weak (up2139 h2139))) (rowBound88 _rows)) rfl

theorem bann1710_1727_2138 (_rows : Prices q) : ¬ hit1710 q → hit1727 q → hit2138 q → False :=
  fun h1710 h1727 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1710 h1710)) (Strict.weak (up2138 h2138))) (rowBound88 _rows)) rfl

theorem bann1710_1706 (_rows : Prices q) : ¬ hit1710 q → hit1706 q → False :=
  fun h1710 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1710 h1710)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1710_1705 (_rows : Prices q) : ¬ hit1710 q → hit1705 q → False :=
  fun h1710 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1710 h1710)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1710_1704 (_rows : Prices q) : ¬ hit1710 q → hit1704 q → False :=
  fun h1710 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1710 h1710)) (rowBound93 _rows)) rfl

theorem bann1711_1722 (_rows : Prices q) : ¬ hit1711 q → hit1722 q → False :=
  fun h1711 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1711 h1711)) (rowBound45 _rows)) rfl

theorem bann1714_n1279_1943 (_rows : Prices q) : ¬ hit1714 q → ¬ hit1279 q → hit1943 q → False :=
  fun h1714 h1279 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1714 h1714)) (down1279 h1279)) (down1279 h1279)) (rowBound78 _rows)) rfl

theorem bann1727_1789_1943_2167 (_rows : Prices q) : ¬ hit1727 q → hit1789 q → hit1943 q → hit2167 q → False :=
  fun h1727 h1789 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1727 h1727)) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) rfl

theorem bann1727_1724_2048 (_rows : Prices q) : ¬ hit1727 q → hit1724 q → hit2048 q → False :=
  fun h1727 h1724 _h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1727 h1727)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1727_977_1943 (_rows : Prices q) : ¬ hit1727 q → hit977 q → hit1943 q → False :=
  fun h1727 h977 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1727 h1727)) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann1727_934_1054_1521_1789_1949 (_rows : Prices q) : ¬ hit1727 q → hit934 q → hit1054 q → hit1521 q → hit1789 q → hit1949 q → False :=
  fun h1727 h934 h1054 h1521 h1789 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1727 h1727)) (Strict.weak (up1054 h1054))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1729_1051_1344_1733_1749 (_rows : Prices q) : ¬ hit1729 q → hit1051 q → hit1344 q → hit1733 q → hit1749 q → False :=
  fun h1729 h1051 h1344 h1733 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1729 h1729)) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann1730_1946_2079 (_rows : Prices q) : ¬ hit1730 q → hit1946 q → hit2079 q → False :=
  fun h1730 h1946 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1730 h1730)) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1730_1731 (_rows : Prices q) : ¬ hit1730 q → hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1730 h1730)) (rowBound48 _rows)) rfl

theorem bann1730_1300_1946 (_rows : Prices q) : ¬ hit1730 q → hit1300 q → hit1946 q → False :=
  fun h1730 h1300 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1730 h1730)) (Strict.weak (up1300 h1300))) (Strict.weak (up1946 h1946))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1730_1178_1344_1946 (_rows : Prices q) : ¬ hit1730 q → hit1178 q → hit1344 q → hit1946 q → False :=
  fun h1730 h1178 h1344 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1730 h1730)) (Strict.weak (up1178 h1178))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1946 h1946))) rfl

theorem bann1730_n1592_934_1521_1654_1655_1733 (_rows : Prices q) : ¬ hit1730 q → ¬ hit1592 q → hit934 q → hit1521 q → hit1654 q → hit1655 q → hit1733 q → False :=
  fun h1730 h1592 h934 h1521 h1654 h1655 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1730 h1730)) (down1592 h1592)) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1655 h1655))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1738_1789_1949_2167 (_rows : Prices q) : ¬ hit1738 q → hit1789 q → hit1949 q → hit2167 q → False :=
  fun h1738 h1789 h1949 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1738 h1738)) (Strict.weak (up1949 h1949))) (Strict.weak (up2167 h2167))) (rowBound78 _rows)) rfl

theorem bann1738_1300_1946 (_rows : Prices q) : ¬ hit1738 q → hit1300 q → hit1946 q → False :=
  fun h1738 h1300 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1738 h1738)) (Strict.weak (up1946 h1946))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1749_2000_2081 (_rows : Prices q) : ¬ hit1749 q → hit2000 q → hit2081 q → False :=
  fun h1749 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1749 h1749)) (Strict.weak (up2081 h2081))) (rowBound78 _rows)) rfl

theorem bann1749_1943_2078 (_rows : Prices q) : ¬ hit1749 q → hit1943 q → hit2078 q → False :=
  fun h1749 h1943 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1749 h1749)) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) rfl

theorem bann1749_1789_1943_2162 (_rows : Prices q) : ¬ hit1749 q → hit1789 q → hit1943 q → hit2162 q → False :=
  fun h1749 h1789 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1749 h1749)) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) rfl

theorem bann1749_1747 (_rows : Prices q) : ¬ hit1749 q → hit1747 q → False :=
  fun h1749 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1749 h1749)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1749_1739 (_rows : Prices q) : ¬ hit1749 q → hit1739 q → False :=
  fun h1749 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1749 h1749)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann1749_1552_1789_1943 (_rows : Prices q) : ¬ hit1749 q → hit1552 q → hit1789 q → hit1943 q → False :=
  fun h1749 h1552 h1789 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1749 h1749)) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) rfl

theorem bann1749_n1299_2000 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1299 q → hit2000 q → False :=
  fun h1749 h1299 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1749 h1749)) (down1299 h1299)) (rowBound78 _rows)) rfl

theorem bann1749_n1535_1710 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1535 q → hit1710 q → False :=
  fun h1749 h1535 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1749 h1749)) (down1535 h1535)) (rowBound46 _rows)) rfl

theorem bann1756_1755 (_rows : Prices q) : ¬ hit1756 q → hit1755 q → False :=
  fun h1756 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1756 h1756)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1756_1426_1789 (_rows : Prices q) : ¬ hit1756 q → hit1426 q → hit1789 q → False :=
  fun h1756 h1426 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1756 h1756)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1757_1766 (_rows : Prices q) : ¬ hit1757 q → hit1766 q → False :=
  fun h1757 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1757 h1757)) (rowBound45 _rows)) rfl

theorem bann1761_2000_2079 (_rows : Prices q) : ¬ hit1761 q → hit2000 q → hit2079 q → False :=
  fun h1761 h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1761 h1761)) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem bann1770_1204 (_rows : Prices q) : ¬ hit1770 q → hit1204 q → False :=
  fun h1770 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1770 h1770)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1770_n1012_1014_1976 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1012 q → hit1014 q → hit1976 q → False :=
  fun h1770 h1012 h1014 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1770 h1770)) (down1012 h1012)) (Strict.weak (up1976 h1976))) rfl

theorem bann1774_1775 (_rows : Prices q) : ¬ hit1774 q → hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1774 h1774)) (rowBound48 _rows)) rfl

theorem bann1789_1788 (_rows : Prices q) : ¬ hit1789 q → hit1788 q → False :=
  fun h1789 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1789 h1789)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1789_1787 (_rows : Prices q) : ¬ hit1789 q → hit1787 q → False :=
  fun h1789 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1789 h1789)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1789_1785 (_rows : Prices q) : ¬ hit1789 q → hit1785 q → False :=
  fun h1789 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1789 h1789)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1789_1784 (_rows : Prices q) : ¬ hit1789 q → hit1784 q → False :=
  fun h1789 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1789 h1789)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1789_1783 (_rows : Prices q) : ¬ hit1789 q → hit1783 q → False :=
  fun h1789 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1789 h1789)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1789_1781 (_rows : Prices q) : ¬ hit1789 q → hit1781 q → False :=
  fun h1789 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1789 h1789)) (down1789 h1789)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1789_1778_1914 (_rows : Prices q) : ¬ hit1789 q → hit1778 q → hit1914 q → False :=
  fun h1789 h1778 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1789 h1789)) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem bann1789_1772 (_rows : Prices q) : ¬ hit1789 q → hit1772 q → False :=
  fun h1789 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1789 h1789)) (rowBound76 _rows)) rfl

theorem bann1789_1771 (_rows : Prices q) : ¬ hit1789 q → hit1771 q → False :=
  fun h1789 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1789 h1789)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann1789_934_1774 (_rows : Prices q) : ¬ hit1789 q → hit934 q → hit1774 q → False :=
  fun h1789 h934 h1774 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1789 h1789)) (Strict.weak (up1774 h1774))) rfl

theorem bann1807_1806 (_rows : Prices q) : ¬ hit1807 q → hit1806 q → False :=
  fun h1807 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (down1807 h1807)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1807_1805 (_rows : Prices q) : ¬ hit1807 q → hit1805 q → False :=
  fun h1807 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1807 h1807)) (down1807 h1807)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1807_1804 (_rows : Prices q) : ¬ hit1807 q → hit1804 q → False :=
  fun h1807 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1807 h1807)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1807_1803 (_rows : Prices q) : ¬ hit1807 q → hit1803 q → False :=
  fun h1807 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1807 h1807)) (rowBound44 _rows)) (rowBound79 _rows)) rfl

theorem bann1807_1802 (_rows : Prices q) : ¬ hit1807 q → hit1802 q → False :=
  fun h1807 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1807 h1807)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1807_1800 (_rows : Prices q) : ¬ hit1807 q → hit1800 q → False :=
  fun h1807 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1807 h1807)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann1807_1795 (_rows : Prices q) : ¬ hit1807 q → hit1795 q → False :=
  fun h1807 h1795 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1807 h1807)) (rowBound79 _rows)) rfl

theorem bann1807_1793 (_rows : Prices q) : ¬ hit1807 q → hit1793 q → False :=
  fun h1807 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1807 h1807)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann1807_1790 (_rows : Prices q) : ¬ hit1807 q → hit1790 q → False :=
  fun h1807 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1807 h1807)) (rowBound75 _rows)) rfl

theorem bann1807_1536 (_rows : Prices q) : ¬ hit1807 q → hit1536 q → False :=
  fun h1807 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1807 h1807)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem bann1807_934_1794 (_rows : Prices q) : ¬ hit1807 q → hit934 q → hit1794 q → False :=
  fun h1807 h934 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1807 h1807)) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) rfl

theorem bann1807_934_1792 (_rows : Prices q) : ¬ hit1807 q → hit934 q → hit1792 q → False :=
  fun h1807 h934 h1792 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1807 h1807)) (Strict.weak (up1792 h1792))) rfl

theorem bann1807_934_1789_1798 (_rows : Prices q) : ¬ hit1807 q → hit934 q → hit1789 q → hit1798 q → False :=
  fun h1807 h934 h1789 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1807 h1807)) (Strict.weak (up934 h934))) (Strict.weak (up1789 h1789))) (Strict.weak (up1798 h1798))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1811_1813 (_rows : Prices q) : ¬ hit1811 q → hit1813 q → False :=
  fun h1811 h1813 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1811 h1811)) (rowBound48 _rows)) rfl

theorem bann1823_1825_1943_2139 (_rows : Prices q) : ¬ hit1823 q → hit1825 q → hit1943 q → hit2139 q → False :=
  fun h1823 h1825 h1943 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1823 h1823)) (Strict.weak (up1943 h1943))) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann1823_n1034_949_1652_1825 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1034 q → hit949 q → hit1652 q → hit1825 q → False :=
  fun h1823 h1034 h949 h1652 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1823 h1823)) (down1823 h1823)) (down1034 h1034)) (Strict.weak (up949 h949))) (Strict.weak (up1652 h1652))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1828_1827_1976 (_rows : Prices q) : ¬ hit1828 q → hit1827 q → hit1976 q → False :=
  fun h1828 h1827 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1828 h1828)) (down1828 h1828)) (down1828 h1828)) (Strict.weak (up1827 h1827))) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann1828_1823 (_rows : Prices q) : ¬ hit1828 q → hit1823 q → False :=
  fun h1828 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1828 h1828)) (rowBound88 _rows)) rfl

theorem bann1828_1821 (_rows : Prices q) : ¬ hit1828 q → hit1821 q → False :=
  fun h1828 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1828 h1828)) (down1828 h1828)) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann1828_949_1652_1789_1825 (_rows : Prices q) : ¬ hit1828 q → hit949 q → hit1652 q → hit1789 q → hit1825 q → False :=
  fun h1828 h949 h1652 h1789 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1828 h1828)) (Strict.weak (up1652 h1652))) (Strict.weak (up1789 h1789))) (Strict.weak (up1825 h1825))) (rowBound73 _rows)) rfl

theorem bann1828_934_1811 (_rows : Prices q) : ¬ hit1828 q → hit934 q → hit1811 q → False :=
  fun h1828 h934 h1811 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1828 h1828)) (Strict.weak (up1811 h1811))) rfl

theorem bann1836_n934_1441 (_rows : Prices q) : ¬ hit1836 q → ¬ hit934 q → hit1441 q → False :=
  fun h1836 h934 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1836 h1836)) (down934 h934)) (rowBound78 _rows)) rfl

theorem bann1839_1840 (_rows : Prices q) : ¬ hit1839 q → hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1839 h1839)) (rowBound48 _rows)) rfl

theorem bann1849_2048 (_rows : Prices q) : ¬ hit1849 q → hit2048 q → False :=
  fun h1849 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1849 h1849)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1849_2047 (_rows : Prices q) : ¬ hit1849 q → hit2047 q → False :=
  fun h1849 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1849 h1849)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1849_1874 (_rows : Prices q) : ¬ hit1849 q → hit1874 q → False :=
  fun h1849 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1849 h1849)) (rowBound73 _rows)) rfl

theorem bann1849_1837 (_rows : Prices q) : ¬ hit1849 q → hit1837 q → False :=
  fun h1849 h1837 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1849 h1849)) (rowBound75 _rows)) rfl

theorem bann1849_1789_2162 (_rows : Prices q) : ¬ hit1849 q → hit1789 q → hit2162 q → False :=
  fun h1849 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1849 h1849)) (Strict.weak (up2162 h2162))) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1849_1789_1943_2100 (_rows : Prices q) : ¬ hit1849 q → hit1789 q → hit1943 q → hit2100 q → False :=
  fun h1849 h1789 h1943 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1849 h1849)) (Strict.weak (up1943 h1943))) (Strict.weak (up2100 h2100))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann1849_1749 (_rows : Prices q) : ¬ hit1849 q → hit1749 q → False :=
  fun h1849 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1849 h1849)) (rowBound68 _rows)) rfl

theorem bann1849_1535_1842_1943 (_rows : Prices q) : ¬ hit1849 q → hit1535 q → hit1842 q → hit1943 q → False :=
  fun h1849 h1535 h1842 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1849 h1849)) (Strict.weak (up1842 h1842))) (Strict.weak (up1943 h1943))) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem bann1849_1279_1789 (_rows : Prices q) : ¬ hit1849 q → hit1279 q → hit1789 q → False :=
  fun h1849 h1279 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1849 h1849)) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1849_1204 (_rows : Prices q) : ¬ hit1849 q → hit1204 q → False :=
  fun h1849 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1849 h1849)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann1849_934_1839 (_rows : Prices q) : ¬ hit1849 q → hit934 q → hit1839 q → False :=
  fun h1849 h934 h1839 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1849 h1849)) (Strict.weak (up1839 h1839))) rfl

theorem bann1849_n934_1452 (_rows : Prices q) : ¬ hit1849 q → ¬ hit934 q → hit1452 q → False :=
  fun h1849 h934 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1849 h1849)) (down934 h934)) (rowBound78 _rows)) rfl

theorem bann1849_n1529_1789 (_rows : Prices q) : ¬ hit1849 q → ¬ hit1529 q → hit1789 q → False :=
  fun h1849 h1529 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1849 h1849)) (down1529 h1529)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann1849_n1535_1521_1789 (_rows : Prices q) : ¬ hit1849 q → ¬ hit1535 q → hit1521 q → hit1789 q → False :=
  fun h1849 h1535 h1521 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1849 h1849)) (down1535 h1535)) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) rfl

theorem bann1849_n1556_1521 (_rows : Prices q) : ¬ hit1849 q → ¬ hit1556 q → hit1521 q → False :=
  fun h1849 h1556 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1849 h1849)) (down1556 h1556)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann1855_1857 (_rows : Prices q) : ¬ hit1855 q → hit1857 q → False :=
  fun h1855 h1857 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1855 h1855)) (rowBound48 _rows)) rfl

theorem bann1857_1344_1860 (_rows : Prices q) : ¬ hit1857 q → hit1344 q → hit1860 q → False :=
  fun h1857 h1344 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1857 h1857)) (Strict.weak (up1860 h1860))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem bann1866_1864 (_rows : Prices q) : ¬ hit1866 q → hit1864 q → False :=
  fun h1866 h1864 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1866 h1866)) (rowBound93 _rows)) rfl

theorem bann1866_934_1856 (_rows : Prices q) : ¬ hit1866 q → hit934 q → hit1856 q → False :=
  fun h1866 h934 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1866 h1866)) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) rfl

theorem bann1866_934_1854 (_rows : Prices q) : ¬ hit1866 q → hit934 q → hit1854 q → False :=
  fun h1866 h934 h1854 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1866 h1866)) (Strict.weak (up1854 h1854))) rfl

theorem bann1874_1789_2162 (_rows : Prices q) : ¬ hit1874 q → hit1789 q → hit2162 q → False :=
  fun h1874 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1874 h1874)) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem bann1876_1880_1914 (_rows : Prices q) : ¬ hit1876 q → hit1880 q → hit1914 q → False :=
  fun h1876 h1880 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1876 h1876)) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1877_1878 (_rows : Prices q) : ¬ hit1877 q → hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (rowBound48 _rows)) rfl

theorem bann1887_1874 (_rows : Prices q) : ¬ hit1887 q → hit1874 q → False :=
  fun h1887 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1887 h1887)) (rowBound72 _rows)) rfl

theorem bann1887_934_1877 (_rows : Prices q) : ¬ hit1887 q → hit934 q → hit1877 q → False :=
  fun h1887 h934 h1877 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1887 h1887)) (Strict.weak (up1877 h1877))) rfl

theorem bann1887_n1536_1789 (_rows : Prices q) : ¬ hit1887 q → ¬ hit1536 q → hit1789 q → False :=
  fun h1887 h1536 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1887 h1887)) (down1536 h1536)) (rowBound46 _rows)) rfl

theorem bann1890_1891 (_rows : Prices q) : ¬ hit1890 q → hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1890 h1890)) (rowBound48 _rows)) rfl

theorem bann1899_934_1890 (_rows : Prices q) : ¬ hit1899 q → hit934 q → hit1890 q → False :=
  fun h1899 h934 h1890 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1899 h1899)) (Strict.weak (up1890 h1890))) rfl

theorem bann1914_1913 (_rows : Prices q) : ¬ hit1914 q → hit1913 q → False :=
  fun h1914 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1914 h1914)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1912 (_rows : Prices q) : ¬ hit1914 q → hit1912 q → False :=
  fun h1914 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1914 h1914)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1911 (_rows : Prices q) : ¬ hit1914 q → hit1911 q → False :=
  fun h1914 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1914 h1914)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1910 (_rows : Prices q) : ¬ hit1914 q → hit1910 q → False :=
  fun h1914 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1914 h1914)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1909 (_rows : Prices q) : ¬ hit1914 q → hit1909 q → False :=
  fun h1914 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1914 h1914)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1908 (_rows : Prices q) : ¬ hit1914 q → hit1908 q → False :=
  fun h1914 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1914 h1914)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann1914_1902 (_rows : Prices q) : ¬ hit1914 q → hit1902 q → False :=
  fun h1914 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1914 h1914)) (rowBound78 _rows)) rfl

theorem bann1914_1900 (_rows : Prices q) : ¬ hit1914 q → hit1900 q → False :=
  fun h1914 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1914 h1914)) (down1914 h1914)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1923_1943_2167 (_rows : Prices q) : ¬ hit1923 q → hit1943 q → hit2167 q → False :=
  fun h1923 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1923 h1923)) (Strict.weak (up2167 h2167))) rfl

theorem bann1923_1556_1943 (_rows : Prices q) : ¬ hit1923 q → hit1556 q → hit1943 q → False :=
  fun h1923 h1556 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1923 h1923)) (Strict.weak (up1943 h1943))) (rowBound66 _rows)) rfl

theorem bann1923_1241_2000 (_rows : Prices q) : ¬ hit1923 q → hit1241 q → hit2000 q → False :=
  fun h1923 h1241 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1923 h1923)) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1923_1136 (_rows : Prices q) : ¬ hit1923 q → hit1136 q → False :=
  fun h1923 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1923 h1923)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1923_1131_1344_1946 (_rows : Prices q) : ¬ hit1923 q → hit1131 q → hit1344 q → hit1946 q → False :=
  fun h1923 h1131 h1344 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1923 h1923)) (down1923 h1923)) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1946 h1946))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1943_2151 (_rows : Prices q) : ¬ hit1943 q → hit2151 q → False :=
  fun h1943 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1943 h1943)) (rowBound90 _rows)) (rowBound94 _rows)) rfl

theorem bann1943_1942 (_rows : Prices q) : ¬ hit1943 q → hit1942 q → False :=
  fun h1943 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1943 h1943)) (down1943 h1943)) (down1943 h1943)) (Strict.weak (up1942 h1942))) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann1943_1941 (_rows : Prices q) : ¬ hit1943 q → hit1941 q → False :=
  fun h1943 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1943 h1943)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1943_1940 (_rows : Prices q) : ¬ hit1943 q → hit1940 q → False :=
  fun h1943 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1943 h1943)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann1943_1939 (_rows : Prices q) : ¬ hit1943 q → hit1939 q → False :=
  fun h1943 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1943 h1943)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1943_1938 (_rows : Prices q) : ¬ hit1943 q → hit1938 q → False :=
  fun h1943 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1943 h1943)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1943_1936 (_rows : Prices q) : ¬ hit1943 q → hit1936 q → False :=
  fun h1943 h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1943 h1943)) (rowBound82 _rows)) rfl

theorem bann1943_1934 (_rows : Prices q) : ¬ hit1943 q → hit1934 q → False :=
  fun h1943 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1943 h1943)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem bann1943_1933 (_rows : Prices q) : ¬ hit1943 q → hit1933 q → False :=
  fun h1943 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1943 h1943)) (rowBound78 _rows)) rfl

theorem bann1943_1928 (_rows : Prices q) : ¬ hit1943 q → hit1928 q → False :=
  fun h1943 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1943 h1943)) (rowBound76 _rows)) rfl

theorem bann1943_1927 (_rows : Prices q) : ¬ hit1943 q → hit1927 q → False :=
  fun h1943 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1943 h1943)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem bann1943_1914_2170 (_rows : Prices q) : ¬ hit1943 q → hit1914 q → hit2170 q → False :=
  fun h1943 h1914 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1943 h1943)) (Strict.weak (up2170 h2170))) (rowBound94 _rows)) rfl

theorem bann1943_1789_1935 (_rows : Prices q) : ¬ hit1943 q → hit1789 q → hit1935 q → False :=
  fun h1943 h1789 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1943 h1943)) (Strict.weak (up1935 h1935))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem bann1943_1559_1914 (_rows : Prices q) : ¬ hit1943 q → hit1559 q → hit1914 q → False :=
  fun h1943 h1559 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1943 h1943)) (Strict.weak (up1914 h1914))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1943_1451 (_rows : Prices q) : ¬ hit1943 q → hit1451 q → False :=
  fun h1943 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1943 h1943)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem bann1943_1278_1914 (_rows : Prices q) : ¬ hit1943 q → hit1278 q → hit1914 q → False :=
  fun h1943 h1278 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1943 h1943)) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem bann1943_1263_1807_1914 (_rows : Prices q) : ¬ hit1943 q → hit1263 q → hit1807 q → hit1914 q → False :=
  fun h1943 h1263 h1807 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1943 h1943)) (Strict.weak (up1807 h1807))) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1943_920_934_1929 (_rows : Prices q) : ¬ hit1943 q → hit920 q → hit934 q → hit1929 q → False :=
  fun h1943 h920 h934 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1943 h1943)) (Strict.weak (up934 h934))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1943_n1552_1147 (_rows : Prices q) : ¬ hit1943 q → ¬ hit1552 q → hit1147 q → False :=
  fun h1943 h1552 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1943 h1943)) (down1552 h1552)) (rowBound46 _rows)) rfl

theorem bann1944_1789_1952 (_rows : Prices q) : ¬ hit1944 q → hit1789 q → hit1952 q → False :=
  fun h1944 h1789 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1944 h1944)) (Strict.weak (up1952 h1952))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1946_1957 (_rows : Prices q) : ¬ hit1946 q → hit1957 q → False :=
  fun h1946 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1946 h1946)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem bann1946_1949 (_rows : Prices q) : ¬ hit1946 q → hit1949 q → False :=
  fun h1946 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1946 h1946)) (rowBound47 _rows)) rfl

theorem bann1946_1948 (_rows : Prices q) : ¬ hit1946 q → hit1948 q → False :=
  fun h1946 h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1946 h1946)) (rowBound48 _rows)) rfl

theorem bann1946_1556_1699_1943_1978_2000 (_rows : Prices q) : ¬ hit1946 q → hit1556 q → hit1699 q → hit1943 q → hit1978 q → hit2000 q → False :=
  fun _h1946 h1556 h1699 _h1943 h1978 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1699 h1699))) (Strict.weak (up1978 h1978))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1946_1521_1914_1953 (_rows : Prices q) : ¬ hit1946 q → hit1521 q → hit1914 q → hit1953 q → False :=
  fun h1946 h1521 h1914 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1946 h1946)) (Strict.weak (up1914 h1914))) (Strict.weak (up1953 h1953))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1946_1374_1945 (_rows : Prices q) : ¬ hit1946 q → hit1374 q → hit1945 q → False :=
  fun h1946 h1374 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1946 h1946)) (Strict.weak (up1945 h1945))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1946_1012_1494 (_rows : Prices q) : ¬ hit1946 q → hit1012 q → hit1494 q → False :=
  fun h1946 h1012 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1946 h1946)) (Strict.weak (up1012 h1012))) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1946_n907_1958 (_rows : Prices q) : ¬ hit1946 q → ¬ hit907 q → hit1958 q → False :=
  fun h1946 h907 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1946 h1946)) (down907 h907)) rfl

theorem bann1946_n1668_2067 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1668 q → hit2067 q → False :=
  fun h1946 h1668 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1946 h1946)) (down1668 h1668)) (rowBound88 _rows)) rfl

theorem bann1946_n1668_1652 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1668 q → hit1652 q → False :=
  fun h1946 h1668 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1946 h1946)) (down1668 h1668)) rfl

theorem bann1948_1949 (_rows : Prices q) : ¬ hit1948 q → hit1949 q → False :=
  fun h1948 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1948 h1948)) (rowBound49 _rows)) rfl

theorem bann1948_1914_1959 (_rows : Prices q) : ¬ hit1948 q → hit1914 q → hit1959 q → False :=
  fun h1948 h1914 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1948 h1948)) (Strict.weak (up1959 h1959))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann1948_1012_1490_1521 (_rows : Prices q) : ¬ hit1948 q → hit1012 q → hit1490 q → hit1521 q → False :=
  fun h1948 h1012 h1490 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1948 h1948)) (Strict.weak (up1490 h1490))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann1948_n1668_1654 (_rows : Prices q) : ¬ hit1948 q → ¬ hit1668 q → hit1654 q → False :=
  fun h1948 h1668 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1948 h1948)) (down1668 h1668)) rfl

theorem bann1949_1415_1521_1655_1956 (_rows : Prices q) : ¬ hit1949 q → hit1415 q → hit1521 q → hit1655 q → hit1956 q → False :=
  fun h1949 h1415 h1521 h1655 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1949 h1949)) (Strict.weak (up1521 h1521))) (Strict.weak (up1655 h1655))) (Strict.weak (up1956 h1956))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1949_1300_1556_1699_1860_1943 (_rows : Prices q) : ¬ hit1949 q → hit1300 q → hit1556 q → hit1699 q → hit1860 q → hit1943 q → False :=
  fun _h1949 h1300 h1556 _h1699 h1860 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1556 h1556))) (Strict.weak (up1860 h1860))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem bann1949_1174_1490 (_rows : Prices q) : ¬ hit1949 q → hit1174 q → hit1490 q → False :=
  fun h1949 h1174 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1949 h1949)) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) rfl

theorem bann1949_1012_1490 (_rows : Prices q) : ¬ hit1949 q → hit1012 q → hit1490 q → False :=
  fun h1949 h1012 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1949 h1949)) (Strict.weak (up1490 h1490))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1949_934_1954 (_rows : Prices q) : ¬ hit1949 q → hit934 q → hit1954 q → False :=
  fun h1949 h934 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1949 h1949)) (Strict.weak (up1954 h1954))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1949_934_1951 (_rows : Prices q) : ¬ hit1949 q → hit934 q → hit1951 q → False :=
  fun h1949 h934 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1949 h1949)) (Strict.weak (up1951 h1951))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann1949_934_1944 (_rows : Prices q) : ¬ hit1949 q → hit934 q → hit1944 q → False :=
  fun h1949 h934 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1949 h1949)) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann1949_n1058_1958 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1058 q → hit1958 q → False :=
  fun h1949 h1058 h1958 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1949 h1949)) (down1058 h1058)) rfl

theorem bann1949_n1058_1174_1494 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1058 q → hit1174 q → hit1494 q → False :=
  fun h1949 h1058 h1174 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1949 h1949)) (down1058 h1058)) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) rfl

theorem bann1949_n1341_1392_1490_1556_1849_2000 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1341 q → hit1392 q → hit1490 q → hit1556 q → hit1849 q → hit2000 q → False :=
  fun h1949 h1341 h1392 h1490 h1556 h1849 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1949 h1949)) (down1341 h1341)) (down1341 h1341)) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1392 h1392))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2000 h2000))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann1949_n1668_1655 (_rows : Prices q) : ¬ hit1949 q → ¬ hit1668 q → hit1655 q → False :=
  fun h1949 h1668 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1949 h1949)) (down1668 h1668)) rfl

theorem bann1958_1425 (_rows : Prices q) : ¬ hit1958 q → hit1425 q → False :=
  fun h1958 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1958 h1958)) (rowBound47 _rows)) rfl

theorem bann1958_1174_1494 (_rows : Prices q) : ¬ hit1958 q → hit1174 q → hit1494 q → False :=
  fun h1958 h1174 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1958 h1958)) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) rfl

theorem bann1958_1058_1949 (_rows : Prices q) : ¬ hit1958 q → hit1058 q → hit1949 q → False :=
  fun h1958 h1058 h1949 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1958 h1958)) (Strict.weak (up1949 h1949))) rfl

theorem bann1958_1012_1494 (_rows : Prices q) : ¬ hit1958 q → hit1012 q → hit1494 q → False :=
  fun h1958 h1012 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1958 h1958)) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem bann1958_949_1828_2067 (_rows : Prices q) : ¬ hit1958 q → hit949 q → hit1828 q → hit2067 q → False :=
  fun h1958 h949 h1828 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1958 h1958)) (Strict.weak (up1828 h1828))) (Strict.weak (up2067 h2067))) rfl

theorem bann1958_934_1947 (_rows : Prices q) : ¬ hit1958 q → hit934 q → hit1947 q → False :=
  fun h1958 h934 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (Strict.weak (up1947 h1947))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1958_934_1789_1956 (_rows : Prices q) : ¬ hit1958 q → hit934 q → hit1789 q → hit1956 q → False :=
  fun h1958 h934 h1789 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (Strict.weak (up1789 h1789))) (Strict.weak (up1956 h1956))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1958_934_1789_1955 (_rows : Prices q) : ¬ hit1958 q → hit934 q → hit1789 q → hit1955 q → False :=
  fun h1958 h934 h1789 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (Strict.weak (up1789 h1789))) (Strict.weak (up1955 h1955))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1958_934_1789_1953 (_rows : Prices q) : ¬ hit1958 q → hit934 q → hit1789 q → hit1953 q → False :=
  fun h1958 h934 h1789 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (Strict.weak (up1789 h1789))) (Strict.weak (up1953 h1953))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1958_n1341_934_1491 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1341 q → hit934 q → hit1491 q → False :=
  fun h1958 h1341 h934 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1491 h1491))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem bann1958_n1556_n1341_934_1495_1789_2167 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1556 q → ¬ hit1341 q → hit934 q → hit1495 q → hit1789 q → hit2167 q → False :=
  fun h1958 _h1556 h1341 h934 h1495 h1789 _h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1958 h1958)) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1495 h1495))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann1958_n1650_1944 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1650 q → hit1944 q → False :=
  fun h1958 h1650 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1958 h1958)) (down1650 h1650)) rfl

theorem bann1958_n1650_1789_1952 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1650 q → hit1789 q → hit1952 q → False :=
  fun h1958 h1650 h1789 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1958 h1958)) (down1650 h1650)) (Strict.weak (up1952 h1952))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann1958_n1652_1946 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1652 q → hit1946 q → False :=
  fun h1958 h1652 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1958 h1958)) (down1652 h1652)) rfl

theorem bann1958_n1655_1949 (_rows : Prices q) : ¬ hit1958 q → ¬ hit1655 q → hit1949 q → False :=
  fun h1958 h1655 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1958 h1958)) (down1655 h1655)) rfl

theorem bann1963_n1669_1652 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1669 q → hit1652 q → False :=
  fun h1963 h1669 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1963 h1963)) (down1669 h1669)) rfl

theorem bann1966_1949 (_rows : Prices q) : ¬ hit1966 q → hit1949 q → False :=
  fun h1966 h1949 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1966 h1966)) (rowBound72 _rows)) rfl

theorem bann1966_n1849_1914 (_rows : Prices q) : ¬ hit1966 q → ¬ hit1849 q → hit1914 q → False :=
  fun h1966 h1849 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1966 h1966)) (down1849 h1849)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1976_1975 (_rows : Prices q) : ¬ hit1976 q → hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (down1976 h1976)) (down1976 h1976)) (Strict.weak (up1975 h1975))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann1976_1974 (_rows : Prices q) : ¬ hit1976 q → hit1974 q → False :=
  fun h1976 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1976 h1976)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann1976_1973 (_rows : Prices q) : ¬ hit1976 q → hit1973 q → False :=
  fun h1976 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann1976_1971 (_rows : Prices q) : ¬ hit1976 q → hit1971 q → False :=
  fun h1976 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1976 h1976)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1976_1966 (_rows : Prices q) : ¬ hit1976 q → hit1966 q → False :=
  fun h1976 h1966 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1976 h1976)) (rowBound78 _rows)) rfl

theorem bann1976_1964 (_rows : Prices q) : ¬ hit1976 q → hit1964 q → False :=
  fun h1976 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1976 h1976)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann1976_1961 (_rows : Prices q) : ¬ hit1976 q → hit1961 q → False :=
  fun h1976 h1961 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1976 h1976)) (rowBound76 _rows)) rfl

theorem bann1976_1789_1943_2000_2167 (_rows : Prices q) : ¬ hit1976 q → hit1789 q → hit1943 q → hit2000 q → hit2167 q → False :=
  fun h1976 h1789 h1943 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1976 h1976)) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) rfl

theorem bann1976_1556_1914 (_rows : Prices q) : ¬ hit1976 q → hit1556 q → hit1914 q → False :=
  fun h1976 h1556 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1976 h1976)) (Strict.weak (up1914 h1914))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1976_1174_1506 (_rows : Prices q) : ¬ hit1976 q → hit1174 q → hit1506 q → False :=
  fun h1976 h1174 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1976 h1976)) (Strict.weak (up1506 h1506))) (rowBound46 _rows)) rfl

theorem bann1976_920_1965 (_rows : Prices q) : ¬ hit1976 q → hit920 q → hit1965 q → False :=
  fun h1976 h920 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) rfl

theorem bann1976_920_1963 (_rows : Prices q) : ¬ hit1976 q → hit920 q → hit1963 q → False :=
  fun h1976 h920 h1963 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (Strict.weak (up1963 h1963))) rfl

theorem bann1976_920_1521_1962 (_rows : Prices q) : ¬ hit1976 q → hit920 q → hit1521 q → hit1962 q → False :=
  fun h1976 h920 h1521 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (Strict.weak (up1521 h1521))) (Strict.weak (up1962 h1962))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem bann1976_920_1521_1914_1968 (_rows : Prices q) : ¬ hit1976 q → hit920 q → hit1521 q → hit1914 q → hit1968 q → False :=
  fun h1976 h920 h1521 h1914 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (Strict.weak (up920 h920))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (Strict.weak (up1968 h1968))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1976_907_1341_1914_1968 (_rows : Prices q) : ¬ hit1976 q → hit907 q → hit1341 q → hit1914 q → hit1968 q → False :=
  fun h1976 h907 _h1341 h1914 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1976 h1976)) (Strict.weak (up907 h907))) (Strict.weak (up1914 h1914))) (Strict.weak (up1968 h1968))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem bann1976_907_934_1962 (_rows : Prices q) : ¬ hit1976 q → hit907 q → hit934 q → hit1962 q → False :=
  fun h1976 h907 h934 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1976 h1976)) (Strict.weak (up934 h934))) (Strict.weak (up1962 h1962))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem bann1976_n907_920_1914_1968 (_rows : Prices q) : ¬ hit1976 q → ¬ hit907 q → hit920 q → hit1914 q → hit1968 q → False :=
  fun h1976 h907 h920 h1914 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (down907 h907)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1914 h1914))) (Strict.weak (up1968 h1968))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1976_n907_920_934_1962 (_rows : Prices q) : ¬ hit1976 q → ¬ hit907 q → hit920 q → hit934 q → hit1962 q → False :=
  fun h1976 h907 h920 h934 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1976 h1976)) (down907 h907)) (Strict.weak (up920 h920))) (Strict.weak (up934 h934))) (Strict.weak (up1962 h1962))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1976_n1552_949 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1552 q → hit949 q → False :=
  fun h1976 h1552 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1976 h1976)) (down1552 h1552)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem bann1977_920_1521_1529_1981_2000 (_rows : Prices q) : ¬ hit1977 q → hit920 q → hit1521 q → hit1529 q → hit1981 q → hit2000 q → False :=
  fun h1977 h920 h1521 h1529 h1981 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1977 h1977)) (Strict.weak (up1521 h1521))) (Strict.weak (up1529 h1529))) (Strict.weak (up1981 h1981))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1979_1980 (_rows : Prices q) : ¬ hit1979 q → hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1979 h1979)) (rowBound48 _rows)) rfl

theorem bann1979_934_1978 (_rows : Prices q) : ¬ hit1979 q → hit934 q → hit1978 q → False :=
  fun h1979 h934 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1979 h1979)) (Strict.weak (up1978 h1978))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann1979_934_1392_1521_1977 (_rows : Prices q) : ¬ hit1979 q → hit934 q → hit1392 q → hit1521 q → hit1977 q → False :=
  fun h1979 h934 h1392 h1521 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1979 h1979)) (Strict.weak (up1392 h1392))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1979_912_934_1521_1977 (_rows : Prices q) : ¬ hit1979 q → hit912 q → hit934 q → hit1521 q → hit1977 q → False :=
  fun h1979 h912 _h934 h1521 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1979 h1979)) (down1979 h1979)) (Strict.weak (up1521 h1521))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann2000_1998 (_rows : Prices q) : ¬ hit2000 q → hit1998 q → False :=
  fun h2000 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann2000_1996 (_rows : Prices q) : ¬ hit2000 q → hit1996 q → False :=
  fun h2000 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2000 h2000)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann2000_1993 (_rows : Prices q) : ¬ hit2000 q → hit1993 q → False :=
  fun h2000 h1993 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (down2000 h2000)) (rowBound82 _rows)) rfl

theorem bann2000_1991 (_rows : Prices q) : ¬ hit2000 q → hit1991 q → False :=
  fun h2000 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2000 h2000)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) rfl

theorem bann2000_1990 (_rows : Prices q) : ¬ hit2000 q → hit1990 q → False :=
  fun h2000 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2000 h2000)) (rowBound78 _rows)) rfl

theorem bann2000_1985 (_rows : Prices q) : ¬ hit2000 q → hit1985 q → False :=
  fun h2000 h1985 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2000 h2000)) (rowBound76 _rows)) rfl

theorem bann2000_1984 (_rows : Prices q) : ¬ hit2000 q → hit1984 q → False :=
  fun h2000 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2000 h2000)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem bann2000_1958 (_rows : Prices q) : ¬ hit2000 q → hit1958 q → False :=
  fun h2000 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2000 h2000)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem bann2000_1914_2162 (_rows : Prices q) : ¬ hit2000 q → hit1914 q → hit2162 q → False :=
  fun h2000 h1914 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2000 h2000)) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) rfl

theorem bann2000_1204 (_rows : Prices q) : ¬ hit2000 q → hit1204 q → False :=
  fun h2000 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2000 h2000)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem bann2000_1012_1519_1521 (_rows : Prices q) : ¬ hit2000 q → hit1012 q → hit1519 q → hit1521 q → False :=
  fun h2000 h1012 h1519 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2000 h2000)) (Strict.weak (up1519 h1519))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2000_951_1789_2067 (_rows : Prices q) : ¬ hit2000 q → hit951 q → hit1789 q → hit2067 q → False :=
  fun h2000 h951 h1789 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down2000 h2000)) (Strict.weak (up1789 h1789))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann2000_949_1849_2067 (_rows : Prices q) : ¬ hit2000 q → hit949 q → hit1849 q → hit2067 q → False :=
  fun h2000 h949 h1849 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down2000 h2000)) (Strict.weak (up1849 h1849))) (Strict.weak (up2067 h2067))) (rowBound88 _rows)) rfl

theorem bann2000_934_1519_1986 (_rows : Prices q) : ¬ hit2000 q → hit934 q → hit1519 q → hit1986 q → False :=
  fun h2000 h934 h1519 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2000 h2000)) (down2000 h2000)) (Strict.weak (up1519 h1519))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) rfl

theorem bann2000_n1329_1519 (_rows : Prices q) : ¬ hit2000 q → ¬ hit1329 q → hit1519 q → False :=
  fun h2000 h1329 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2000 h2000)) (down1329 h1329)) (rowBound46 _rows)) rfl

theorem bann2034_n1658_1562 (_rows : Prices q) : ¬ hit2034 q → ¬ hit1658 q → hit1562 q → False :=
  fun h2034 h1658 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2034 h2034)) (down1658 h1658)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann2048_2047 (_rows : Prices q) : ¬ hit2048 q → hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (down2048 h2048)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann2048_2043 (_rows : Prices q) : ¬ hit2048 q → hit2043 q → False :=
  fun h2048 h2043 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2048 h2048)) (rowBound90 _rows)) rfl

theorem bann2048_2035 (_rows : Prices q) : ¬ hit2048 q → hit2035 q → False :=
  fun h2048 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2048 h2048)) (rowBound79 _rows)) rfl

theorem bann2048_2034 (_rows : Prices q) : ¬ hit2048 q → hit2034 q → False :=
  fun h2048 h2034 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2048 h2048)) (rowBound78 _rows)) rfl

theorem bann2048_2000_2081 (_rows : Prices q) : ¬ hit2048 q → hit2000 q → hit2081 q → False :=
  fun h2048 h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2048 h2048)) (Strict.weak (up2081 h2081))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem bann2048_1914_2156 (_rows : Prices q) : ¬ hit2048 q → hit1914 q → hit2156 q → False :=
  fun h2048 h1914 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2048 h2048)) (Strict.weak (up2156 h2156))) (rowBound94 _rows)) rfl

theorem bann2048_1749 (_rows : Prices q) : ¬ hit2048 q → hit1749 q → False :=
  fun h2048 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down2048 h2048)) (rowBound56 _rows)) rfl

theorem bann2048_1559_1789_2000 (_rows : Prices q) : ¬ hit2048 q → hit1559 q → hit1789 q → hit2000 q → False :=
  fun h2048 h1559 h1789 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2048 h2048)) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2048_1204 (_rows : Prices q) : ¬ hit2048 q → hit1204 q → False :=
  fun h2048 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2048 h2048)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem bann2063_2050 (_rows : Prices q) : ¬ hit2063 q → hit2050 q → False :=
  fun h2063 h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2063 h2063)) (rowBound78 _rows)) rfl

theorem bann2063_2049 (_rows : Prices q) : ¬ hit2063 q → hit2049 q → False :=
  fun h2063 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2063 h2063)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann2063_1404_2130 (_rows : Prices q) : ¬ hit2063 q → hit1404 q → hit2130 q → False :=
  fun h2063 h1404 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2063 h2063)) (Strict.weak (up2130 h2130))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem bann2063_1404_2105 (_rows : Prices q) : ¬ hit2063 q → hit1404 q → hit2105 q → False :=
  fun h2063 h1404 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2063 h2063)) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann2066_2000_2068_2131 (_rows : Prices q) : ¬ hit2066 q → hit2000 q → hit2068 q → hit2131 q → False :=
  fun h2066 h2000 h2068 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2066 h2066)) (Strict.weak (up2068 h2068))) (Strict.weak (up2131 h2131))) rfl

theorem bann2066_n934_1943_2128 (_rows : Prices q) : ¬ hit2066 q → ¬ hit934 q → hit1943 q → hit2128 q → False :=
  fun h2066 h934 h1943 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2066 h2066)) (down934 h934)) (Strict.weak (up2128 h2128))) rfl

theorem bann2066_n1552_2088 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1552 q → hit2088 q → False :=
  fun h2066 h1552 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2066 h2066)) (down1552 h1552)) (rowBound46 _rows)) rfl

theorem bann2066_n1556_2090 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1556 q → hit2090 q → False :=
  fun h2066 h1556 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2066 h2066)) (down1556 h1556)) (rowBound46 _rows)) rfl

theorem bann2066_n1559_2093 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1559 q → hit2093 q → False :=
  fun h2066 h1559 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2066 h2066)) (down1559 h1559)) (rowBound46 _rows)) rfl

theorem bann2066_n1789_1773 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1789 q → hit1773 q → False :=
  fun h2066 h1789 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2066 h2066)) (down1789 h1789)) rfl

theorem bann2066_n1807_1791 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1807 q → hit1791 q → False :=
  fun h2066 h1807 h1791 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down2066 h2066)) (down1807 h1807)) rfl

theorem bann2066_n1828_1810 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1828 q → hit1810 q → False :=
  fun h2066 h1828 h1810 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down2066 h2066)) (down1828 h1828)) rfl

theorem bann2066_n1849_1838 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1849 q → hit1838 q → False :=
  fun h2066 h1849 h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down2066 h2066)) (down1849 h1849)) rfl

theorem bann2066_n1866_1851 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1866 q → hit1851 q → False :=
  fun h2066 h1866 h1851 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2066 h2066)) (down1866 h1866)) rfl

theorem bann2066_n1887_1876 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1887 q → hit1876 q → False :=
  fun h2066 h1887 h1876 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down2066 h2066)) (down1887 h1887)) rfl

theorem bann2066_n1899_1889 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1899 q → hit1889 q → False :=
  fun h2066 h1899 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2066 h2066)) (down1899 h1899)) rfl

theorem bann2067_2072 (_rows : Prices q) : ¬ hit2067 q → hit2072 q → False :=
  fun h2067 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2067 h2067)) (rowBound48 _rows)) rfl

theorem bann2067_1930_2155 (_rows : Prices q) : ¬ hit2067 q → hit1930 q → hit2155 q → False :=
  fun h2067 h1930 h2155 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2067 h2067)) (Strict.weak (up2155 h2155))) rfl

theorem bann2067_1521_1977_2167 (_rows : Prices q) : ¬ hit2067 q → hit1521 q → hit1977 q → hit2167 q → False :=
  fun h2067 h1521 h1977 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2067 h2067)) (down2067 h2067)) (Strict.weak (up1977 h1977))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_1190 (_rows : Prices q) : ¬ hit2067 q → hit1190 q → False :=
  fun h2067 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down2067 h2067)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_934_1651 (_rows : Prices q) : ¬ hit2067 q → hit934 q → hit1651 q → False :=
  fun h2067 h934 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2067 h2067)) (Strict.weak (up1651 h1651))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_934_1035_1521_1652_1710 (_rows : Prices q) : ¬ hit2067 q → hit934 q → hit1035 q → hit1521 q → hit1652 q → hit1710 q → False :=
  fun h2067 h934 h1035 h1521 h1652 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2067 h2067)) (Strict.weak (up1035 h1035))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_899_1652_1658_1828_1958 (_rows : Prices q) : ¬ hit2067 q → hit899 q → hit1652 q → hit1658 q → hit1828 q → hit1958 q → False :=
  fun h2067 h899 h1652 h1658 h1828 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down2067 h2067)) (Strict.weak (up1652 h1652))) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2067_n1110_1107_1946 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1110 q → hit1107 q → hit1946 q → False :=
  fun h2067 h1110 h1107 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2067 h2067)) (down2067 h2067)) (down1110 h1110)) (Strict.weak (up1946 h1946))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2067_n1341_1652 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1341 q → hit1652 q → False :=
  fun h2067 h1341 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2067 h2067)) (down2067 h2067)) (down1341 h1341)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_n1341_1521 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1341 q → hit1521 q → False :=
  fun h2067 h1341 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2067 h2067)) (down1341 h1341)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem bann2067_n1388_n1341_1655 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1388 q → ¬ hit1341 q → hit1655 q → False :=
  fun h2067 _h1388 h1341 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2067 h2067)) (down2067 h2067)) (down1341 h1341)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_n1494_1946 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1494 q → hit1946 q → False :=
  fun h2067 h1494 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2067 h2067)) (down2067 h2067)) (down1494 h1494)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_n1943_1932 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1943 q → hit1932 q → False :=
  fun h2067 h1943 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2067 h2067)) (down1943 h1943)) (rowBound48 _rows)) rfl

theorem bann2067_n1943_1930 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1943 q → hit1930 q → False :=
  fun h2067 h1943 h1930 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down2067 h2067)) (down1943 h1943)) rfl

theorem bann2067_n1943_934_1521_1929 (_rows : Prices q) : ¬ hit2067 q → ¬ hit1943 q → hit934 q → hit1521 q → hit1929 q → False :=
  fun h2067 h1943 h934 _h1521 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2067 h2067)) (down1943 h1943)) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_n2000_1989 (_rows : Prices q) : ¬ hit2067 q → ¬ hit2000 q → hit1989 q → False :=
  fun h2067 h2000 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2067 h2067)) (down2000 h2000)) (rowBound48 _rows)) rfl

theorem bann2067_n2000_1987 (_rows : Prices q) : ¬ hit2067 q → ¬ hit2000 q → hit1987 q → False :=
  fun h2067 h2000 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2067 h2067)) (down2000 h2000)) rfl

theorem bann2067_n2000_1946 (_rows : Prices q) : ¬ hit2067 q → ¬ hit2000 q → hit1946 q → False :=
  fun h2067 h2000 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2067 h2067)) (down2000 h2000)) (rowBound71 _rows)) rfl

theorem bann2068_2073 (_rows : Prices q) : ¬ hit2068 q → hit2073 q → False :=
  fun h2068 h2073 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2068 h2068)) (rowBound48 _rows)) rfl

theorem bann2068_2048_2108 (_rows : Prices q) : ¬ hit2068 q → hit2048 q → hit2108 q → False :=
  fun _h2068 h2048 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2108 h2108))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1840_2149 (_rows : Prices q) : ¬ hit2068 q → hit1840 q → hit2149 q → False :=
  fun h2068 h1840 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2068 h2068)) (Strict.weak (up2149 h2149))) (rowBound48 _rows)) rfl

theorem bann2068_1839_2108 (_rows : Prices q) : ¬ hit2068 q → hit1839 q → hit2108 q → False :=
  fun h2068 h1839 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2068_1838_2108 (_rows : Prices q) : ¬ hit2068 q → hit1838 q → hit2108 q → False :=
  fun h2068 h1838 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2068 h2068)) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem bann2068_1556_1852 (_rows : Prices q) : ¬ hit2068 q → hit1556 q → hit1852 q → False :=
  fun h2068 h1556 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1852 h1852))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2068_1556_1699_1855_1943 (_rows : Prices q) : ¬ hit2068 q → hit1556 q → hit1699 q → hit1855 q → hit1943 q → False :=
  fun h2068 h1556 h1699 h1855 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2068 h2068)) (down2068 h2068)) (Strict.weak (up1699 h1699))) (Strict.weak (up1855 h1855))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2068_1521_1651 (_rows : Prices q) : ¬ hit2068 q → hit1521 q → hit1651 q → False :=
  fun h2068 h1521 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2068 h2068)) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2068_1344_1651 (_rows : Prices q) : ¬ hit2068 q → hit1344 q → hit1651 q → False :=
  fun h2068 h1344 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2068 h2068)) (Strict.weak (up1651 h1651))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2068_1307_1404_2066 (_rows : Prices q) : ¬ hit2068 q → hit1307 q → hit1404 q → hit2066 q → False :=
  fun _h2068 h1307 h1404 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1404 h1404))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2068_1306_1404_2066 (_rows : Prices q) : ¬ hit2068 q → hit1306 q → hit1404 q → hit2066 q → False :=
  fun h2068 h1306 h1404 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2068 h2068)) (Strict.weak (up1404 h1404))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2068_n1552_1017 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1552 q → hit1017 q → False :=
  fun h2068 h1552 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down2068 h2068)) (down1552 h1552)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2068_n1655_1456_1665_1958 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1655 q → hit1456 q → hit1665 q → hit1958 q → False :=
  fun h2068 h1655 h1456 h1665 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2068 h2068)) (down2068 h2068)) (down2068 h2068)) (down1655 h1655)) (down1655 h1655)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann2068_n1943_1530 (_rows : Prices q) : ¬ hit2068 q → ¬ hit1943 q → hit1530 q → False :=
  fun h2068 h1943 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down2068 h2068)) (down1943 h1943)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann2069_2074 (_rows : Prices q) : ¬ hit2069 q → hit2074 q → False :=
  fun h2069 h2074 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2069 h2069)) (rowBound48 _rows)) rfl

theorem bann2069_1529 (_rows : Prices q) : ¬ hit2069 q → hit1529 q → False :=
  fun h2069 h1529 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down2069 h2069)) (rowBound66 _rows)) rfl

theorem bann2070_2075 (_rows : Prices q) : ¬ hit2070 q → hit2075 q → False :=
  fun h2070 h2075 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2070 h2070)) (rowBound48 _rows)) rfl

theorem bann2070_1789_2098 (_rows : Prices q) : ¬ hit2070 q → hit1789 q → hit2098 q → False :=
  fun h2070 h1789 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2070 h2070)) (Strict.weak (up2098 h2098))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2070_1530 (_rows : Prices q) : ¬ hit2070 q → hit1530 q → False :=
  fun h2070 h1530 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down2070 h2070)) (rowBound66 _rows)) rfl

theorem bann2070_n1552_934_1344_1866_1946_1952_2080_2162 (_rows : Prices q) : ¬ hit2070 q → ¬ hit1552 q → hit934 q → hit1344 q → hit1866 q → hit1946 q → hit1952 q → hit2080 q → hit2162 q → False :=
  fun _h2070 h1552 _h934 h1344 h1866 _h1946 h1952 _h2080 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1552 h1552)) (Strict.weak (up1866 h1866))) (Strict.weak (up1952 h1952))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann2078_2138 (_rows : Prices q) : ¬ hit2078 q → hit2138 q → False :=
  fun h2078 h2138 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2078 h2078)) (rowBound45 _rows)) rfl

theorem bann2078_1534 (_rows : Prices q) : ¬ hit2078 q → hit1534 q → False :=
  fun h2078 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down2078 h2078)) (rowBound66 _rows)) rfl

theorem bann2078_978 (_rows : Prices q) : ¬ hit2078 q → hit978 q → False :=
  fun h2078 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2078 h2078)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2078_934_1134_1341_1562_1943 (_rows : Prices q) : ¬ hit2078 q → hit934 q → hit1134 q → hit1341 q → hit1562 q → hit1943 q → False :=
  fun _h2078 _h934 h1134 h1341 h1562 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1341 h1341))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2078_934_1131_1300_1341_1562_1943 (_rows : Prices q) : ¬ hit2078 q → hit934 q → hit1131 q → hit1300 q → hit1341 q → hit1562 q → hit1943 q → False :=
  fun _h2078 _h934 h1131 _h1300 h1341 h1562 _h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1562 h1562))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2079_1914_2157 (_rows : Prices q) : ¬ hit2079 q → hit1914 q → hit2157 q → False :=
  fun h2079 h1914 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2079 h2079)) (Strict.weak (up2157 h2157))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2079_1535 (_rows : Prices q) : ¬ hit2079 q → hit1535 q → False :=
  fun h2079 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down2079 h2079)) (rowBound66 _rows)) rfl

theorem bann2079_1300 (_rows : Prices q) : ¬ hit2079 q → hit1300 q → False :=
  fun h2079 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2079 h2079)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2079_1157_1521_1789 (_rows : Prices q) : ¬ hit2079 q → hit1157 q → hit1521 q → hit1789 q → False :=
  fun h2079 h1157 h1521 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2079 h2079)) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2079_n1556_1710_2167 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1556 q → hit1710 q → hit2167 q → False :=
  fun h2079 _h1556 h1710 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2079 h2079)) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2079_n1556_1708_2167 (_rows : Prices q) : ¬ hit2079 q → ¬ hit1556 q → hit1708 q → hit2167 q → False :=
  fun h2079 h1556 h1708 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2079 h2079)) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem bann2081_1748 (_rows : Prices q) : ¬ hit2081 q → hit1748 q → False :=
  fun h2081 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2081 h2081)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann2081_1536 (_rows : Prices q) : ¬ hit2081 q → hit1536 q → False :=
  fun h2081 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down2081 h2081)) (rowBound66 _rows)) rfl

theorem bann2081_1206 (_rows : Prices q) : ¬ hit2081 q → hit1206 q → False :=
  fun h2081 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2081 h2081)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2081_934_1573 (_rows : Prices q) : ¬ hit2081 q → hit934 q → hit1573 q → False :=
  fun h2081 h934 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2081 h2081)) (Strict.weak (up1573 h1573))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2081_n1887_1789 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1887 q → hit1789 q → False :=
  fun h2081 h1887 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2081 h2081)) (down1887 h1887)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2084_1055_1493_1521_1655_1914 (_rows : Prices q) : ¬ hit2084 q → hit1055 q → hit1493 q → hit1521 q → hit1655 q → hit1914 q → False :=
  fun _h2084 h1055 h1493 h1521 h1655 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1493 h1493))) (Strict.weak (up1521 h1521))) (Strict.weak (up1655 h1655))) (Strict.weak (up1914 h1914))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2084_n2000_1992 (_rows : Prices q) : ¬ hit2084 q → ¬ hit2000 q → hit1992 q → False :=
  fun h2084 h2000 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2084 h2084)) (down2000 h2000)) rfl

theorem bann2086_n1494_1098_1441_1521 (_rows : Prices q) : ¬ hit2086 q → ¬ hit1494 q → hit1098 q → hit1441 q → hit1521 q → False :=
  fun _h2086 h1494 h1098 h1441 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1494 h1494)) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2101_n1552_n1530_1521_2089 (_rows : Prices q) : ¬ hit2101 q → ¬ hit1552 q → ¬ hit1530 q → hit1521 q → hit2089 q → False :=
  fun h2101 _h1552 _h1530 h1521 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2101 h2101)) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2102_934_1106_1166_1521_1654 (_rows : Prices q) : ¬ hit2102 q → hit934 q → hit1106 q → hit1166 q → hit1521 q → hit1654 q → False :=
  fun h2102 h934 h1106 h1166 h1521 _h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2102 h2102)) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2102_n1849_2068 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1849 q → hit2068 q → False :=
  fun h2102 h1849 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2102 h2102)) (down1849 h1849)) (rowBound78 _rows)) rfl

theorem bann2103_1341_2093 (_rows : Prices q) : ¬ hit2103 q → hit1341 q → hit2093 q → False :=
  fun h2103 h1341 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2103 h2103)) (Strict.weak (up2093 h2093))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem bann2104_1299_2111 (_rows : Prices q) : ¬ hit2104 q → hit1299 q → hit2111 q → False :=
  fun h2104 h1299 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2104 h2104)) (Strict.weak (up2111 h2111))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2104_1170_1521_1559_1976 (_rows : Prices q) : ¬ hit2104 q → hit1170 q → hit1521 q → hit1559 q → hit1976 q → False :=
  fun h2104 h1170 h1521 h1559 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2104 h2104)) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2104_n1519_1552 (_rows : Prices q) : ¬ hit2104 q → ¬ hit1519 q → hit1552 q → False :=
  fun h2104 h1519 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2104 h2104)) (down1519 h1519)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann2106_2130 (_rows : Prices q) : ¬ hit2106 q → hit2130 q → False :=
  fun h2106 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2106 h2106)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2106_2128 (_rows : Prices q) : ¬ hit2106 q → hit2128 q → False :=
  fun h2106 h2128 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2106 h2106)) (rowBound48 _rows)) rfl

theorem bann2106_2108 (_rows : Prices q) : ¬ hit2106 q → hit2108 q → False :=
  fun h2106 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2106 h2106)) (rowBound71 _rows)) rfl

theorem bann2106_1612 (_rows : Prices q) : ¬ hit2106 q → hit1612 q → False :=
  fun h2106 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2106 h2106)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2106_1164_1521_2167 (_rows : Prices q) : ¬ hit2106 q → hit1164 q → hit1521 q → hit2167 q → False :=
  fun h2106 h1164 h1521 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2106 h2106)) (Strict.weak (up1521 h1521))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) rfl

theorem bann2106_1012_1519_1521_1664_1789_2167 (_rows : Prices q) : ¬ hit2106 q → hit1012 q → hit1519 q → hit1521 q → hit1664 q → hit1789 q → hit2167 q → False :=
  fun h2106 h1012 h1519 h1521 h1664 h1789 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down2106 h2106)) (Strict.weak (up1012 h1012))) (Strict.weak (up1519 h1519))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1664 h1664))) (Strict.weak (up1789 h1789))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2106_n2048_1014 (_rows : Prices q) : ¬ hit2106 q → ¬ hit2048 q → hit1014 q → False :=
  fun h2106 h2048 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down2106 h2106)) (down2048 h2048)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem bann2107_2127 (_rows : Prices q) : ¬ hit2107 q → hit2127 q → False :=
  fun h2107 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2107 h2107)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem bann2107_1789_2098_2162 (_rows : Prices q) : ¬ hit2107 q → hit1789 q → hit2098 q → hit2162 q → False :=
  fun h2107 h1789 h2098 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2107 h2107)) (Strict.weak (up2098 h2098))) (Strict.weak (up2162 h2162))) rfl

theorem bann2107_1174_2156 (_rows : Prices q) : ¬ hit2107 q → hit1174 q → hit2156 q → False :=
  fun h2107 h1174 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2107 h2107)) (Strict.weak (up2156 h2156))) (rowBound46 _rows)) rfl

theorem bann2107_1164_1521_2170 (_rows : Prices q) : ¬ hit2107 q → hit1164 q → hit1521 q → hit2170 q → False :=
  fun h2107 h1164 h1521 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2107 h2107)) (Strict.weak (up1521 h1521))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) rfl

theorem bann2107_1014_1521_2170 (_rows : Prices q) : ¬ hit2107 q → hit1014 q → hit1521 q → hit2170 q → False :=
  fun h2107 h1014 h1521 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down2107 h2107)) (Strict.weak (up1521 h1521))) (Strict.weak (up2170 h2170))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem bann2107_939_1177_1521 (_rows : Prices q) : ¬ hit2107 q → hit939 q → hit1177 q → hit1521 q → False :=
  fun h2107 h939 h1177 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down2107 h2107)) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2108_2130 (_rows : Prices q) : ¬ hit2108 q → hit2130 q → False :=
  fun h2108 h2130 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2108 h2108)) (rowBound48 _rows)) rfl

theorem bann2108_1068 (_rows : Prices q) : ¬ hit2108 q → hit1068 q → False :=
  fun h2108 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2108 h2108)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2109_2131 (_rows : Prices q) : ¬ hit2109 q → hit2131 q → False :=
  fun h2109 h2131 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2109 h2109)) (rowBound48 _rows)) rfl

theorem bann2110_2132 (_rows : Prices q) : ¬ hit2110 q → hit2132 q → False :=
  fun h2110 h2132 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2110 h2110)) (rowBound48 _rows)) rfl

theorem bann2110_2092 (_rows : Prices q) : ¬ hit2110 q → hit2092 q → False :=
  fun h2110 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem bann2110_n1521_n1442_1022 (_rows : Prices q) : ¬ hit2110 q → ¬ hit1521 q → ¬ hit1442 q → hit1022 q → False :=
  fun h2110 _h1521 h1442 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down2110 h2110)) (down1442 h1442)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2111_2133 (_rows : Prices q) : ¬ hit2111 q → hit2133 q → False :=
  fun h2111 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2111 h2111)) (rowBound48 _rows)) rfl

theorem bann2111_1070 (_rows : Prices q) : ¬ hit2111 q → hit1070 q → False :=
  fun h2111 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2111 h2111)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2116_2162 (_rows : Prices q) : ¬ hit2116 q → hit2162 q → False :=
  fun h2116 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2116 h2116)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem bann2123_1344_2093 (_rows : Prices q) : ¬ hit2123 q → hit1344 q → hit2093 q → False :=
  fun h2123 h1344 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2123 h2123)) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2123_1344_2089 (_rows : Prices q) : ¬ hit2123 q → hit1344 q → hit2089 q → False :=
  fun h2123 h1344 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2123 h2123)) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2124_1341_2090 (_rows : Prices q) : ¬ hit2124 q → hit1341 q → hit2090 q → False :=
  fun h2124 h1341 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2124 h2124)) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) rfl

theorem bann2126_n1839_1842 (_rows : Prices q) : ¬ hit2126 q → ¬ hit1839 q → hit1842 q → False :=
  fun h2126 h1839 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2126 h2126)) (down1839 h1839)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2126_n1946_1950 (_rows : Prices q) : ¬ hit2126 q → ¬ hit1946 q → hit1950 q → False :=
  fun h2126 h1946 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2126 h2126)) (down1946 h1946)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2128_2079_2118 (_rows : Prices q) : ¬ hit2128 q → hit2079 q → hit2118 q → False :=
  fun h2128 h2079 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2128 h2128)) (Strict.weak (up2118 h2118))) (rowBound78 _rows)) rfl

theorem bann2128_1612 (_rows : Prices q) : ¬ hit2128 q → hit1612 q → False :=
  fun h2128 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2128 h2128)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2128_1075 (_rows : Prices q) : ¬ hit2128 q → hit1075 q → False :=
  fun h2128 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down2128 h2128)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2129_1076 (_rows : Prices q) : ¬ hit2129 q → hit1076 q → False :=
  fun h2129 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down2129 h2129)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2130_1077 (_rows : Prices q) : ¬ hit2130 q → hit1077 q → False :=
  fun h2130 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2130 h2130)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2131_1615 (_rows : Prices q) : ¬ hit2131 q → hit1615 q → False :=
  fun h2131 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2131 h2131)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem bann2131_1078 (_rows : Prices q) : ¬ hit2131 q → hit1078 q → False :=
  fun h2131 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down2131 h2131)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem bann2131_n2068_2081_2090 (_rows : Prices q) : ¬ hit2131 q → ¬ hit2068 q → hit2081 q → hit2090 q → False :=
  fun h2131 _h2068 h2081 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2131 h2131)) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) rfl

theorem bann2138_1204 (_rows : Prices q) : ¬ hit2138 q → hit1204 q → False :=
  fun h2138 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2138 h2138)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem bann2138_978 (_rows : Prices q) : ¬ hit2138 q → hit978 q → False :=
  fun h2138 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2138 h2138)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem bann2139_1724 (_rows : Prices q) : ¬ hit2139 q → hit1724 q → False :=
  fun h2139 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2139 h2139)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann2139_1556_1710 (_rows : Prices q) : ¬ hit2139 q → hit1556 q → hit1710 q → False :=
  fun h2139 h1556 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2139 h2139)) (Strict.weak (up1710 h1710))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2139_1404_2108 (_rows : Prices q) : ¬ hit2139 q → hit1404 q → hit2108 q → False :=
  fun h2139 h1404 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2139 h2139)) (Strict.weak (up2108 h2108))) (rowBound66 _rows)) rfl

theorem bann2139_1121 (_rows : Prices q) : ¬ hit2139 q → hit1121 q → False :=
  fun h2139 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2139 h2139)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann2139_1068_1404 (_rows : Prices q) : ¬ hit2139 q → hit1068 q → hit1404 q → False :=
  fun h2139 h1068 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2139 h2139)) (Strict.weak (up1404 h1404))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2139_934_1521_1789_2090 (_rows : Prices q) : ¬ hit2139 q → hit934 q → hit1521 q → hit1789 q → hit2090 q → False :=
  fun h2139 h934 h1521 h1789 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2139 h2139)) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2139_n1341_977 (_rows : Prices q) : ¬ hit2139 q → ¬ hit1341 q → hit977 q → False :=
  fun h2139 h1341 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down2139 h2139)) (down1341 h1341)) (rowBound46 _rows)) rfl

theorem bann2140_1748 (_rows : Prices q) : ¬ hit2140 q → hit1748 q → False :=
  fun h2140 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2140 h2140)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann2140_n1346_1344_1708 (_rows : Prices q) : ¬ hit2140 q → ¬ hit1346 q → hit1344 q → hit1708 q → False :=
  fun h2140 h1346 h1344 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2140 h2140)) (down1346 h1346)) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) rfl

theorem bann2143_2162 (_rows : Prices q) : ¬ hit2143 q → hit2162 q → False :=
  fun h2143 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2143 h2143)) (rowBound56 _rows)) rfl

theorem bann2143_1552 (_rows : Prices q) : ¬ hit2143 q → hit1552 q → False :=
  fun h2143 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2143 h2143)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann2143_949_1521_1652_1663_1706_1789_1825 (_rows : Prices q) : ¬ hit2143 q → hit949 q → hit1521 q → hit1652 q → hit1663 q → hit1706 q → hit1789 q → hit1825 q → False :=
  fun _h2143 h949 h1521 h1652 h1663 h1706 h1789 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1706 h1706))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2143_949_1521_1652_1663_1704_1789_1825 (_rows : Prices q) : ¬ hit2143 q → hit949 q → hit1521 q → hit1652 q → hit1663 q → hit1704 q → hit1789 q → hit1825 q → False :=
  fun _h2143 h949 h1521 h1652 h1663 h1704 _h1789 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1521 h1521))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2143_n1244_1051 (_rows : Prices q) : ¬ hit2143 q → ¬ hit1244 q → hit1051 q → False :=
  fun h2143 h1244 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down2143 h2143)) (down1244 h1244)) (rowBound66 _rows)) rfl

theorem bann2144_1344_1388_2070_2116 (_rows : Prices q) : ¬ hit2144 q → hit1344 q → hit1388 q → hit2070 q → hit2116 q → False :=
  fun h2144 h1344 h1388 h2070 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2144 h2144)) (Strict.weak (up1388 h1388))) (Strict.weak (up2070 h2070))) (Strict.weak (up2116 h2116))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem bann2144_1344_1388_2067_2119 (_rows : Prices q) : ¬ hit2144 q → hit1344 q → hit1388 q → hit2067 q → hit2119 q → False :=
  fun h2144 h1344 h1388 h2067 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2144 h2144)) (Strict.weak (up1388 h1388))) (Strict.weak (up2067 h2067))) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2144_n1900_1388_2067_2140 (_rows : Prices q) : ¬ hit2144 q → ¬ hit1900 q → hit1388 q → hit2067 q → hit2140 q → False :=
  fun h2144 h1900 h1388 h2067 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2144 h2144)) (down1900 h1900)) (Strict.weak (up2067 h2067))) (Strict.weak (up2140 h2140))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2144_n2067_1521_1652_2119 (_rows : Prices q) : ¬ hit2144 q → ¬ hit2067 q → hit1521 q → hit1652 q → hit2119 q → False :=
  fun h2144 h2067 h1521 h1652 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2144 h2144)) (down2067 h2067)) (Strict.weak (up1652 h1652))) (Strict.weak (up2119 h2119))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Thins11a
