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

theorem ban1411_1917_1978 (_rows : Prices q) : hit1411 q → hit1917 q → hit1978 q → False :=
  fun h1411 h1917 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1917 h1917))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1894_1978 (_rows : Prices q) : hit1411 q → hit1894 q → hit1978 q → False :=
  fun h1411 h1894 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1894 h1894))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_1788_1978 (_rows : Prices q) : hit1411 q → hit1788 q → hit1978 q → False :=
  fun h1411 h1788 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1788 h1788))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1411_1667_1971 (_rows : Prices q) : hit1411 q → hit1667 q → hit1971 q → False :=
  fun h1411 h1667 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1667 h1667))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1411_1667_1696_2035 (_rows : Prices q) : hit1411 q → hit1667 q → hit1696 q → hit2035 q → False :=
  fun h1411 h1667 h1696 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1667 h1667))) (Strict.weak (up1696 h1696))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1411_1665_1978 (_rows : Prices q) : hit1411 q → hit1665 q → hit1978 q → False :=
  fun h1411 h1665 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1665 h1665))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1657_2035 (_rows : Prices q) : hit1411 q → hit1657 q → hit2035 q → False :=
  fun h1411 h1657 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1657 h1657))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1411_1657_1990 (_rows : Prices q) : hit1411 q → hit1657 q → hit1990 q → False :=
  fun h1411 h1657 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1657 h1657))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1411_1640_2035 (_rows : Prices q) : hit1411 q → hit1640 q → hit2035 q → False :=
  fun h1411 h1640 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1640 h1640))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1411_1638 (_rows : Prices q) : hit1411 q → hit1638 q → False :=
  fun h1411 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1638 h1638))) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_1583_1978_2041 (_rows : Prices q) : hit1411 q → hit1583 q → hit1978 q → hit2041 q → False :=
  fun h1411 h1583 h1978 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1583 h1583))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1583_1978_2038 (_rows : Prices q) : hit1411 q → hit1583 q → hit1978 q → hit2038 q → False :=
  fun h1411 h1583 h1978 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1580_1966_1978_2040 (_rows : Prices q) : hit1411 q → hit1580 q → hit1966 q → hit1978 q → hit2040 q → False :=
  fun h1411 h1580 h1966 h1978 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1580 h1580))) (Strict.weak (up1966 h1966))) (Strict.weak (up1978 h1978))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1578_1628_2048 (_rows : Prices q) : hit1411 q → hit1578 q → hit1628 q → hit2048 q → False :=
  fun h1411 h1578 h1628 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1578 h1578))) (Strict.weak (up1628 h1628))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1577_1978 (_rows : Prices q) : hit1411 q → hit1577 q → hit1978 q → False :=
  fun h1411 h1577 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_1544_1978 (_rows : Prices q) : hit1411 q → hit1544 q → hit1978 q → False :=
  fun h1411 h1544 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1544 h1544))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1525_2017_2062 (_rows : Prices q) : hit1411 q → hit1525 q → hit2017 q → hit2062 q → False :=
  fun h1411 h1525 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1525_2017_2038 (_rows : Prices q) : hit1411 q → hit1525 q → hit2017 q → hit2038 q → False :=
  fun h1411 h1525 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1525_1978_2036 (_rows : Prices q) : hit1411 q → hit1525 q → hit1978 q → hit2036 q → False :=
  fun h1411 h1525 h1978 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1978 h1978))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1499_1978_2040 (_rows : Prices q) : hit1411 q → hit1499 q → hit1978 q → hit2040 q → False :=
  fun h1411 h1499 h1978 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1499 h1499))) (Strict.weak (up1978 h1978))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1469_1525_2040 (_rows : Prices q) : hit1411 q → hit1469 q → hit1525 q → hit2040 q → False :=
  fun h1411 h1469 h1525 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1469 h1469))) (Strict.weak (up1525 h1525))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1467_2040 (_rows : Prices q) : hit1411 q → hit1467 q → hit2040 q → False :=
  fun h1411 h1467 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1467 h1467))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1457_1970_2040 (_rows : Prices q) : hit1411 q → hit1457 q → hit1970 q → hit2040 q → False :=
  fun h1411 h1457 h1970 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1457 h1457))) (Strict.weak (up1970 h1970))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1433_1520_1978 (_rows : Prices q) : hit1411 q → hit1433 q → hit1520 q → hit1978 q → False :=
  fun h1411 h1433 h1520 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1433 h1433))) (Strict.weak (up1520 h1520))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_1425_1895_2041 (_rows : Prices q) : hit1411 q → hit1425 q → hit1895 q → hit2041 q → False :=
  fun h1411 h1425 h1895 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1425 h1425))) (Strict.weak (up1895 h1895))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_n1458 (_rows : Prices q) : hit1411 q → ¬ hit1458 q → False :=
  fun h1411 h1458 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1458 h1458)) (rowBound132 _rows)) rfl

theorem ban1411_n1500 (_rows : Prices q) : hit1411 q → ¬ hit1500 q → False :=
  fun h1411 h1500 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1500 h1500)) (rowBound131 _rows)) rfl

theorem ban1410_2110 (_rows : Prices q) : hit1410 q → hit2110 q → False :=
  fun h1410 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2110 h2110))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1410_2040 (_rows : Prices q) : hit1410 q → hit2040 q → False :=
  fun h1410 h2040 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2040 h2040))) (rowBound136 _rows)) rfl

theorem ban1410_2036_2136 (_rows : Prices q) : hit1410 q → hit2036 q → hit2136 q → False :=
  fun h1410 h2036 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2036 h2036))) (Strict.weak (up2136 h2136))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1410_2035_2115 (_rows : Prices q) : hit1410 q → hit2035 q → hit2115 q → False :=
  fun h1410 h2035 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1410_2017_2113 (_rows : Prices q) : hit1410 q → hit2017 q → hit2113 q → False :=
  fun h1410 h2017 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1410_2017_2062 (_rows : Prices q) : hit1410 q → hit2017 q → hit2062 q → False :=
  fun h1410 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1410_2017_2035 (_rows : Prices q) : hit1410 q → hit2017 q → hit2035 q → False :=
  fun h1410 h2017 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2017 h2017))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1410_1990_2109 (_rows : Prices q) : hit1410 q → hit1990 q → hit2109 q → False :=
  fun h1410 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1410_1986 (_rows : Prices q) : hit1410 q → hit1986 q → False :=
  fun h1410 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1986 h1986))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1410_1978 (_rows : Prices q) : hit1410 q → hit1978 q → False :=
  fun h1410 h1978 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1978 h1978))) (rowBound134 _rows)) rfl

theorem ban1410_1970_2109 (_rows : Prices q) : hit1410 q → hit1970 q → hit2109 q → False :=
  fun h1410 h1970 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1410_1938_1990 (_rows : Prices q) : hit1410 q → hit1938 q → hit1990 q → False :=
  fun h1410 h1938 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1938 h1938))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1410_1832_2149 (_rows : Prices q) : hit1410 q → hit1832 q → hit2149 q → False :=
  fun h1410 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1410_1813_2035 (_rows : Prices q) : hit1410 q → hit1813 q → hit2035 q → False :=
  fun h1410 h1813 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1813 h1813))) (Strict.weak (up2035 h2035))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1410_1638 (_rows : Prices q) : hit1410 q → hit1638 q → False :=
  fun h1410 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1638 h1638))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1410_1607_1971_2062 (_rows : Prices q) : hit1410 q → hit1607 q → hit1971 q → hit2062 q → False :=
  fun h1410 h1607 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1410_1555 (_rows : Prices q) : hit1410 q → hit1555 q → False :=
  fun h1410 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1555 h1555))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1410_1551 (_rows : Prices q) : hit1410 q → hit1551 q → False :=
  fun h1410 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1551 h1551))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1410_1425_1655_2041 (_rows : Prices q) : hit1410 q → hit1425 q → hit1655 q → hit2041 q → False :=
  fun h1410 h1425 h1655 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1410_n1457 (_rows : Prices q) : hit1410 q → ¬ hit1457 q → False :=
  fun h1410 h1457 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1457 h1457)) (rowBound132 _rows)) rfl

theorem ban1410_n1499 (_rows : Prices q) : hit1410 q → ¬ hit1499 q → False :=
  fun h1410 h1499 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1499 h1499)) (rowBound131 _rows)) rfl

theorem ban1410_n1583 (_rows : Prices q) : hit1410 q → ¬ hit1583 q → False :=
  fun h1410 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1583 h1583)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1390 (_rows : Prices q) : hit1409 q → ¬ hit1390 q → False :=
  fun h1409 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1390 h1390)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1409_n1393 (_rows : Prices q) : hit1409 q → ¬ hit1393 q → False :=
  fun h1409 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1393 h1393)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1409_n1405 (_rows : Prices q) : hit1409 q → ¬ hit1405 q → False :=
  fun h1409 h1405 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1405 h1405)) (rowBound133 _rows)) rfl

theorem ban1409_n1407 (_rows : Prices q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound134 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound140 _rows)) rfl

theorem ban1409_n1420 (_rows : Prices q) : hit1409 q → ¬ hit1420 q → False :=
  fun h1409 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1420 h1420)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1409_n1422 (_rows : Prices q) : hit1409 q → ¬ hit1422 q → False :=
  fun h1409 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1422 h1422)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1452 (_rows : Prices q) : hit1409 q → ¬ hit1452 q → False :=
  fun h1409 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1452 h1452)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1457 (_rows : Prices q) : hit1409 q → ¬ hit1457 q → False :=
  fun h1409 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1457 h1457)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1467 (_rows : Prices q) : hit1409 q → ¬ hit1467 q → False :=
  fun h1409 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1467 h1467)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1496 (_rows : Prices q) : hit1409 q → ¬ hit1496 q → False :=
  fun h1409 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1496 h1496)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1578 (_rows : Prices q) : hit1409 q → ¬ hit1578 q → False :=
  fun h1409 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1578 h1578)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1677 (_rows : Prices q) : hit1409 q → ¬ hit1677 q → False :=
  fun h1409 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1677 h1677)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1407_2042 (_rows : Prices q) : hit1407 q → hit2042 q → False :=
  fun h1407 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2042 h2042))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_2040 (_rows : Prices q) : hit1407 q → hit2040 q → False :=
  fun h1407 h2040 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2040 h2040))) (rowBound139 _rows)) rfl

theorem ban1407_2035_2111 (_rows : Prices q) : hit1407 q → hit2035 q → hit2111 q → False :=
  fun h1407 h2035 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1407_1986 (_rows : Prices q) : hit1407 q → hit1986 q → False :=
  fun h1407 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1986 h1986))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1978 (_rows : Prices q) : hit1407 q → hit1978 q → False :=
  fun h1407 h1978 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1978 h1978))) (rowBound140 _rows)) rfl

theorem ban1407_1945_2062 (_rows : Prices q) : hit1407 q → hit1945 q → hit2062 q → False :=
  fun h1407 h1945 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1945 h1945))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1407_1938 (_rows : Prices q) : hit1407 q → hit1938 q → False :=
  fun h1407 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1407_1835_2017_2062 (_rows : Prices q) : hit1407 q → hit1835 q → hit2017 q → hit2062 q → False :=
  fun h1407 h1835 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1407_1788_1980 (_rows : Prices q) : hit1407 q → hit1788 q → hit1980 q → False :=
  fun h1407 h1788 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1788 h1788))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1720 (_rows : Prices q) : hit1407 q → hit1720 q → False :=
  fun h1407 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1720 h1720))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1407_1657_1990 (_rows : Prices q) : hit1407 q → hit1657 q → hit1990 q → False :=
  fun h1407 h1657 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1657 h1657))) (Strict.weak (up1990 h1990))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1407_1638 (_rows : Prices q) : hit1407 q → hit1638 q → False :=
  fun h1407 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1638 h1638))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_1525_1551 (_rows : Prices q) : hit1407 q → hit1525 q → hit1551 q → False :=
  fun h1407 h1525 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1525 h1525))) (Strict.weak (up1551 h1551))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1407_1425_1655_2041 (_rows : Prices q) : hit1407 q → hit1425 q → hit1655 q → hit2041 q → False :=
  fun h1407 h1425 h1655 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1407_n1454 (_rows : Prices q) : hit1407 q → ¬ hit1454 q → False :=
  fun h1407 h1454 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1454 h1454)) (rowBound132 _rows)) rfl

theorem ban1407_n1496 (_rows : Prices q) : hit1407 q → ¬ hit1496 q → False :=
  fun h1407 h1496 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1496 h1496)) (rowBound131 _rows)) rfl

theorem ban1407_n1580 (_rows : Prices q) : hit1407 q → ¬ hit1580 q → False :=
  fun h1407 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1580 h1580)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_n1401 (_rows : Prices q) : hit1406 q → ¬ hit1401 q → False :=
  fun h1406 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1401 h1401)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1406_n1404 (_rows : Prices q) : hit1406 q → ¬ hit1404 q → False :=
  fun h1406 h1404 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1404 h1404)) (rowBound133 _rows)) rfl

theorem ban1406_n1407 (_rows : Prices q) : hit1406 q → ¬ hit1407 q → False :=
  fun h1406 h1407 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1407 h1407)) (rowBound136 _rows)) rfl

theorem ban1406_n1410 (_rows : Prices q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound139 _rows)) rfl

theorem ban1406_n1431 (_rows : Prices q) : hit1406 q → ¬ hit1431 q → False :=
  fun h1406 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1431 h1431)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1406_n1451 (_rows : Prices q) : hit1406 q → ¬ hit1451 q → False :=
  fun h1406 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1451 h1451)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1406_n1454 (_rows : Prices q) : hit1406 q → ¬ hit1454 q → False :=
  fun h1406 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1454 h1454)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1406_n1457 (_rows : Prices q) : hit1406 q → ¬ hit1457 q → False :=
  fun h1406 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1457 h1457)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1406_n1487 (_rows : Prices q) : hit1406 q → ¬ hit1487 q → False :=
  fun h1406 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1487 h1487)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_n1496 (_rows : Prices q) : hit1406 q → ¬ hit1496 q → False :=
  fun h1406 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1496 h1496)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_n1499 (_rows : Prices q) : hit1406 q → ¬ hit1499 q → False :=
  fun h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1499 h1499)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1406_n1577 (_rows : Prices q) : hit1406 q → ¬ hit1577 q → False :=
  fun h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1577 h1577)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1405_2040 (_rows : Prices q) : hit1405 q → hit2040 q → False :=
  fun h1405 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1390 (_rows : Prices q) : hit1405 q → ¬ hit1390 q → False :=
  fun h1405 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1390 h1390)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1393 (_rows : Prices q) : hit1405 q → ¬ hit1393 q → False :=
  fun h1405 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1393 h1393)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1405_n1420 (_rows : Prices q) : hit1405 q → ¬ hit1420 q → False :=
  fun h1405 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1420 h1420)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1405_n1422 (_rows : Prices q) : hit1405 q → ¬ hit1422 q → False :=
  fun h1405 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1422 h1422)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1405_n1452 (_rows : Prices q) : hit1405 q → ¬ hit1452 q → False :=
  fun h1405 h1452 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1452 h1452)) (rowBound132 _rows)) rfl

theorem ban1405_n1467 (_rows : Prices q) : hit1405 q → ¬ hit1467 q → False :=
  fun h1405 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1467 h1467)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1405_n1494 (_rows : Prices q) : hit1405 q → ¬ hit1494 q → False :=
  fun h1405 h1494 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1494 h1494)) (rowBound131 _rows)) rfl

theorem ban1405_n1578 (_rows : Prices q) : hit1405 q → ¬ hit1578 q → False :=
  fun h1405 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1578 h1578)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1405_n1677 (_rows : Prices q) : hit1405 q → ¬ hit1677 q → False :=
  fun h1405 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1677 h1677)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1404_1978 (_rows : Prices q) : hit1404 q → hit1978 q → False :=
  fun h1404 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1978 h1978))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1404_1520_1973 (_rows : Prices q) : hit1404 q → hit1520 q → hit1973 q → False :=
  fun h1404 h1520 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1404_n1401 (_rows : Prices q) : hit1404 q → ¬ hit1401 q → False :=
  fun h1404 h1401 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1401 h1401)) (rowBound153 _rows)) rfl

theorem ban1404_n1431 (_rows : Prices q) : hit1404 q → ¬ hit1431 q → False :=
  fun h1404 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1431 h1431)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1451 (_rows : Prices q) : hit1404 q → ¬ hit1451 q → False :=
  fun h1404 h1451 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1451 h1451)) (rowBound132 _rows)) rfl

theorem ban1404_n1487 (_rows : Prices q) : hit1404 q → ¬ hit1487 q → False :=
  fun h1404 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1487 h1487)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1404_n1577 (_rows : Prices q) : hit1404 q → ¬ hit1577 q → False :=
  fun h1404 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1577 h1577)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1402_n1407 (_rows : Prices q) : hit1402 q → ¬ hit1407 q → False :=
  fun h1402 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1407 h1407)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1454 (_rows : Prices q) : hit1402 q → ¬ hit1454 q → False :=
  fun h1402 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1454 h1454)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1496 (_rows : Prices q) : hit1402 q → ¬ hit1496 q → False :=
  fun h1402 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1496 h1496)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1580 (_rows : Prices q) : hit1402 q → ¬ hit1580 q → False :=
  fun h1402 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1683 (_rows : Prices q) : hit1402 q → ¬ hit1683 q → False :=
  fun h1402 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1683 h1683)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1702 (_rows : Prices q) : hit1402 q → ¬ hit1702 q → False :=
  fun h1402 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1702 h1702)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1806 (_rows : Prices q) : hit1402 q → ¬ hit1806 q → False :=
  fun h1402 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1806 h1806)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1911 (_rows : Prices q) : hit1402 q → ¬ hit1911 q → False :=
  fun h1402 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1911 h1911)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1401_2136 (_rows : Prices q) : hit1401 q → hit2136 q → False :=
  fun h1401 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1401_2013 (_rows : Prices q) : hit1401 q → hit2013 q → False :=
  fun h1401 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up2013 h2013))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1401_1978 (_rows : Prices q) : hit1401 q → hit1978 q → False :=
  fun h1401 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1978 h1978))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1401_1788_1990 (_rows : Prices q) : hit1401 q → hit1788 q → hit1990 q → False :=
  fun h1401 h1788 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1788 h1788))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1401_1564_2109 (_rows : Prices q) : hit1401 q → hit1564 q → hit2109 q → False :=
  fun h1401 h1564 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1564 h1564))) (Strict.weak (up2109 h2109))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1401_1551 (_rows : Prices q) : hit1401 q → hit1551 q → False :=
  fun h1401 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1551 h1551))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1401_1548 (_rows : Prices q) : hit1401 q → hit1548 q → False :=
  fun h1401 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1548 h1548))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1401_n1431 (_rows : Prices q) : hit1401 q → ¬ hit1431 q → False :=
  fun h1401 h1431 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1431 h1431)) (rowBound132 _rows)) rfl

theorem ban1401_n1487 (_rows : Prices q) : hit1401 q → ¬ hit1487 q → False :=
  fun h1401 h1487 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1487 h1487)) (rowBound131 _rows)) rfl

theorem ban1399_1945 (_rows : Prices q) : hit1399 q → hit1945 q → False :=
  fun h1399 h1945 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up1945 h1945))) rfl

theorem ban1399_1941_2017 (_rows : Prices q) : hit1399 q → hit1941 q → hit2017 q → False :=
  fun h1399 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1399_1941_1978 (_rows : Prices q) : hit1399 q → hit1941 q → hit1978 q → False :=
  fun h1399 h1941 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1978 h1978))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1399_1917_1948_1971 (_rows : Prices q) : hit1399 q → hit1917 q → hit1948 q → hit1971 q → False :=
  fun h1399 h1917 h1948 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1607_1942_2017 (_rows : Prices q) : hit1399 q → hit1607 q → hit1942 q → hit2017 q → False :=
  fun h1399 h1607 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1607 h1607))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_1607_1937_2017 (_rows : Prices q) : hit1399 q → hit1607 q → hit1937 q → hit2017 q → False :=
  fun h1399 h1607 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1525_1975 (_rows : Prices q) : hit1399 q → hit1525 q → hit1975 q → False :=
  fun h1399 h1525 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1525_1832 (_rows : Prices q) : hit1399 q → hit1525 q → hit1832 q → False :=
  fun h1399 h1525 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1832 h1832))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1399_1520_1975 (_rows : Prices q) : hit1399 q → hit1520 q → hit1975 q → False :=
  fun h1399 h1520 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1975 h1975))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1520_1525_1973 (_rows : Prices q) : hit1399 q → hit1520 q → hit1525 q → hit1973 q → False :=
  fun h1399 h1520 h1525 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1500_2115 (_rows : Prices q) : hit1399 q → hit1500 q → hit2115 q → False :=
  fun h1399 h1500 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1500 h1500))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1399_1467_2147 (_rows : Prices q) : hit1399 q → hit1467 q → hit2147 q → False :=
  fun h1399 h1467 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1467 h1467))) (Strict.weak (up2147 h2147))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1458_1895 (_rows : Prices q) : hit1399 q → hit1458 q → hit1895 q → False :=
  fun h1399 h1458 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1458 h1458))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1399_1457_2111 (_rows : Prices q) : hit1399 q → hit1457 q → hit2111 q → False :=
  fun h1399 h1457 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1457 h1457))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1454_2111 (_rows : Prices q) : hit1399 q → hit1454 q → hit2111 q → False :=
  fun h1399 h1454 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1399_1423_1520_1895 (_rows : Prices q) : hit1399 q → hit1423 q → hit1520 q → hit1895 q → False :=
  fun h1399 h1423 h1520 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1423 h1423))) (Strict.weak (up1520 h1520))) (Strict.weak (up1895 h1895))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1411_2111 (_rows : Prices q) : hit1399 q → hit1411 q → hit2111 q → False :=
  fun h1399 h1411 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1411 h1411))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1399_1410_2115 (_rows : Prices q) : hit1399 q → hit1410 q → hit2115 q → False :=
  fun h1399 h1410 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (Strict.weak (up1410 h1410))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_1407_1525_2017 (_rows : Prices q) : hit1399 q → hit1407 q → hit1525 q → hit2017 q → False :=
  fun h1399 h1407 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1407 h1407))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_2024 (_rows : Prices q) : hit1398 q → hit2024 q → False :=
  fun h1398 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1965_2136 (_rows : Prices q) : hit1398 q → hit1965 q → hit2136 q → False :=
  fun h1398 h1965 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1965_2011 (_rows : Prices q) : hit1398 q → hit1965 q → hit2011 q → False :=
  fun h1398 h1965 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2011 h2011))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1937_2111 (_rows : Prices q) : hit1398 q → hit1937 q → hit2111 q → False :=
  fun h1398 h1937 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1937 h1937))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1666 (_rows : Prices q) : hit1398 q → hit1666 q → False :=
  fun h1398 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1666 h1666))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1660 (_rows : Prices q) : hit1398 q → hit1660 q → False :=
  fun h1398 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1660 h1660))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1655 (_rows : Prices q) : hit1398 q → hit1655 q → False :=
  fun h1398 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1655 h1655))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1628_1992_2140 (_rows : Prices q) : hit1398 q → hit1628 q → hit1992 q → hit2140 q → False :=
  fun h1398 h1628 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1628_1905_2011 (_rows : Prices q) : hit1398 q → hit1628 q → hit1905 q → hit2011 q → False :=
  fun h1398 h1628 h1905 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1607_1941_2017 (_rows : Prices q) : hit1398 q → hit1607 q → hit1941 q → hit2017 q → False :=
  fun h1398 h1607 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1607 h1607))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1607_1937_2017 (_rows : Prices q) : hit1398 q → hit1607 q → hit1937 q → hit2017 q → False :=
  fun h1398 h1607 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1398_1604_2111 (_rows : Prices q) : hit1398 q → hit1604 q → hit2111 q → False :=
  fun h1398 h1604 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1604 h1604))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1594_2139 (_rows : Prices q) : hit1398 q → hit1594 q → hit2139 q → False :=
  fun h1398 h1594 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1594 h1594))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1594_1813 (_rows : Prices q) : hit1398 q → hit1594 q → hit1813 q → False :=
  fun h1398 h1594 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1594 h1594))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1590_1992_2140 (_rows : Prices q) : hit1398 q → hit1590 q → hit1992 q → hit2140 q → False :=
  fun h1398 h1590 h1992 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1551_1628 (_rows : Prices q) : hit1398 q → hit1551 q → hit1628 q → False :=
  fun h1398 h1551 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1548_1731 (_rows : Prices q) : hit1398 q → hit1548 q → hit1731 q → False :=
  fun h1398 h1548 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1525_1981 (_rows : Prices q) : hit1398 q → hit1525 q → hit1981 q → False :=
  fun h1398 h1525 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1525_1844_2017 (_rows : Prices q) : hit1398 q → hit1525 q → hit1844 q → hit2017 q → False :=
  fun h1398 h1525 h1844 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1844 h1844))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1525_1639 (_rows : Prices q) : hit1398 q → hit1525 q → hit1639 q → False :=
  fun h1398 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1525_1594_1990 (_rows : Prices q) : hit1398 q → hit1525 q → hit1594 q → hit1990 q → False :=
  fun h1398 h1525 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1520_2147 (_rows : Prices q) : hit1398 q → hit1520 q → hit2147 q → False :=
  fun h1398 h1520 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1520_1983 (_rows : Prices q) : hit1398 q → hit1520 q → hit1983 q → False :=
  fun h1398 h1520 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1983 h1983))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1520_1813 (_rows : Prices q) : hit1398 q → hit1520 q → hit1813 q → False :=
  fun h1398 h1520 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1520_1789 (_rows : Prices q) : hit1398 q → hit1520 q → hit1789 q → False :=
  fun h1398 h1520 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1520_1640 (_rows : Prices q) : hit1398 q → hit1520 q → hit1640 q → False :=
  fun h1398 h1520 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1640 h1640))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1520_1594_1990 (_rows : Prices q) : hit1398 q → hit1520 q → hit1594 q → hit1990 q → False :=
  fun h1398 h1520 h1594 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1520_1588_1990 (_rows : Prices q) : hit1398 q → hit1520 q → hit1588 q → hit1990 q → False :=
  fun h1398 h1520 h1588 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1520_1525_1973 (_rows : Prices q) : hit1398 q → hit1520 q → hit1525 q → hit1973 q → False :=
  fun h1398 h1520 h1525 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1520_1525_1970 (_rows : Prices q) : hit1398 q → hit1520 q → hit1525 q → hit1970 q → False :=
  fun h1398 h1520 h1525 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1398_1505_1628 (_rows : Prices q) : hit1398 q → hit1505 q → hit1628 q → False :=
  fun h1398 h1505 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1397_1941_2017 (_rows : Prices q) : hit1397 q → hit1941 q → hit2017 q → False :=
  fun h1397 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1397_1941_1986 (_rows : Prices q) : hit1397 q → hit1941 q → hit1986 q → False :=
  fun h1397 h1941 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1986 h1986))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1397_1938 (_rows : Prices q) : hit1397 q → hit1938 q → False :=
  fun h1397 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1938 h1938))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1397_1667 (_rows : Prices q) : hit1397 q → hit1667 q → False :=
  fun h1397 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1667 h1667))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1657_1835 (_rows : Prices q) : hit1397 q → hit1657 q → hit1835 q → False :=
  fun h1397 h1657 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1835 h1835))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1397_1525_1971 (_rows : Prices q) : hit1397 q → hit1525 q → hit1971 q → False :=
  fun h1397 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1520_1973 (_rows : Prices q) : hit1397 q → hit1520 q → hit1973 q → False :=
  fun h1397 h1520 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1520_1970 (_rows : Prices q) : hit1397 q → hit1520 q → hit1970 q → False :=
  fun h1397 h1520 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1520_1969 (_rows : Prices q) : hit1397 q → hit1520 q → hit1969 q → False :=
  fun h1397 h1520 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1969 h1969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_n1679 (_rows : Prices q) : hit1397 q → ¬ hit1679 q → False :=
  fun h1397 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1679 h1679)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_2136 (_rows : Prices q) : hit1396 q → hit2136 q → False :=
  fun h1396 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_2115 (_rows : Prices q) : hit1396 q → hit2115 q → False :=
  fun h1396 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1396_2111 (_rows : Prices q) : hit1396 q → hit2111 q → False :=
  fun h1396 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_2002 (_rows : Prices q) : hit1396 q → hit2002 q → False :=
  fun h1396 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1941_2017 (_rows : Prices q) : hit1396 q → hit1941 q → hit2017 q → False :=
  fun h1396 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1396_1941_1981 (_rows : Prices q) : hit1396 q → hit1941 q → hit1981 q → False :=
  fun h1396 h1941 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1941 h1941))) (Strict.weak (up1981 h1981))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1396_1938_2017 (_rows : Prices q) : hit1396 q → hit1938 q → hit2017 q → False :=
  fun h1396 h1938 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1938 h1938))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1396_1832_2149 (_rows : Prices q) : hit1396 q → hit1832 q → hit2149 q → False :=
  fun h1396 h1832 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1396_1728_1990_2141 (_rows : Prices q) : hit1396 q → hit1728 q → hit1990 q → hit2141 q → False :=
  fun h1396 h1728 h1990 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1662_2106 (_rows : Prices q) : hit1396 q → hit1662 q → hit2106 q → False :=
  fun h1396 h1662 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_1662_1975 (_rows : Prices q) : hit1396 q → hit1662 q → hit1975 q → False :=
  fun h1396 h1662 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1662_1913 (_rows : Prices q) : hit1396 q → hit1662 q → hit1913 q → False :=
  fun h1396 h1662 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1651_1800 (_rows : Prices q) : hit1396 q → hit1651 q → hit1800 q → False :=
  fun h1396 h1651 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1800 h1800))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1396_1628_1992_2049 (_rows : Prices q) : hit1396 q → hit1628 q → hit1992 q → hit2049 q → False :=
  fun h1396 h1628 h1992 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1607_1970 (_rows : Prices q) : hit1396 q → hit1607 q → hit1970 q → False :=
  fun h1396 h1607 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1396_1593_1992_2109 (_rows : Prices q) : hit1396 q → hit1593 q → hit1992 q → hit2109 q → False :=
  fun h1396 h1593 h1992 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1396_1571_1971_2076 (_rows : Prices q) : hit1396 q → hit1571 q → hit1971 q → hit2076 q → False :=
  fun h1396 h1571 h1971 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1555_1628 (_rows : Prices q) : hit1396 q → hit1555 q → hit1628 q → False :=
  fun h1396 h1555 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1548_1719 (_rows : Prices q) : hit1396 q → hit1548 q → hit1719 q → False :=
  fun h1396 h1548 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1548_1628 (_rows : Prices q) : hit1396 q → hit1548 q → hit1628 q → False :=
  fun h1396 h1548 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1548 h1548))) (Strict.weak (up1628 h1628))) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1525_2007 (_rows : Prices q) : hit1396 q → hit1525 q → hit2007 q → False :=
  fun h1396 h1525 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2007 h2007))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1525_1971 (_rows : Prices q) : hit1396 q → hit1525 q → hit1971 q → False :=
  fun h1396 h1525 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1525_1923 (_rows : Prices q) : hit1396 q → hit1525 q → hit1923 q → False :=
  fun h1396 h1525 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1525_1551 (_rows : Prices q) : hit1396 q → hit1525 q → hit1551 q → False :=
  fun h1396 h1525 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1520_2017 (_rows : Prices q) : hit1396 q → hit1520 q → hit2017 q → False :=
  fun h1396 h1520 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1520_2011 (_rows : Prices q) : hit1396 q → hit1520 q → hit2011 q → False :=
  fun h1396 h1520 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2011 h2011))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1396_1520_1973 (_rows : Prices q) : hit1396 q → hit1520 q → hit1973 q → False :=
  fun h1396 h1520 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1396_1520_1525_1990 (_rows : Prices q) : hit1396 q → hit1520 q → hit1525 q → hit1990 q → False :=
  fun h1396 h1520 h1525 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1395_n1393 (_rows : Prices q) : hit1395 q → ¬ hit1393 q → False :=
  fun h1395 h1393 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1393 h1393)) (rowBound162 _rows)) rfl

theorem ban1395_n1469 (_rows : Prices q) : hit1395 q → ¬ hit1469 q → False :=
  fun h1395 h1469 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1469 h1469)) (rowBound131 _rows)) rfl

theorem ban1393_2138 (_rows : Prices q) : hit1393 q → hit2138 q → False :=
  fun h1393 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2138 h2138))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1393_2113 (_rows : Prices q) : hit1393 q → hit2113 q → False :=
  fun h1393 h2113 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2113 h2113))) (rowBound131 _rows)) rfl

theorem ban1393_2088 (_rows : Prices q) : hit1393 q → hit2088 q → False :=
  fun h1393 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2088 h2088))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1393_2076 (_rows : Prices q) : hit1393 q → hit2076 q → False :=
  fun h1393 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up2076 h2076))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1393_2067_2111 (_rows : Prices q) : hit1393 q → hit2067 q → hit2111 q → False :=
  fun h1393 h2067 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2067 h2067))) (Strict.weak (up2111 h2111))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1393_2043_2149 (_rows : Prices q) : hit1393 q → hit2043 q → hit2149 q → False :=
  fun h1393 h2043 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2043 h2043))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1393_1894 (_rows : Prices q) : hit1393 q → hit1894 q → False :=
  fun h1393 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1894 h1894))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1393_1815_2043 (_rows : Prices q) : hit1393 q → hit1815 q → hit2043 q → False :=
  fun h1393 h1815 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1815 h1815))) (Strict.weak (up2043 h2043))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1393_1667_1784 (_rows : Prices q) : hit1393 q → hit1667 q → hit1784 q → False :=
  fun h1393 h1667 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1667 h1667))) (Strict.weak (up1784 h1784))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1393_1607_2035 (_rows : Prices q) : hit1393 q → hit1607 q → hit2035 q → False :=
  fun h1393 h1607 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1607 h1607))) (Strict.weak (up2035 h2035))) (rowBound131 _rows)) rfl

theorem ban1393_1520_2035 (_rows : Prices q) : hit1393 q → hit1520 q → hit2035 q → False :=
  fun h1393 h1520 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1520 h1520))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1393_1516 (_rows : Prices q) : hit1393 q → hit1516 q → False :=
  fun h1393 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1393_n1423 (_rows : Prices q) : hit1393 q → ¬ hit1423 q → False :=
  fun h1393 h1423 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1423 h1423)) (rowBound132 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1390 h1390)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1392_n1393 (_rows : Prices q) : hit1392 q → ¬ hit1393 q → False :=
  fun h1392 h1393 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1393 h1393)) (rowBound158 _rows)) rfl

theorem ban1392_n1422 (_rows : Prices q) : hit1392 q → ¬ hit1422 q → False :=
  fun h1392 h1422 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1422 h1422)) (rowBound132 _rows)) rfl

theorem ban1392_n1467 (_rows : Prices q) : hit1392 q → ¬ hit1467 q → False :=
  fun h1392 h1467 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1467 h1467)) (rowBound131 _rows)) rfl

theorem ban1392_n1677 (_rows : Prices q) : hit1392 q → ¬ hit1677 q → False :=
  fun h1392 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (down1677 h1677)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound140 _rows)) rfl

theorem ban1390_2076 (_rows : Prices q) : hit1390 q → hit2076 q → False :=
  fun h1390 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2076 h2076))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1390_2073 (_rows : Prices q) : hit1390 q → hit2073 q → False :=
  fun h1390 h2073 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2073 h2073))) (rowBound158 _rows)) rfl

theorem ban1390_2062_2109 (_rows : Prices q) : hit1390 q → hit2062 q → hit2109 q → False :=
  fun h1390 h2062 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2062 h2062))) (Strict.weak (up2109 h2109))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1390_2055 (_rows : Prices q) : hit1390 q → hit2055 q → False :=
  fun h1390 h2055 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2055 h2055))) (rowBound127 _rows)) rfl

theorem ban1390_1831_2146 (_rows : Prices q) : hit1390 q → hit1831 q → hit2146 q → False :=
  fun h1390 h1831 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1831 h1831))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_1815_2138 (_rows : Prices q) : hit1390 q → hit1815 q → hit2138 q → False :=
  fun h1390 h1815 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1815 h1815))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1390_1812_2140 (_rows : Prices q) : hit1390 q → hit1812 q → hit2140 q → False :=
  fun h1390 h1812 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1812 h1812))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1390_1788_2140 (_rows : Prices q) : hit1390 q → hit1788 q → hit2140 q → False :=
  fun h1390 h1788 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1788 h1788))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1390_1681_2134 (_rows : Prices q) : hit1390 q → hit1681 q → hit2134 q → False :=
  fun h1390 h1681 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1681 h1681))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1390_1525_2036 (_rows : Prices q) : hit1390 q → hit1525 q → hit2036 q → False :=
  fun h1390 h1525 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_1525_1594_2048 (_rows : Prices q) : hit1390 q → hit1525 q → hit1594 q → hit2048 q → False :=
  fun h1390 h1525 h1594 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1525 h1525))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_1431_2040 (_rows : Prices q) : hit1390 q → hit1431 q → hit2040 q → False :=
  fun h1390 h1431 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1431 h1431))) (Strict.weak (up2040 h2040))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1390_n1420 (_rows : Prices q) : hit1390 q → ¬ hit1420 q → False :=
  fun h1390 h1420 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1420 h1420)) (rowBound132 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound137 _rows)) rfl

theorem ban1389_n1393 (_rows : Prices q) : hit1389 q → ¬ hit1393 q → False :=
  fun h1389 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1393 h1393)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1389_n1421 (_rows : Prices q) : hit1389 q → ¬ hit1421 q → False :=
  fun h1389 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1421 h1421)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1389_n1422 (_rows : Prices q) : hit1389 q → ¬ hit1422 q → False :=
  fun h1389 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1422 h1422)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1389_n1467 (_rows : Prices q) : hit1389 q → ¬ hit1467 q → False :=
  fun h1389 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1467 h1467)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1389_n1677 (_rows : Prices q) : hit1389 q → ¬ hit1677 q → False :=
  fun h1389 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1677 h1677)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1386_n1393 (_rows : Prices q) : hit1386 q → ¬ hit1393 q → False :=
  fun h1386 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1393 h1393)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1386_n1702 (_rows : Prices q) : hit1386 q → ¬ hit1702 q → False :=
  fun h1386 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1702 h1702)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1386_n1907 (_rows : Prices q) : hit1386 q → ¬ hit1907 q → False :=
  fun h1386 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1907 h1907)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1386_n1914 (_rows : Prices q) : hit1386 q → ¬ hit1914 q → False :=
  fun h1386 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1914 h1914)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1386_n2106 (_rows : Prices q) : hit1386 q → ¬ hit2106 q → False :=
  fun h1386 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2106 h2106)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1386_n2125 (_rows : Prices q) : hit1386 q → ¬ hit2125 q → False :=
  fun h1386 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2125 h2125)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_2062_2106 (_rows : Prices q) : hit1385 q → hit2062 q → hit2106 q → False :=
  fun h1385 h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2062 h2062))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_2039_2106 (_rows : Prices q) : hit1385 q → hit2039 q → hit2106 q → False :=
  fun h1385 h2039 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2039 h2039))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_2034_2106 (_rows : Prices q) : hit1385 q → hit2034 q → hit2106 q → False :=
  fun h1385 h2034 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2034 h2034))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_2033 (_rows : Prices q) : hit1385 q → hit2033 q → False :=
  fun h1385 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2033 h2033))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1385_1999 (_rows : Prices q) : hit1385 q → hit1999 q → False :=
  fun h1385 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1999 h1999))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1983_2067 (_rows : Prices q) : hit1385 q → hit1983 q → hit2067 q → False :=
  fun h1385 h1983 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1983 h1983))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_1981_2128 (_rows : Prices q) : hit1385 q → hit1981 q → hit2128 q → False :=
  fun h1385 h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1981 h1981))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_1976_2070 (_rows : Prices q) : hit1385 q → hit1976 q → hit2070 q → False :=
  fun h1385 h1976 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1975_2038 (_rows : Prices q) : hit1385 q → hit1975 q → hit2038 q → False :=
  fun h1385 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1969_2070 (_rows : Prices q) : hit1385 q → hit1969 q → hit2070 q → False :=
  fun h1385 h1969 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1968 (_rows : Prices q) : hit1385 q → hit1968 q → False :=
  fun h1385 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1968 h1968))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1385_1966_1971_2126 (_rows : Prices q) : hit1385 q → hit1966 q → hit1971 q → hit2126 q → False :=
  fun h1385 h1966 h1971 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1966 h1966))) (Strict.weak (up1971 h1971))) (Strict.weak (up2126 h2126))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1957_1971_2123 (_rows : Prices q) : hit1385 q → hit1957 q → hit1971 q → hit2123 q → False :=
  fun h1385 h1957 h1971 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1957 h1957))) (Strict.weak (up1971 h1971))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1937_1993 (_rows : Prices q) : hit1385 q → hit1937 q → hit1993 q → False :=
  fun h1385 h1937 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1937 h1937))) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1911_1971_2146 (_rows : Prices q) : hit1385 q → hit1911 q → hit1971 q → hit2146 q → False :=
  fun h1385 h1911 h1971 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1911 h1911))) (Strict.weak (up1971 h1971))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1910_2017 (_rows : Prices q) : hit1385 q → hit1910 q → hit2017 q → False :=
  fun h1385 h1910 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1910 h1910))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1910_1978 (_rows : Prices q) : hit1385 q → hit1910 q → hit1978 q → False :=
  fun h1385 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_1892_2039 (_rows : Prices q) : hit1385 q → hit1892 q → hit2039 q → False :=
  fun h1385 h1892 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1892 h1892))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1891_2017 (_rows : Prices q) : hit1385 q → hit1891 q → hit2017 q → False :=
  fun h1385 h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1891 h1891))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1891_2013 (_rows : Prices q) : hit1385 q → hit1891 q → hit2013 q → False :=
  fun h1385 h1891 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1891_2011 (_rows : Prices q) : hit1385 q → hit1891 q → hit2011 q → False :=
  fun h1385 h1891 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1891_1983 (_rows : Prices q) : hit1385 q → hit1891 q → hit1983 q → False :=
  fun h1385 h1891 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1891 h1891))) (Strict.weak (up1983 h1983))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1385_1891_1976 (_rows : Prices q) : hit1385 q → hit1891 q → hit1976 q → False :=
  fun h1385 h1891 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1891 h1891))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1891_1973 (_rows : Prices q) : hit1385 q → hit1891 q → hit1973 q → False :=
  fun h1385 h1891 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1891 h1891))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1891_1966_1990 (_rows : Prices q) : hit1385 q → hit1891 q → hit1966 q → hit1990 q → False :=
  fun h1385 h1891 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1891 h1891))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1876 (_rows : Prices q) : hit1385 q → hit1876 q → False :=
  fun h1385 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1876 h1876))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1848_2048 (_rows : Prices q) : hit1385 q → hit1848 q → hit2048 q → False :=
  fun h1385 h1848 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1848 h1848))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1835_1891_1990 (_rows : Prices q) : hit1385 q → hit1835 q → hit1891 q → hit1990 q → False :=
  fun h1385 h1835 h1891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1835 h1835))) (Strict.weak (up1891 h1891))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1831_2146 (_rows : Prices q) : hit1385 q → hit1831 q → hit2146 q → False :=
  fun h1385 h1831 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1831 h1831))) (Strict.weak (up2146 h2146))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1385_1806_2044 (_rows : Prices q) : hit1385 q → hit1806 q → hit2044 q → False :=
  fun h1385 h1806 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1806 h1806))) (Strict.weak (up2044 h2044))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1806_1986 (_rows : Prices q) : hit1385 q → hit1806 q → hit1986 q → False :=
  fun h1385 h1806 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1806 h1806))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1806_1981 (_rows : Prices q) : hit1385 q → hit1806 q → hit1981 q → False :=
  fun h1385 h1806 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1385_1806_1860 (_rows : Prices q) : hit1385 q → hit1806 q → hit1860 q → False :=
  fun h1385 h1806 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1806 h1806))) (Strict.weak (up1860 h1860))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1806_1832 (_rows : Prices q) : hit1385 q → hit1806 q → hit1832 q → False :=
  fun h1385 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1800_1891_1978 (_rows : Prices q) : hit1385 q → hit1800 q → hit1891 q → hit1978 q → False :=
  fun h1385 h1800 h1891 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1800 h1800))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_1793_2050 (_rows : Prices q) : hit1385 q → hit1793 q → hit2050 q → False :=
  fun h1385 h1793 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1793 h1793))) (Strict.weak (up2050 h2050))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1385_1793_1971_2070 (_rows : Prices q) : hit1385 q → hit1793 q → hit1971 q → hit2070 q → False :=
  fun h1385 h1793 h1971 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1793 h1793))) (Strict.weak (up1971 h1971))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1385_1793_1905_1976 (_rows : Prices q) : hit1385 q → hit1793 q → hit1905 q → hit1976 q → False :=
  fun h1385 h1793 h1905 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1793_1833 (_rows : Prices q) : hit1385 q → hit1793 q → hit1833 q → False :=
  fun h1385 h1793 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1793 h1793))) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1788_1891_1971 (_rows : Prices q) : hit1385 q → hit1788 q → hit1891 q → hit1971 q → False :=
  fun h1385 h1788 h1891 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1788 h1788))) (Strict.weak (up1891 h1891))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1385_1786_2039 (_rows : Prices q) : hit1385 q → hit1786 q → hit2039 q → False :=
  fun h1385 h1786 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1786 h1786))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1786_2035 (_rows : Prices q) : hit1385 q → hit1786 q → hit2035 q → False :=
  fun h1385 h1786 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1786 h1786))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1784_2017 (_rows : Prices q) : hit1385 q → hit1784 q → hit2017 q → False :=
  fun h1385 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1784_2007 (_rows : Prices q) : hit1385 q → hit1784 q → hit2007 q → False :=
  fun h1385 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1784_1971 (_rows : Prices q) : hit1385 q → hit1784 q → hit1971 q → False :=
  fun h1385 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1762_1920_2039 (_rows : Prices q) : hit1385 q → hit1762 q → hit1920 q → hit2039 q → False :=
  fun h1385 h1762 h1920 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1762 h1762))) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1736_1993 (_rows : Prices q) : hit1385 q → hit1736 q → hit1993 q → False :=
  fun h1385 h1736 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1736 h1736))) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1720_1920 (_rows : Prices q) : hit1385 q → hit1720 q → hit1920 q → False :=
  fun h1385 h1720 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1720 h1720))) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_1717_1905_1971 (_rows : Prices q) : hit1385 q → hit1717 q → hit1905 q → hit1971 q → False :=
  fun h1385 h1717 h1905 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1905 h1905))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1702_1978 (_rows : Prices q) : hit1385 q → hit1702 q → hit1978 q → False :=
  fun h1385 h1702 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1702 h1702))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1385_1696_2036_2127 (_rows : Prices q) : hit1385 q → hit1696 q → hit2036 q → hit2127 q → False :=
  fun h1385 h1696 h2036 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1696 h1696))) (Strict.weak (up2036 h2036))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1385_1696_1993 (_rows : Prices q) : hit1385 q → hit1696 q → hit1993 q → False :=
  fun h1385 h1696 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1696 h1696))) (Strict.weak (up1993 h1993))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1693_2041 (_rows : Prices q) : hit1385 q → hit1693 q → hit2041 q → False :=
  fun h1385 h1693 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1693 h1693))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1693_2035 (_rows : Prices q) : hit1385 q → hit1693 q → hit2035 q → False :=
  fun h1385 h1693 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1693 h1693))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban1385_1692_1990 (_rows : Prices q) : hit1385 q → hit1692 q → hit1990 q → False :=
  fun h1385 h1692 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1692 h1692))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_1692_1971 (_rows : Prices q) : hit1385 q → hit1692 q → hit1971 q → False :=
  fun h1385 h1692 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1692 h1692))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1679_2147 (_rows : Prices q) : hit1385 q → hit1679 q → hit2147 q → False :=
  fun h1385 h1679 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1679 h1679))) (Strict.weak (up2147 h2147))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1657_1806_1969 (_rows : Prices q) : hit1385 q → hit1657 q → hit1806 q → hit1969 q → False :=
  fun h1385 h1657 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1657 h1657))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1385_1607_1971_2070 (_rows : Prices q) : hit1385 q → hit1607 q → hit1971 q → hit2070 q → False :=
  fun h1385 h1607 h1971 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1385_1594_1976_2123 (_rows : Prices q) : hit1385 q → hit1594 q → hit1976 q → hit2123 q → False :=
  fun h1385 h1594 h1976 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1594 h1594))) (Strict.weak (up1976 h1976))) (Strict.weak (up2123 h2123))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1594_1800_1971 (_rows : Prices q) : hit1385 q → hit1594 q → hit1800 q → hit1971 q → False :=
  fun h1385 h1594 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1594 h1594))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1594_1784_1990 (_rows : Prices q) : hit1385 q → hit1594 q → hit1784 q → hit1990 q → False :=
  fun h1385 h1594 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1590_1800_1971 (_rows : Prices q) : hit1385 q → hit1590 q → hit1800 q → hit1971 q → False :=
  fun h1385 h1590 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1590 h1590))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1385_1587_1800_1971 (_rows : Prices q) : hit1385 q → hit1587 q → hit1800 q → hit1971 q → False :=
  fun h1385 h1587 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1587 h1587))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1587_1702_1971 (_rows : Prices q) : hit1385 q → hit1587 q → hit1702 q → hit1971 q → False :=
  fun h1385 h1587 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1587 h1587))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1585_1990 (_rows : Prices q) : hit1385 q → hit1585 q → hit1990 q → False :=
  fun h1385 h1585 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1585 h1585))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_1583_2017_2038 (_rows : Prices q) : hit1385 q → hit1583 q → hit2017 q → hit2038 q → False :=
  fun h1385 h1583 h2017 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1583 h1583))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2038 h2038))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1578_2039 (_rows : Prices q) : hit1385 q → hit1578 q → hit2039 q → False :=
  fun h1385 h1578 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1578 h1578))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1577_1976 (_rows : Prices q) : hit1385 q → hit1577 q → hit1976 q → False :=
  fun h1385 h1577 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1577 h1577))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1565_1732_2041_2106 (_rows : Prices q) : hit1385 q → hit1565 q → hit1732 q → hit2041 q → hit2106 q → False :=
  fun h1385 h1565 h1732 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1565 h1565))) (Strict.weak (up1732 h1732))) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1564_1717 (_rows : Prices q) : hit1385 q → hit1564 q → hit1717 q → False :=
  fun h1385 h1564 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1564 h1564))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1551_1719 (_rows : Prices q) : hit1385 q → hit1551 q → hit1719 q → False :=
  fun h1385 h1551 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1551 h1551))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1544_1976 (_rows : Prices q) : hit1385 q → hit1544 q → hit1976 q → False :=
  fun h1385 h1544 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1544 h1544))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1544_1696_1971 (_rows : Prices q) : hit1385 q → hit1544 q → hit1696 q → hit1971 q → False :=
  fun h1385 h1544 h1696 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1544 h1544))) (Strict.weak (up1696 h1696))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1510 (_rows : Prices q) : hit1385 q → hit1510 q → False :=
  fun h1385 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1510 h1510))) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1500_2017_2069 (_rows : Prices q) : hit1385 q → hit1500 q → hit2017 q → hit2069 q → False :=
  fun h1385 h1500 h2017 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1500 h1500))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1500_1976_2113 (_rows : Prices q) : hit1385 q → hit1500 q → hit1976 q → hit2113 q → False :=
  fun h1385 h1500 h1976 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1500 h1500))) (Strict.weak (up1976 h1976))) (Strict.weak (up2113 h2113))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1494_2039 (_rows : Prices q) : hit1385 q → hit1494 q → hit2039 q → False :=
  fun h1385 h1494 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1494 h1494))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1487_1976 (_rows : Prices q) : hit1385 q → hit1487 q → hit1976 q → False :=
  fun h1385 h1487 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1487 h1487))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1467_2039 (_rows : Prices q) : hit1385 q → hit1467 q → hit2039 q → False :=
  fun h1385 h1467 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1467 h1467))) (Strict.weak (up2039 h2039))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1458_2042_2106 (_rows : Prices q) : hit1385 q → hit1458 q → hit2042 q → hit2106 q → False :=
  fun h1385 h1458 h2042 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1458 h1458))) (Strict.weak (up2042 h2042))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1458_2039_2111 (_rows : Prices q) : hit1385 q → hit1458 q → hit2039 q → hit2111 q → False :=
  fun h1385 h1458 h2039 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1458 h1458))) (Strict.weak (up2039 h2039))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1458_1976_2067 (_rows : Prices q) : hit1385 q → hit1458 q → hit1976 q → hit2067 q → False :=
  fun h1385 h1458 h1976 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1458 h1458))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1458_1975_2041 (_rows : Prices q) : hit1385 q → hit1458 q → hit1975 q → hit2041 q → False :=
  fun h1385 h1458 h1975 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1458 h1458))) (Strict.weak (up1975 h1975))) (Strict.weak (up2041 h2041))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1458_1891_1981 (_rows : Prices q) : hit1385 q → hit1458 q → hit1891 q → hit1981 q → False :=
  fun h1385 h1458 h1891 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1458 h1458))) (Strict.weak (up1891 h1891))) (Strict.weak (up1981 h1981))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1454_1976_2067 (_rows : Prices q) : hit1385 q → hit1454 q → hit1976 q → hit2067 q → False :=
  fun h1385 h1454 h1976 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1454 h1454))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1446_2041_2106 (_rows : Prices q) : hit1385 q → hit1446 q → hit2041 q → hit2106 q → False :=
  fun h1385 h1446 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1446 h1446))) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1385_1433_1969 (_rows : Prices q) : hit1385 q → hit1433 q → hit1969 q → False :=
  fun h1385 h1433 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1433 h1433))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1433_1835_1990 (_rows : Prices q) : hit1385 q → hit1433 q → hit1835 q → hit1990 q → False :=
  fun h1385 h1433 h1835 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1433 h1433))) (Strict.weak (up1835 h1835))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1431_1971 (_rows : Prices q) : hit1385 q → hit1431 q → hit1971 q → False :=
  fun h1385 h1431 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1431 h1431))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1411_2040_2106 (_rows : Prices q) : hit1385 q → hit1411 q → hit2040 q → hit2106 q → False :=
  fun h1385 h1411 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1411 h1411))) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1411_1907_2044 (_rows : Prices q) : hit1385 q → hit1411 q → hit1907 q → hit2044 q → False :=
  fun h1385 h1411 h1907 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1411 h1411))) (Strict.weak (up1907 h1907))) (Strict.weak (up2044 h2044))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1385_1411_1607_1971_2035 (_rows : Prices q) : hit1385 q → hit1411 q → hit1607 q → hit1971 q → hit2035 q → False :=
  fun h1385 h1411 h1607 h1971 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1411 h1411))) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1399_1942_2017 (_rows : Prices q) : hit1385 q → hit1399 q → hit1942 q → hit2017 q → False :=
  fun h1385 h1399 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1399 h1399))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1399_1937_1971 (_rows : Prices q) : hit1385 q → hit1399 q → hit1937 q → hit1971 q → False :=
  fun h1385 h1399 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1399 h1399))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1399_1793_1942_1971 (_rows : Prices q) : hit1385 q → hit1399 q → hit1793 q → hit1942 q → hit1971 q → False :=
  fun h1385 h1399 h1793 h1942 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1399 h1399))) (Strict.weak (up1793 h1793))) (Strict.weak (up1942 h1942))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1385_1398_1965_1976 (_rows : Prices q) : hit1385 q → hit1398 q → hit1965 q → hit1976 q → False :=
  fun h1385 h1398 h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1965 h1965))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1941_2017 (_rows : Prices q) : hit1385 q → hit1398 q → hit1941 q → hit2017 q → False :=
  fun h1385 h1398 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1398 h1398))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1938_2017 (_rows : Prices q) : hit1385 q → hit1398 q → hit1938 q → hit2017 q → False :=
  fun h1385 h1398 h1938 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1938 h1938))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1937_2017 (_rows : Prices q) : hit1385 q → hit1398 q → hit1937 q → hit2017 q → False :=
  fun h1385 h1398 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1936_2017 (_rows : Prices q) : hit1385 q → hit1398 q → hit1936 q → hit2017 q → False :=
  fun h1385 h1398 h1936 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1936 h1936))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1835_2013 (_rows : Prices q) : hit1385 q → hit1398 q → hit1835 q → hit2013 q → False :=
  fun h1385 h1398 h1835 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1398 h1398))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2013 h2013))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1793_1936_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1793 q → hit1936 q → hit1971 q → False :=
  fun h1385 h1398 h1793 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1398_1735_2017 (_rows : Prices q) : hit1385 q → hit1398 q → hit1735 q → hit2017 q → False :=
  fun h1385 h1398 h1735 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1735 h1735))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1731_1970 (_rows : Prices q) : hit1385 q → hit1398 q → hit1731 q → hit1970 q → False :=
  fun h1385 h1398 h1731 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1731 h1731))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1696_1941_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1696 q → hit1941 q → hit1971 q → False :=
  fun h1385 h1398 h1696 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1385_1398_1696_1938_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1696 q → hit1938 q → hit1971 q → False :=
  fun h1385 h1398 h1696 h1938 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1938 h1938))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1385_1398_1696_1937_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1696 q → hit1937 q → hit1971 q → False :=
  fun h1385 h1398 h1696 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1696 h1696))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1398_1696_1936_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1696 q → hit1936 q → hit1971 q → False :=
  fun h1385 h1398 h1696 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1398_1607_1937_1971 (_rows : Prices q) : hit1385 q → hit1398 q → hit1607 q → hit1937 q → hit1971 q → False :=
  fun h1385 h1398 h1607 h1937 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1398 h1398))) (Strict.weak (up1607 h1607))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1397_2111 (_rows : Prices q) : hit1385 q → hit1397 q → hit2111 q → False :=
  fun h1385 h1397 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1397 h1397))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1385_1397_1941_1971 (_rows : Prices q) : hit1385 q → hit1397 q → hit1941 q → hit1971 q → False :=
  fun h1385 h1397 h1941 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1397_1937_2017 (_rows : Prices q) : hit1385 q → hit1397 q → hit1937 q → hit2017 q → False :=
  fun h1385 h1397 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1397 h1397))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1397_1936_1971 (_rows : Prices q) : hit1385 q → hit1397 q → hit1936 q → hit1971 q → False :=
  fun h1385 h1397 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1397 h1397))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1397_1835_2017 (_rows : Prices q) : hit1385 q → hit1397 q → hit1835 q → hit2017 q → False :=
  fun h1385 h1397 h1835 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1397 h1397))) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1396_1937_2017 (_rows : Prices q) : hit1385 q → hit1396 q → hit1937 q → hit2017 q → False :=
  fun h1385 h1396 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1396 h1396))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1396_1835_2017 (_rows : Prices q) : hit1385 q → hit1396 q → hit1835 q → hit2017 q → False :=
  fun h1385 h1396 h1835 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1396 h1396))) (Strict.weak (up1835 h1835))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_1396_1793_1936_1971 (_rows : Prices q) : hit1385 q → hit1396 q → hit1793 q → hit1936 q → hit1971 q → False :=
  fun h1385 h1396 h1793 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1396 h1396))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_1393_2035 (_rows : Prices q) : hit1385 q → hit1393 q → hit2035 q → False :=
  fun h1385 h1393 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1393 h1393))) (Strict.weak (up2035 h2035))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1385_n1584 (_rows : Prices q) : hit1385 q → ¬ hit1584 q → False :=
  fun h1385 h1584 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1584 h1584)) (rowBound130 _rows)) rfl

theorem ban1384_2040_2106 (_rows : Prices q) : hit1384 q → hit2040 q → hit2106 q → False :=
  fun h1384 h2040 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2040 h2040))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1384_2039 (_rows : Prices q) : hit1384 q → hit2039 q → False :=
  fun h1384 h2039 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2039 h2039))) (rowBound136 _rows)) rfl

theorem ban1384_2017_2073 (_rows : Prices q) : hit1384 q → hit2017 q → hit2073 q → False :=
  fun h1384 h2017 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2073 h2073))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_2017_2067 (_rows : Prices q) : hit1384 q → hit2017 q → hit2067 q → False :=
  fun h1384 h2017 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_2017_2062 (_rows : Prices q) : hit1384 q → hit2017 q → hit2062 q → False :=
  fun h1384 h2017 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2017 h2017))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_2013_2062 (_rows : Prices q) : hit1384 q → hit2013 q → hit2062 q → False :=
  fun h1384 h2013 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up2013 h2013))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1998_2085 (_rows : Prices q) : hit1384 q → hit1998 q → hit2085 q → False :=
  fun h1384 h1998 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1998 h1998))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1995_2038 (_rows : Prices q) : hit1384 q → hit1995 q → hit2038 q → False :=
  fun h1384 h1995 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1995 h1995))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1992_2051 (_rows : Prices q) : hit1384 q → hit1992 q → hit2051 q → False :=
  fun h1384 h1992 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1992 h1992))) (Strict.weak (up2051 h2051))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1992_2038 (_rows : Prices q) : hit1384 q → hit1992 q → hit2038 q → False :=
  fun h1384 h1992 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1992 h1992))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1981_2113 (_rows : Prices q) : hit1384 q → hit1981 q → hit2113 q → False :=
  fun h1384 h1981 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1981 h1981))) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1981_2070 (_rows : Prices q) : hit1384 q → hit1981 q → hit2070 q → False :=
  fun h1384 h1981 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1980_2038 (_rows : Prices q) : hit1384 q → hit1980 q → hit2038 q → False :=
  fun h1384 h1980 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1980 h1980))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1976 (_rows : Prices q) : hit1384 q → hit1976 q → False :=
  fun h1384 h1976 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1976 h1976))) (rowBound134 _rows)) rfl

theorem ban1384_1975_2067 (_rows : Prices q) : hit1384 q → hit1975 q → hit2067 q → False :=
  fun h1384 h1975 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1975 h1975))) (Strict.weak (up2067 h2067))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1975_2038 (_rows : Prices q) : hit1384 q → hit1975 q → hit2038 q → False :=
  fun h1384 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1384_1971_2113 (_rows : Prices q) : hit1384 q → hit1971 q → hit2113 q → False :=
  fun h1384 h1971 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1971 h1971))) (Strict.weak (up2113 h2113))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1970_2069 (_rows : Prices q) : hit1384 q → hit1970 q → hit2069 q → False :=
  fun h1384 h1970 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1957_2048 (_rows : Prices q) : hit1384 q → hit1957 q → hit2048 q → False :=
  fun h1384 h1957 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1957 h1957))) (Strict.weak (up2048 h2048))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1953 (_rows : Prices q) : hit1384 q → hit1953 q → False :=
  fun h1384 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1953 h1953))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1910_1973 (_rows : Prices q) : hit1384 q → hit1910 q → hit1973 q → False :=
  fun h1384 h1910 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1910 h1910))) (Strict.weak (up1973 h1973))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1910_1971 (_rows : Prices q) : hit1384 q → hit1910 q → hit1971 q → False :=
  fun h1384 h1910 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1910 h1910))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1900_2010 (_rows : Prices q) : hit1384 q → hit1900 q → hit2010 q → False :=
  fun h1384 h1900 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1900 h1900))) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1894_1973 (_rows : Prices q) : hit1384 q → hit1894 q → hit1973 q → False :=
  fun h1384 h1894 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1894 h1894))) (Strict.weak (up1973 h1973))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1892_2062 (_rows : Prices q) : hit1384 q → hit1892 q → hit2062 q → False :=
  fun h1384 h1892 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1892 h1892))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1892_2036 (_rows : Prices q) : hit1384 q → hit1892 q → hit2036 q → False :=
  fun h1384 h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1892 h1892))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1891_2017 (_rows : Prices q) : hit1384 q → hit1891 q → hit2017 q → False :=
  fun h1384 h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1891 h1891))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1877 (_rows : Prices q) : hit1384 q → hit1877 q → False :=
  fun h1384 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1877 h1877))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1831_2149 (_rows : Prices q) : hit1384 q → hit1831 q → hit2149 q → False :=
  fun h1384 h1831 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1831 h1831))) (Strict.weak (up2149 h2149))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban1384_1831_2146 (_rows : Prices q) : hit1384 q → hit1831 q → hit2146 q → False :=
  fun h1384 h1831 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_1815_1971_2038 (_rows : Prices q) : hit1384 q → hit1815 q → hit1971 q → hit2038 q → False :=
  fun h1384 h1815 h1971 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1815 h1815))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1815_1833 (_rows : Prices q) : hit1384 q → hit1815 q → hit1833 q → False :=
  fun h1384 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1806_1832 (_rows : Prices q) : hit1384 q → hit1806 q → hit1832 q → False :=
  fun h1384 h1806 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1806 h1806))) (Strict.weak (up1832 h1832))) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1800_1832 (_rows : Prices q) : hit1384 q → hit1800 q → hit1832 q → False :=
  fun h1384 h1800 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1384_1793_2036 (_rows : Prices q) : hit1384 q → hit1793 q → hit2036 q → False :=
  fun h1384 h1793 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1793 h1793))) (Strict.weak (up2036 h2036))) (rowBound145 _rows)) rfl

theorem ban1384_1784_2013 (_rows : Prices q) : hit1384 q → hit1784 q → hit2013 q → False :=
  fun h1384 h1784 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2013 h2013))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_1784_2011 (_rows : Prices q) : hit1384 q → hit1784 q → hit2011 q → False :=
  fun h1384 h1784 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2011 h2011))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_1784_2007 (_rows : Prices q) : hit1384 q → hit1784 q → hit2007 q → False :=
  fun h1384 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_1784_1990 (_rows : Prices q) : hit1384 q → hit1784 q → hit1990 q → False :=
  fun h1384 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1784_1981 (_rows : Prices q) : hit1384 q → hit1784 q → hit1981 q → False :=
  fun h1384 h1784 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1784 h1784))) (Strict.weak (up1981 h1981))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1784_1980 (_rows : Prices q) : hit1384 q → hit1784 q → hit1980 q → False :=
  fun h1384 h1784 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1784 h1784))) (Strict.weak (up1980 h1980))) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1384_1702_1978 (_rows : Prices q) : hit1384 q → hit1702 q → hit1978 q → False :=
  fun h1384 h1702 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1702 h1702))) (Strict.weak (up1978 h1978))) (rowBound147 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1702_1971_2062 (_rows : Prices q) : hit1384 q → hit1702 q → hit1971 q → hit2062 q → False :=
  fun h1384 h1702 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1692_1990 (_rows : Prices q) : hit1384 q → hit1692 q → hit1990 q → False :=
  fun h1384 h1692 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1692 h1692))) (Strict.weak (up1990 h1990))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1692_1971 (_rows : Prices q) : hit1384 q → hit1692 q → hit1971 q → False :=
  fun h1384 h1692 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1692 h1692))) (Strict.weak (up1971 h1971))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1681_1990 (_rows : Prices q) : hit1384 q → hit1681 q → hit1990 q → False :=
  fun h1384 h1681 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1681 h1681))) (Strict.weak (up1990 h1990))) (rowBound140 _rows)) rfl

theorem ban1384_1681_1970 (_rows : Prices q) : hit1384 q → hit1681 q → hit1970 q → False :=
  fun h1384 h1681 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1681 h1681))) (Strict.weak (up1970 h1970))) (rowBound147 _rows)) rfl

theorem ban1384_1676_2048 (_rows : Prices q) : hit1384 q → hit1676 q → hit2048 q → False :=
  fun h1384 h1676 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1676 h1676))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1651 (_rows : Prices q) : hit1384 q → hit1651 q → False :=
  fun h1384 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1640_1702_1971 (_rows : Prices q) : hit1384 q → hit1640 q → hit1702 q → hit1971 q → False :=
  fun h1384 h1640 h1702 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1640 h1640))) (Strict.weak (up1702 h1702))) (Strict.weak (up1971 h1971))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1384_1639_1702_2036 (_rows : Prices q) : hit1384 q → hit1639 q → hit1702 q → hit2036 q → False :=
  fun h1384 h1639 h1702 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1639 h1639))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1595_1683_1990 (_rows : Prices q) : hit1384 q → hit1595 q → hit1683 q → hit1990 q → False :=
  fun h1384 h1595 h1683 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1595 h1595))) (Strict.weak (up1683 h1683))) (Strict.weak (up1990 h1990))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1384_1594_1993_2067 (_rows : Prices q) : hit1384 q → hit1594 q → hit1993 q → hit2067 q → False :=
  fun h1384 h1594 h1993 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2067 h2067))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1510 (_rows : Prices q) : hit1384 q → hit1510 q → False :=
  fun h1384 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1510 h1510))) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1489_1973 (_rows : Prices q) : hit1384 q → hit1489 q → hit1973 q → False :=
  fun h1384 h1489 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1489 h1489))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1469_2037 (_rows : Prices q) : hit1384 q → hit1469 q → hit2037 q → False :=
  fun h1384 h1469 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1469 h1469))) (Strict.weak (up2037 h2037))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1469_1806_2040 (_rows : Prices q) : hit1384 q → hit1469 q → hit1806 q → hit2040 q → False :=
  fun h1384 h1469 h1806 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1469 h1469))) (Strict.weak (up1806 h1806))) (Strict.weak (up2040 h2040))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1458_1983_2036 (_rows : Prices q) : hit1384 q → hit1458 q → hit1983 q → hit2036 q → False :=
  fun h1384 h1458 h1983 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1458 h1458))) (Strict.weak (up1983 h1983))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1446_1971 (_rows : Prices q) : hit1384 q → hit1446 q → hit1971 q → False :=
  fun h1384 h1446 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1446 h1446))) (Strict.weak (up1971 h1971))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1442_1971 (_rows : Prices q) : hit1384 q → hit1442 q → hit1971 q → False :=
  fun h1384 h1442 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1442 h1442))) (Strict.weak (up1971 h1971))) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1433_1971 (_rows : Prices q) : hit1384 q → hit1433 q → hit1971 q → False :=
  fun h1384 h1433 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1433 h1433))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1431_1971 (_rows : Prices q) : hit1384 q → hit1431 q → hit1971 q → False :=
  fun h1384 h1431 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1422_2036 (_rows : Prices q) : hit1384 q → hit1422 q → hit2036 q → False :=
  fun h1384 h1422 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1422 h1422))) (Strict.weak (up2036 h2036))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1411_1978_2062 (_rows : Prices q) : hit1384 q → hit1411 q → hit1978 q → hit2062 q → False :=
  fun h1384 h1411 h1978 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1411 h1411))) (Strict.weak (up1978 h1978))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1399_1990 (_rows : Prices q) : hit1384 q → hit1399 q → hit1990 q → False :=
  fun h1384 h1399 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1399 h1399))) (Strict.weak (up1990 h1990))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1399_1975 (_rows : Prices q) : hit1384 q → hit1399 q → hit1975 q → False :=
  fun h1384 h1399 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1399 h1399))) (Strict.weak (up1975 h1975))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1399_1970 (_rows : Prices q) : hit1384 q → hit1399 q → hit1970 q → False :=
  fun h1384 h1399 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1399_1607_1971 (_rows : Prices q) : hit1384 q → hit1399 q → hit1607 q → hit1971 q → False :=
  fun h1384 h1399 h1607 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1399 h1399))) (Strict.weak (up1607 h1607))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1399_1525_2017 (_rows : Prices q) : hit1384 q → hit1399 q → hit1525 q → hit2017 q → False :=
  fun h1384 h1399 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1399 h1399))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1398_1978 (_rows : Prices q) : hit1384 q → hit1398 q → hit1978 q → False :=
  fun h1384 h1398 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1398 h1398))) (Strict.weak (up1978 h1978))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1398_1970 (_rows : Prices q) : hit1384 q → hit1398 q → hit1970 q → False :=
  fun h1384 h1398 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1398 h1398))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1398_1966_1990 (_rows : Prices q) : hit1384 q → hit1398 q → hit1966 q → hit1990 q → False :=
  fun h1384 h1398 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1398 h1398))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1384_1398_1844_1990 (_rows : Prices q) : hit1384 q → hit1398 q → hit1844 q → hit1990 q → False :=
  fun h1384 h1398 h1844 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1398 h1398))) (Strict.weak (up1844 h1844))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1398_1831_1990 (_rows : Prices q) : hit1384 q → hit1398 q → hit1831 q → hit1990 q → False :=
  fun h1384 h1398 h1831 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1398 h1398))) (Strict.weak (up1831 h1831))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1398_1525_2017 (_rows : Prices q) : hit1384 q → hit1398 q → hit1525 q → hit2017 q → False :=
  fun h1384 h1398 h1525 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1398 h1398))) (Strict.weak (up1525 h1525))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_1397_1970 (_rows : Prices q) : hit1384 q → hit1397 q → hit1970 q → False :=
  fun h1384 h1397 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1397 h1397))) (Strict.weak (up1970 h1970))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1396_2017 (_rows : Prices q) : hit1384 q → hit1396 q → hit2017 q → False :=
  fun h1384 h1396 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1396 h1396))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1396_1990 (_rows : Prices q) : hit1384 q → hit1396 q → hit1990 q → False :=
  fun h1384 h1396 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1396 h1396))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1384_n1583 (_rows : Prices q) : hit1384 q → ¬ hit1583 q → False :=
  fun h1384 h1583 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1583 h1583)) (rowBound130 _rows)) rfl

theorem ban1383_n1334 (_rows : Prices q) : hit1383 q → ¬ hit1334 q → False :=
  fun h1383 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1334 h1334)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1383_n1340 (_rows : Prices q) : hit1383 q → ¬ hit1340 q → False :=
  fun h1383 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1340 h1340)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1383_n1346 (_rows : Prices q) : hit1383 q → ¬ hit1346 q → False :=
  fun h1383 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1383_n1347 (_rows : Prices q) : hit1383 q → ¬ hit1347 q → False :=
  fun h1383 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1347 h1347)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1383_n1348 (_rows : Prices q) : hit1383 q → ¬ hit1348 q → False :=
  fun h1383 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1383_n1379 (_rows : Prices q) : hit1383 q → ¬ hit1379 q → False :=
  fun h1383 h1379 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1379 h1379)) (rowBound133 _rows)) rfl

theorem ban1383_n1381 (_rows : Prices q) : hit1383 q → ¬ hit1381 q → False :=
  fun h1383 h1381 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1381 h1381)) (rowBound134 _rows)) rfl

theorem ban1383_n1384 (_rows : Prices q) : hit1383 q → ¬ hit1384 q → False :=
  fun h1383 h1384 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1384 h1384)) (rowBound140 _rows)) rfl

theorem ban1383_n1578 (_rows : Prices q) : hit1383 q → ¬ hit1578 q → False :=
  fun h1383 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1578 h1578)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_n1580 (_rows : Prices q) : hit1383 q → ¬ hit1580 q → False :=
  fun h1383 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1580 h1580)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_n1583 (_rows : Prices q) : hit1383 q → ¬ hit1583 q → False :=
  fun h1383 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1583 h1583)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_2062_2106 (_rows : Prices q) : hit1381 q → hit2062 q → hit2106 q → False :=
  fun h1381 h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2062 h2062))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_2039 (_rows : Prices q) : hit1381 q → hit2039 q → False :=
  fun h1381 h2039 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2039 h2039))) (rowBound139 _rows)) rfl

theorem ban1381_2034_2106 (_rows : Prices q) : hit1381 q → hit2034 q → hit2106 q → False :=
  fun h1381 h2034 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2034 h2034))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_2017_2070 (_rows : Prices q) : hit1381 q → hit2017 q → hit2070 q → False :=
  fun h1381 h2017 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2070 h2070))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1381_1986 (_rows : Prices q) : hit1381 q → hit1986 q → False :=
  fun h1381 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1986 h1986))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1976 (_rows : Prices q) : hit1381 q → hit1976 q → False :=
  fun h1381 h1976 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1976 h1976))) (rowBound140 _rows)) rfl

theorem ban1381_1975_2062 (_rows : Prices q) : hit1381 q → hit1975 q → hit2062 q → False :=
  fun h1381 h1975 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1975 h1975))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1381_1975_2038 (_rows : Prices q) : hit1381 q → hit1975 q → hit2038 q → False :=
  fun h1381 h1975 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1975 h1975))) (Strict.weak (up2038 h2038))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1971_2070 (_rows : Prices q) : hit1381 q → hit1971 q → hit2070 q → False :=
  fun h1381 h1971 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1971 h1971))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1966_1990_2069 (_rows : Prices q) : hit1381 q → hit1966 q → hit1990 q → hit2069 q → False :=
  fun h1381 h1966 h1990 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2069 h2069))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1381_1966_1990_2048 (_rows : Prices q) : hit1381 q → hit1966 q → hit1990 q → hit2048 q → False :=
  fun h1381 h1966 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1381_1957 (_rows : Prices q) : hit1381 q → hit1957 q → False :=
  fun h1381 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1957 h1957))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban1381_1910_1978 (_rows : Prices q) : hit1381 q → hit1910 q → hit1978 q → False :=
  fun h1381 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1891_2017 (_rows : Prices q) : hit1381 q → hit1891 q → hit2017 q → False :=
  fun h1381 h1891 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1891 h1891))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1891_2013 (_rows : Prices q) : hit1381 q → hit1891 q → hit2013 q → False :=
  fun h1381 h1891 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1891_1983 (_rows : Prices q) : hit1381 q → hit1891 q → hit1983 q → False :=
  fun h1381 h1891 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1891 h1891))) (Strict.weak (up1983 h1983))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1891_1966_1990 (_rows : Prices q) : hit1381 q → hit1891 q → hit1966 q → hit1990 q → False :=
  fun h1381 h1891 h1966 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1891 h1891))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1381_1837 (_rows : Prices q) : hit1381 q → hit1837 q → False :=
  fun h1381 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1837 h1837))) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1831 (_rows : Prices q) : hit1381 q → hit1831 q → False :=
  fun h1381 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1831 h1831))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1813_1846_2048 (_rows : Prices q) : hit1381 q → hit1813 q → hit1846 q → hit2048 q → False :=
  fun h1381 h1813 h1846 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2048 h2048))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1806_1981 (_rows : Prices q) : hit1381 q → hit1806 q → hit1981 q → False :=
  fun h1381 h1806 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1806 h1806))) (Strict.weak (up1981 h1981))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1800_1969 (_rows : Prices q) : hit1381 q → hit1800 q → hit1969 q → False :=
  fun h1381 h1800 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1800 h1800))) (Strict.weak (up1969 h1969))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1793_1969 (_rows : Prices q) : hit1381 q → hit1793 q → hit1969 q → False :=
  fun h1381 h1793 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1793 h1793))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1793_1833 (_rows : Prices q) : hit1381 q → hit1793 q → hit1833 q → False :=
  fun h1381 h1793 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1793 h1793))) (Strict.weak (up1833 h1833))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1788_1993 (_rows : Prices q) : hit1381 q → hit1788 q → hit1993 q → False :=
  fun h1381 h1788 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1788 h1788))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1381_1786_2036 (_rows : Prices q) : hit1381 q → hit1786 q → hit2036 q → False :=
  fun h1381 h1786 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1786 h1786))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1786_2035 (_rows : Prices q) : hit1381 q → hit1786 q → hit2035 q → False :=
  fun h1381 h1786 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1786 h1786))) (Strict.weak (up2035 h2035))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1784_2017 (_rows : Prices q) : hit1381 q → hit1784 q → hit2017 q → False :=
  fun h1381 h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1784 h1784))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1784_1980 (_rows : Prices q) : hit1381 q → hit1784 q → hit1980 q → False :=
  fun h1381 h1784 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1784 h1784))) (Strict.weak (up1980 h1980))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1784_1971 (_rows : Prices q) : hit1381 q → hit1784 q → hit1971 q → False :=
  fun h1381 h1784 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1784 h1784))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1762_2036 (_rows : Prices q) : hit1381 q → hit1762 q → hit2036 q → False :=
  fun h1381 h1762 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1762 h1762))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) rfl

theorem ban1381_1753_2036 (_rows : Prices q) : hit1381 q → hit1753 q → hit2036 q → False :=
  fun h1381 h1753 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1753 h1753))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1732_1892_2041 (_rows : Prices q) : hit1381 q → hit1732 q → hit1892 q → hit2041 q → False :=
  fun h1381 h1732 h1892 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1732 h1732))) (Strict.weak (up1892 h1892))) (Strict.weak (up2041 h2041))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1720 (_rows : Prices q) : hit1381 q → hit1720 q → False :=
  fun h1381 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1720 h1720))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1717 (_rows : Prices q) : hit1381 q → hit1717 q → False :=
  fun h1381 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1717 h1717))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1696_1800_1971 (_rows : Prices q) : hit1381 q → hit1696 q → hit1800 q → hit1971 q → False :=
  fun h1381 h1696 h1800 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1696 h1696))) (Strict.weak (up1800 h1800))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1693_1978 (_rows : Prices q) : hit1381 q → hit1693 q → hit1978 q → False :=
  fun h1381 h1693 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1693 h1693))) (Strict.weak (up1978 h1978))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1381_1676_2050 (_rows : Prices q) : hit1381 q → hit1676 q → hit2050 q → False :=
  fun h1381 h1676 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1676 h1676))) (Strict.weak (up2050 h2050))) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1594_2048_2106 (_rows : Prices q) : hit1381 q → hit1594 q → hit2048 q → hit2106 q → False :=
  fun h1381 h1594 h2048 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1594 h1594))) (Strict.weak (up2048 h2048))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1594_1784_1990 (_rows : Prices q) : hit1381 q → hit1594 q → hit1784 q → hit1990 q → False :=
  fun h1381 h1594 h1784 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1990 h1990))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1381_1593_1978_2035 (_rows : Prices q) : hit1381 q → hit1593 q → hit1978 q → hit2035 q → False :=
  fun h1381 h1593 h1978 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1593 h1593))) (Strict.weak (up1978 h1978))) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1381_1578_1696_2036 (_rows : Prices q) : hit1381 q → hit1578 q → hit1696 q → hit2036 q → False :=
  fun h1381 h1578 h1696 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1578 h1578))) (Strict.weak (up1696 h1696))) (Strict.weak (up2036 h2036))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1381_1510 (_rows : Prices q) : hit1381 q → hit1510 q → False :=
  fun h1381 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1510 h1510))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1473 (_rows : Prices q) : hit1381 q → hit1473 q → False :=
  fun h1381 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1458_2042_2106 (_rows : Prices q) : hit1381 q → hit1458 q → hit2042 q → hit2106 q → False :=
  fun h1381 h1458 h2042 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1458 h1458))) (Strict.weak (up2042 h2042))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1457_2017_2036 (_rows : Prices q) : hit1381 q → hit1457 q → hit2017 q → hit2036 q → False :=
  fun h1381 h1457 h2017 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1457 h1457))) (Strict.weak (up2017 h2017))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1451_1971 (_rows : Prices q) : hit1381 q → hit1451 q → hit1971 q → False :=
  fun h1381 h1451 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1451 h1451))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1425_1900_1942_2062 (_rows : Prices q) : hit1381 q → hit1425 q → hit1900 q → hit1942 q → hit2062 q → False :=
  fun h1381 h1425 h1900 h1942 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1425 h1425))) (Strict.weak (up1900 h1900))) (Strict.weak (up1942 h1942))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1381_1399_1970 (_rows : Prices q) : hit1381 q → hit1399 q → hit1970 q → False :=
  fun h1381 h1399 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1399_1942_2017 (_rows : Prices q) : hit1381 q → hit1399 q → hit1942 q → hit2017 q → False :=
  fun h1381 h1399 h1942 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1399 h1399))) (Strict.weak (up1942 h1942))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1381_1396_1978 (_rows : Prices q) : hit1381 q → hit1396 q → hit1978 q → False :=
  fun h1381 h1396 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1396 h1396))) (Strict.weak (up1978 h1978))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_n1580 (_rows : Prices q) : hit1381 q → ¬ hit1580 q → False :=
  fun h1381 h1580 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1580 h1580)) (rowBound130 _rows)) rfl

theorem ban1380_n1359 (_rows : Prices q) : hit1380 q → ¬ hit1359 q → False :=
  fun h1380 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1359 h1359)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1380_n1362 (_rows : Prices q) : hit1380 q → ¬ hit1362 q → False :=
  fun h1380 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1362 h1362)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1380_n1367 (_rows : Prices q) : hit1380 q → ¬ hit1367 q → False :=
  fun h1380 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1380_n1370 (_rows : Prices q) : hit1380 q → ¬ hit1370 q → False :=
  fun h1380 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1370 h1370)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1380_n1371 (_rows : Prices q) : hit1380 q → ¬ hit1371 q → False :=
  fun h1380 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1380_n1378 (_rows : Prices q) : hit1380 q → ¬ hit1378 q → False :=
  fun h1380 h1378 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1378 h1378)) (rowBound133 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound136 _rows)) rfl

theorem ban1380_n1384 (_rows : Prices q) : hit1380 q → ¬ hit1384 q → False :=
  fun h1380 h1384 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1384 h1384)) (rowBound139 _rows)) rfl

theorem ban1380_n1577 (_rows : Prices q) : hit1380 q → ¬ hit1577 q → False :=
  fun h1380 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1577 h1577)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1380_n1580 (_rows : Prices q) : hit1380 q → ¬ hit1580 q → False :=
  fun h1380 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1580 h1580)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1380_n1583 (_rows : Prices q) : hit1380 q → ¬ hit1583 q → False :=
  fun h1380 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1583 h1583)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_2044 (_rows : Prices q) : hit1379 q → hit2044 q → False :=
  fun h1379 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up2044 h2044))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_2041_2106 (_rows : Prices q) : hit1379 q → hit2041 q → hit2106 q → False :=
  fun h1379 h2041 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2041 h2041))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_2035 (_rows : Prices q) : hit1379 q → hit2035 q → False :=
  fun h1379 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2035 h2035))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1831 (_rows : Prices q) : hit1379 q → hit1831 q → False :=
  fun h1379 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1831 h1831))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1800_1900 (_rows : Prices q) : hit1379 q → hit1800 q → hit1900 q → False :=
  fun h1379 h1800 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1800 h1800))) (Strict.weak (up1900 h1900))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1458_2036 (_rows : Prices q) : hit1379 q → hit1458 q → hit2036 q → False :=
  fun h1379 h1458 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1458 h1458))) (Strict.weak (up2036 h2036))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_n1334 (_rows : Prices q) : hit1379 q → ¬ hit1334 q → False :=
  fun h1379 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1334 h1334)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_n1340 (_rows : Prices q) : hit1379 q → ¬ hit1340 q → False :=
  fun h1379 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1340 h1340)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_n1346 (_rows : Prices q) : hit1379 q → ¬ hit1346 q → False :=
  fun h1379 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1346 h1346)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_n1347 (_rows : Prices q) : hit1379 q → ¬ hit1347 q → False :=
  fun h1379 h1347 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1347 h1347)) (rowBound153 _rows)) rfl

theorem ban1379_n1348 (_rows : Prices q) : hit1379 q → ¬ hit1348 q → False :=
  fun h1379 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1348 h1348)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban1379_n1578 (_rows : Prices q) : hit1379 q → ¬ hit1578 q → False :=
  fun h1379 h1578 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1578 h1578)) (rowBound130 _rows)) rfl

theorem ban1378_1975 (_rows : Prices q) : hit1378 q → hit1975 q → False :=
  fun h1378 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1975 h1975))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1936_1971 (_rows : Prices q) : hit1378 q → hit1936 q → hit1971 q → False :=
  fun h1378 h1936 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1378_1831 (_rows : Prices q) : hit1378 q → hit1831 q → False :=
  fun h1378 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1831 h1831))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_1806_1971 (_rows : Prices q) : hit1378 q → hit1806 q → hit1971 q → False :=
  fun h1378 h1806 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1800_1981 (_rows : Prices q) : hit1378 q → hit1800 q → hit1981 q → False :=
  fun h1378 h1800 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1800 h1800))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1793_1830 (_rows : Prices q) : hit1378 q → hit1793 q → hit1830 q → False :=
  fun h1378 h1793 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1793 h1793))) (Strict.weak (up1830 h1830))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_1692_1990 (_rows : Prices q) : hit1378 q → hit1692 q → hit1990 q → False :=
  fun h1378 h1692 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1692 h1692))) (Strict.weak (up1990 h1990))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1378_1681_1938 (_rows : Prices q) : hit1378 q → hit1681 q → hit1938 q → False :=
  fun h1378 h1681 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1681 h1681))) (Strict.weak (up1938 h1938))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1378_1510 (_rows : Prices q) : hit1378 q → hit1510 q → False :=
  fun h1378 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1510 h1510))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1458_1971 (_rows : Prices q) : hit1378 q → hit1458 q → hit1971 q → False :=
  fun h1378 h1458 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1458 h1458))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1451_1971 (_rows : Prices q) : hit1378 q → hit1451 q → hit1971 q → False :=
  fun h1378 h1451 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1451 h1451))) (Strict.weak (up1971 h1971))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_n1359 (_rows : Prices q) : hit1378 q → ¬ hit1359 q → False :=
  fun h1378 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1359 h1359)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban1378_n1362 (_rows : Prices q) : hit1378 q → ¬ hit1362 q → False :=
  fun h1378 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1362 h1362)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1378_n1367 (_rows : Prices q) : hit1378 q → ¬ hit1367 q → False :=
  fun h1378 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1367 h1367)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_n1370 (_rows : Prices q) : hit1378 q → ¬ hit1370 q → False :=
  fun h1378 h1370 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1370 h1370)) (rowBound153 _rows)) rfl

theorem ban1378_n1371 (_rows : Prices q) : hit1378 q → ¬ hit1371 q → False :=
  fun h1378 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1371 h1371)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1378_n1577 (_rows : Prices q) : hit1378 q → ¬ hit1577 q → False :=
  fun h1378 h1577 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1577 h1577)) (rowBound130 _rows)) rfl

theorem ban1376_n1292 (_rows : Prices q) : hit1376 q → ¬ hit1292 q → False :=
  fun h1376 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1292 h1292)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1376_n1295 (_rows : Prices q) : hit1376 q → ¬ hit1295 q → False :=
  fun h1376 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1295 h1295)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1376_n1298 (_rows : Prices q) : hit1376 q → ¬ hit1298 q → False :=
  fun h1376 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1298 h1298)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1376_n1340 (_rows : Prices q) : hit1376 q → ¬ hit1340 q → False :=
  fun h1376 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1340 h1340)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1376_n1362 (_rows : Prices q) : hit1376 q → ¬ hit1362 q → False :=
  fun h1376 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1362 h1362)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1376_n1381 (_rows : Prices q) : hit1376 q → ¬ hit1381 q → False :=
  fun h1376 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1376_n1525 (_rows : Prices q) : hit1376 q → ¬ hit1525 q → False :=
  fun h1376 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1525 h1525)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1376_n1607 (_rows : Prices q) : hit1376 q → ¬ hit1607 q → False :=
  fun h1376 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1607 h1607)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1376_n1667 (_rows : Prices q) : hit1376 q → ¬ hit1667 q → False :=
  fun h1376 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1667 h1667)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1376_n2149 (_rows : Prices q) : hit1376 q → ¬ hit2149 q → False :=
  fun h1376 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2149 h2149)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1318 (_rows : Prices q) : hit1375 q → ¬ hit1318 q → False :=
  fun h1375 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1318 h1318)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1375_n1321 (_rows : Prices q) : hit1375 q → ¬ hit1321 q → False :=
  fun h1375 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1321 h1321)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1324 (_rows : Prices q) : hit1375 q → ¬ hit1324 q → False :=
  fun h1375 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1324 h1324)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1334 (_rows : Prices q) : hit1375 q → ¬ hit1334 q → False :=
  fun h1375 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1334 h1334)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban1375_n1359 (_rows : Prices q) : hit1375 q → ¬ hit1359 q → False :=
  fun h1375 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1359 h1359)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban1375_n1381 (_rows : Prices q) : hit1375 q → ¬ hit1381 q → False :=
  fun h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1381 h1381)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1496 (_rows : Prices q) : hit1375 q → ¬ hit1496 q → False :=
  fun h1375 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1496 h1496)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1520 (_rows : Prices q) : hit1375 q → ¬ hit1520 q → False :=
  fun h1375 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1520 h1520)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_n1580 (_rows : Prices q) : hit1375 q → ¬ hit1580 q → False :=
  fun h1375 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1580 h1580)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n1630 (_rows : Prices q) : hit1375 q → ¬ hit1630 q → False :=
  fun h1375 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1630 h1630)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban1375_n1662 (_rows : Prices q) : hit1375 q → ¬ hit1662 q → False :=
  fun h1375 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1662 h1662)) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_n2141 (_rows : Prices q) : hit1375 q → ¬ hit2141 q → False :=
  fun h1375 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2141 h2141)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_2130 (_rows : Prices q) : hit1374 q → hit2130 q → False :=
  fun h1374 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2130 h2130))) (rowBound162 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_2106 (_rows : Prices q) : hit1374 q → hit2106 q → False :=
  fun h1374 h2106 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) rfl

theorem ban1374_2013_2128 (_rows : Prices q) : hit1374 q → hit2013 q → hit2128 q → False :=
  fun h1374 h2013 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2013 h2013))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1981_2128 (_rows : Prices q) : hit1374 q → hit1981 q → hit2128 q → False :=
  fun h1374 h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1981 h1981))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1974_2128 (_rows : Prices q) : hit1374 q → hit1974 q → hit2128 q → False :=
  fun h1374 h1974 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1974 h1974))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1970_2128 (_rows : Prices q) : hit1374 q → hit1970 q → hit2128 q → False :=
  fun h1374 h1970 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1970 h1970))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1969_2128 (_rows : Prices q) : hit1374 q → hit1969 q → hit2128 q → False :=
  fun h1374 h1969 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1969 h1969))) (Strict.weak (up2128 h2128))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1914_1941 (_rows : Prices q) : hit1374 q → hit1914 q → hit1941 q → False :=
  fun h1374 h1914 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1941 h1941))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1911_1983 (_rows : Prices q) : hit1374 q → hit1911 q → hit1983 q → False :=
  fun h1374 h1911 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1911 h1911))) (Strict.weak (up1983 h1983))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1374_1911_1966_1978 (_rows : Prices q) : hit1374 q → hit1911 q → hit1966 q → hit1978 q → False :=
  fun h1374 h1911 h1966 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1910_2022 (_rows : Prices q) : hit1374 q → hit1910 q → hit2022 q → False :=
  fun h1374 h1910 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1910 h1910))) (Strict.weak (up2022 h2022))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1910_2017 (_rows : Prices q) : hit1374 q → hit1910 q → hit2017 q → False :=
  fun h1374 h1910 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1910 h1910))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1910_2011 (_rows : Prices q) : hit1374 q → hit1910 q → hit2011 q → False :=
  fun h1374 h1910 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2011 h2011))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1910_1978 (_rows : Prices q) : hit1374 q → hit1910 q → hit1978 q → False :=
  fun h1374 h1910 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1910_1975 (_rows : Prices q) : hit1374 q → hit1910 q → hit1975 q → False :=
  fun h1374 h1910 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1910 h1910))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1910_1969 (_rows : Prices q) : hit1374 q → hit1910 q → hit1969 q → False :=
  fun h1374 h1910 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1910 h1910))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1900_2127 (_rows : Prices q) : hit1374 q → hit1900 q → hit2127 q → False :=
  fun h1374 h1900 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1900 h1900))) (Strict.weak (up2127 h2127))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_1900_1995 (_rows : Prices q) : hit1374 q → hit1900 q → hit1995 q → False :=
  fun h1374 h1900 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1900 h1900))) (Strict.weak (up1995 h1995))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1374_1891_2022 (_rows : Prices q) : hit1374 q → hit1891 q → hit2022 q → False :=
  fun h1374 h1891 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1891 h1891))) (Strict.weak (up2022 h2022))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban1374_1891_1995 (_rows : Prices q) : hit1374 q → hit1891 q → hit1995 q → False :=
  fun h1374 h1891 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1891 h1891))) (Strict.weak (up1995 h1995))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1844_1914 (_rows : Prices q) : hit1374 q → hit1844 q → hit1914 q → False :=
  fun h1374 h1844 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1844 h1844))) (Strict.weak (up1914 h1914))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1844_1911_1978 (_rows : Prices q) : hit1374 q → hit1844 q → hit1911 q → hit1978 q → False :=
  fun h1374 h1844 h1911 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1978 h1978))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1815_1910_1971 (_rows : Prices q) : hit1374 q → hit1815 q → hit1910 q → hit1971 q → False :=
  fun h1374 h1815 h1910 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1815 h1815))) (Strict.weak (up1910 h1910))) (Strict.weak (up1971 h1971))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1815_1907 (_rows : Prices q) : hit1374 q → hit1815 q → hit1907 q → False :=
  fun h1374 h1815 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1815 h1815))) (Strict.weak (up1907 h1907))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1815_1833 (_rows : Prices q) : hit1374 q → hit1815 q → hit1833 q → False :=
  fun h1374 h1815 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1815 h1815))) (Strict.weak (up1833 h1833))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1808 (_rows : Prices q) : hit1374 q → hit1808 q → False :=
  fun h1374 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1808 h1808))) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1806_2111 (_rows : Prices q) : hit1374 q → hit1806 q → hit2111 q → False :=
  fun h1374 h1806 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up2111 h2111))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban1374_1806_1980 (_rows : Prices q) : hit1374 q → hit1806 q → hit1980 q → False :=
  fun h1374 h1806 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up1980 h1980))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1374_1806_1969 (_rows : Prices q) : hit1374 q → hit1806 q → hit1969 q → False :=
  fun h1374 h1806 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1806 h1806))) (Strict.weak (up1969 h1969))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1806_1941_2017 (_rows : Prices q) : hit1374 q → hit1806 q → hit1941 q → hit2017 q → False :=
  fun h1374 h1806 h1941 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up1941 h1941))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1806_1941_1973 (_rows : Prices q) : hit1374 q → hit1806 q → hit1941 q → hit1973 q → False :=
  fun h1374 h1806 h1941 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up1941 h1941))) (Strict.weak (up1973 h1973))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1806_1937_2017 (_rows : Prices q) : hit1374 q → hit1806 q → hit1937 q → hit2017 q → False :=
  fun h1374 h1806 h1937 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1806 h1806))) (Strict.weak (up1937 h1937))) (Strict.weak (up2017 h2017))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1806_1937_1986 (_rows : Prices q) : hit1374 q → hit1806 q → hit1937 q → hit1986 q → False :=
  fun h1374 h1806 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1806_1844_1986 (_rows : Prices q) : hit1374 q → hit1806 q → hit1844 q → hit1986 q → False :=
  fun h1374 h1806 h1844 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (Strict.weak (up1986 h1986))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1805_1975 (_rows : Prices q) : hit1374 q → hit1805 q → hit1975 q → False :=
  fun h1374 h1805 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1374_1801_1891_1992 (_rows : Prices q) : hit1374 q → hit1801 q → hit1891 q → hit1992 q → False :=
  fun h1374 h1801 h1891 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1801 h1801))) (Strict.weak (up1891 h1891))) (Strict.weak (up1992 h1992))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1374_1800_1920_1975 (_rows : Prices q) : hit1374 q → hit1800 q → hit1920 q → hit1975 q → False :=
  fun h1374 h1800 h1920 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1800 h1800))) (Strict.weak (up1920 h1920))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
