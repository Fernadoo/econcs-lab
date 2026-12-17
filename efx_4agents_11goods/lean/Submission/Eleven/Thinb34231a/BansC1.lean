import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1572_1698_1945_2020 (_rows : Prices q) : hit1572 q → hit1698 q → hit1945 q → hit2020 q → False :=
  fun h1572 h1698 _h1945 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1698 h1698))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1572_1595_2076 (_rows : Prices q) : hit1572 q → hit1595 q → hit2076 q → False :=
  fun h1572 h1595 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1595 h1595))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1571_1698_1945_2020 (_rows : Prices q) : hit1571 q → hit1698 q → hit1945 q → hit2020 q → False :=
  fun h1571 h1698 _h1945 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1698 h1698))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1571_1679_2107 (_rows : Prices q) : hit1571 q → hit1679 q → hit2107 q → False :=
  fun h1571 h1679 _h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1679 h1679))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1571_1595_2076 (_rows : Prices q) : hit1571 q → hit1595 q → hit2076 q → False :=
  fun h1571 h1595 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1595 h1595))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_2044 (_rows : Prices q) : hit1568 q → hit2044 q → False :=
  fun h1568 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2044 h2044))) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_2042 (_rows : Prices q) : hit1568 q → hit2042 q → False :=
  fun h1568 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (Strict.weak (up2042 h2042))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1568_2029 (_rows : Prices q) : hit1568 q → hit2029 q → False :=
  fun h1568 h2029 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2029 h2029))) (rowBound111 _rows)) rfl

theorem ban1568_2024 (_rows : Prices q) : hit1568 q → hit2024 q → False :=
  fun h1568 h2024 => Strict.close (Strict.combine (up1568 h1568) (Strict.weak (up2024 h2024))) rfl

theorem ban1568_2002 (_rows : Prices q) : hit1568 q → hit2002 q → False :=
  fun h1568 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2002 h2002))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1568_1990 (_rows : Prices q) : hit1568 q → hit1990 q → False :=
  fun h1568 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1990 h1990))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1568_1908 (_rows : Prices q) : hit1568 q → hit1908 q → False :=
  fun h1568 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1908 h1908))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1568_1794_2030 (_rows : Prices q) : hit1568 q → hit1794 q → hit2030 q → False :=
  fun h1568 h1794 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1794 h1794))) (Strict.weak (up2030 h2030))) (rowBound109 _rows)) rfl

theorem ban1568_1643 (_rows : Prices q) : hit1568 q → hit1643 q → False :=
  fun h1568 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1643 h1643))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_1623 (_rows : Prices q) : hit1568 q → hit1623 q → False :=
  fun h1568 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1623 h1623))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_1572_1698_2020 (_rows : Prices q) : hit1568 q → hit1572 q → hit1698 q → hit2020 q → False :=
  fun _h1568 h1572 h1698 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1698 h1698))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_2029 (_rows : Prices q) : hit1567 q → hit2029 q → False :=
  fun h1567 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2029 h2029))) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1567_2020 (_rows : Prices q) : hit1567 q → hit2020 q → False :=
  fun h1567 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_1619 (_rows : Prices q) : hit1567 q → hit1619 q → False :=
  fun h1567 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_1613 (_rows : Prices q) : hit1567 q → hit1613 q → False :=
  fun h1567 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1613 h1613))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1567_1610 (_rows : Prices q) : hit1567 q → hit1610 q → False :=
  fun h1567 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1610 h1610))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1567_1609 (_rows : Prices q) : hit1567 q → hit1609 q → False :=
  fun h1567 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1564_1698_2020_2102_2107 (_rows : Prices q) : hit1564 q → hit1698 q → hit2020 q → hit2102 q → hit2107 q → False :=
  fun h1564 h1698 h2020 h2102 _h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1698 h1698))) (Strict.weak (up2020 h2020))) (Strict.weak (up2102 h2102))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1564_1595_2020_2076 (_rows : Prices q) : hit1564 q → hit1595 q → hit2020 q → hit2076 q → False :=
  fun h1564 h1595 h2020 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1595 h1595))) (Strict.weak (up2020 h2020))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1563_1698_2020 (_rows : Prices q) : hit1563 q → hit1698 q → hit2020 q → False :=
  fun h1563 h1698 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1698 h1698))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1563_1595_2020_2076 (_rows : Prices q) : hit1563 q → hit1595 q → hit2020 q → hit2076 q → False :=
  fun h1563 h1595 h2020 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1595 h1595))) (Strict.weak (up2020 h2020))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1559_1607_1987_2076 (_rows : Prices q) : hit1559 q → hit1607 q → hit1987 q → hit2076 q → False :=
  fun h1559 h1607 h1987 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (Strict.weak (up1987 h1987))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1538_2020 (_rows : Prices q) : hit1538 q → hit2020 q → False :=
  fun h1538 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1537_2020 (_rows : Prices q) : hit1537 q → hit2020 q → False :=
  fun h1537 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_2166 (_rows : Prices q) : hit1533 q → hit2166 q → False :=
  fun h1533 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2166 h2166))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_2162 (_rows : Prices q) : hit1533 q → hit2162 q → False :=
  fun h1533 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2162 h2162))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_2100 (_rows : Prices q) : hit1533 q → hit2100 q → False :=
  fun h1533 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2100 h2100))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1533_2041 (_rows : Prices q) : hit1533 q → hit2041 q → False :=
  fun h1533 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2041 h2041))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_2030_2160 (_rows : Prices q) : hit1533 q → hit2030 q → hit2160 q → False :=
  fun h1533 h2030 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2030 h2030))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_2029_2165 (_rows : Prices q) : hit1533 q → hit2029 q → hit2165 q → False :=
  fun h1533 h2029 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2029 h2029))) (Strict.weak (up2165 h2165))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_2029_2161 (_rows : Prices q) : hit1533 q → hit2029 q → hit2161 q → False :=
  fun h1533 h2029 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2029 h2029))) (Strict.weak (up2161 h2161))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_2029_2160 (_rows : Prices q) : hit1533 q → hit2029 q → hit2160 q → False :=
  fun h1533 h2029 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2029 h2029))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_2028 (_rows : Prices q) : hit1533 q → hit2028 q → False :=
  fun h1533 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2028 h2028))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_2023 (_rows : Prices q) : hit1533 q → hit2023 q → False :=
  fun h1533 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2023 h2023))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_2020_2119 (_rows : Prices q) : hit1533 q → hit2020 q → hit2119 q → False :=
  fun h1533 h2020 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2119 h2119))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_2001 (_rows : Prices q) : hit1533 q → hit2001 q → False :=
  fun h1533 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2001 h2001))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1996 (_rows : Prices q) : hit1533 q → hit1996 q → False :=
  fun h1533 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1996 h1996))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_1944 (_rows : Prices q) : hit1533 q → hit1944 q → False :=
  fun h1533 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1944 h1944))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1923 (_rows : Prices q) : hit1533 q → hit1923 q → False :=
  fun h1533 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1923 h1923))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1907 (_rows : Prices q) : hit1533 q → hit1907 q → False :=
  fun h1533 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1907 h1907))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1905 (_rows : Prices q) : hit1533 q → hit1905 q → False :=
  fun h1533 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1905 h1905))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1893_1916_1987 (_rows : Prices q) : hit1533 q → hit1893 q → hit1916 q → hit1987 q → False :=
  fun h1533 h1893 h1916 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1916 h1916))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1864_1896_2020 (_rows : Prices q) : hit1533 q → hit1864 q → hit1896 q → hit2020 q → False :=
  fun h1533 h1864 h1896 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1864 h1864))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_1798_2024 (_rows : Prices q) : hit1533 q → hit1798 q → hit2024 q → False :=
  fun h1533 h1798 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1798 h1798))) (Strict.weak (up2024 h2024))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1792 (_rows : Prices q) : hit1533 q → hit1792 q → False :=
  fun h1533 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1792 h1792))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1791_2076 (_rows : Prices q) : hit1533 q → hit1791 q → hit2076 q → False :=
  fun h1533 h1791 _h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1791_2020_2029 (_rows : Prices q) : hit1533 q → hit1791 q → hit2020 q → hit2029 q → False :=
  fun h1533 h1791 _h2020 _h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1721 (_rows : Prices q) : hit1533 q → hit1721 q → False :=
  fun h1533 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1705_1960_2002 (_rows : Prices q) : hit1533 q → hit1705 q → hit1960 q → hit2002 q → False :=
  fun h1533 h1705 h1960 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1960 h1960))) (Strict.weak (up2002 h2002))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1698_2027_2160 (_rows : Prices q) : hit1533 q → hit1698 q → hit2027 q → hit2160 q → False :=
  fun h1533 _h1698 h2027 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up2027 h2027))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1690_1702_2020 (_rows : Prices q) : hit1533 q → hit1690 q → hit1702 q → hit2020 q → False :=
  fun h1533 h1690 h1702 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1702 h1702))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1679_1960_2027 (_rows : Prices q) : hit1533 q → hit1679 q → hit1960 q → hit2027 q → False :=
  fun h1533 h1679 h1960 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1960 h1960))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1533_1675_2020 (_rows : Prices q) : hit1533 q → hit1675 q → hit2020 q → False :=
  fun h1533 h1675 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1675 h1675))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1673_2020 (_rows : Prices q) : hit1533 q → hit1673 q → hit2020 q → False :=
  fun h1533 h1673 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1673 h1673))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1671_2020 (_rows : Prices q) : hit1533 q → hit1671 q → hit2020 q → False :=
  fun h1533 h1671 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1671 h1671))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1656_2160 (_rows : Prices q) : hit1533 q → hit1656 q → hit2160 q → False :=
  fun h1533 h1656 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1656 h1656))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1655_1987_2160 (_rows : Prices q) : hit1533 q → hit1655 q → hit1987 q → hit2160 q → False :=
  fun h1533 h1655 _h1987 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1655 h1655))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_1654_2020_2160 (_rows : Prices q) : hit1533 q → hit1654 q → hit2020 q → hit2160 q → False :=
  fun h1533 h1654 _h2020 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1654 h1654))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_1653_1987_2161 (_rows : Prices q) : hit1533 q → hit1653 q → hit1987 q → hit2161 q → False :=
  fun h1533 h1653 h1987 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1653 h1653))) (Strict.weak (up1987 h1987))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1653_1987_2160 (_rows : Prices q) : hit1533 q → hit1653 q → hit1987 q → hit2160 q → False :=
  fun h1533 h1653 h1987 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1653 h1653))) (Strict.weak (up1987 h1987))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1652_1987_2160 (_rows : Prices q) : hit1533 q → hit1652 q → hit1987 q → hit2160 q → False :=
  fun h1533 h1652 h1987 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1652 h1652))) (Strict.weak (up1987 h1987))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1642_2020_2029 (_rows : Prices q) : hit1533 q → hit1642 q → hit2020 q → hit2029 q → False :=
  fun h1533 h1642 _h2020 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2029 h2029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1641_2020_2030 (_rows : Prices q) : hit1533 q → hit1641 q → hit2020 q → hit2030 q → False :=
  fun h1533 h1641 _h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2030 h2030))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1641_2020_2029 (_rows : Prices q) : hit1533 q → hit1641 q → hit2020 q → hit2029 q → False :=
  fun h1533 h1641 _h2020 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2029 h2029))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1622 (_rows : Prices q) : hit1533 q → hit1622 q → False :=
  fun h1533 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1622 h1622))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1621 (_rows : Prices q) : hit1533 q → hit1621 q → False :=
  fun h1533 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1621 h1621))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1578_1679_1791 (_rows : Prices q) : hit1533 q → hit1578 q → hit1679 q → hit1791 q → False :=
  fun h1533 h1578 h1679 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1574_1791_1893_1945 (_rows : Prices q) : hit1533 q → hit1574 q → hit1791 q → hit1893 q → hit1945 q → False :=
  fun h1533 _h1574 h1791 _h1893 _h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1574_1702_2020 (_rows : Prices q) : hit1533 q → hit1574 q → hit1702 q → hit2020 q → False :=
  fun h1533 h1574 h1702 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1702 h1702))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1572_2020_2102 (_rows : Prices q) : hit1533 q → hit1572 q → hit2020 q → hit2102 q → False :=
  fun h1533 h1572 h2020 _h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1572 h1572))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1572_1679 (_rows : Prices q) : hit1533 q → hit1572 q → hit1679 q → False :=
  fun h1533 h1572 _h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1572 h1572))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1571_1679 (_rows : Prices q) : hit1533 q → hit1571 q → hit1679 q → False :=
  fun h1533 h1571 _h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1571 h1571))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1568_2027_2161 (_rows : Prices q) : hit1533 q → hit1568 q → hit2027 q → hit2161 q → False :=
  fun h1533 h1568 h2027 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1568 h1568))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2161 h2161))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1533_1566_2020 (_rows : Prices q) : hit1533 q → hit1566 q → hit2020 q → False :=
  fun h1533 h1566 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1566 h1566))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1533_1565_2020 (_rows : Prices q) : hit1533 q → hit1565 q → hit2020 q → False :=
  fun h1533 h1565 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1565 h1565))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1526_2106 (_rows : Prices q) : hit1526 q → hit2106 q → False :=
  fun h1526 h2106 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2106 h2106))) (rowBound111 _rows)) rfl

theorem ban1526_2102 (_rows : Prices q) : hit1526 q → hit2102 q → False :=
  fun h1526 h2102 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2102 h2102))) (rowBound114 _rows)) rfl

theorem ban1526_2101 (_rows : Prices q) : hit1526 q → hit2101 q → False :=
  fun h1526 h2101 => Strict.close (Strict.combine (up1526 h1526) (Strict.weak (up2101 h2101))) rfl

theorem ban1526_1705 (_rows : Prices q) : hit1526 q → hit1705 q → False :=
  fun h1526 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1705 h1705))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1524_2020 (_rows : Prices q) : hit1524 q → hit2020 q → False :=
  fun h1524 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1523_2027 (_rows : Prices q) : hit1523 q → hit2027 q → False :=
  fun h1523 h2027 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2027 h2027))) (rowBound111 _rows)) rfl

theorem ban1523_1908 (_rows : Prices q) : hit1523 q → hit1908 q → False :=
  fun h1523 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1908 h1908))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1522_2020 (_rows : Prices q) : hit1522 q → hit2020 q → False :=
  fun h1522 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1521_1533_2020 (_rows : Prices q) : hit1521 q → hit1533 q → hit2020 q → False :=
  fun h1521 h1533 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1533 h1533))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1520_2020 (_rows : Prices q) : hit1520 q → hit2020 q → False :=
  fun h1520 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1512_2117 (_rows : Prices q) : hit1512 q → hit2117 q → False :=
  fun h1512 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2117 h2117))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_2105 (_rows : Prices q) : hit1512 q → hit2105 q → False :=
  fun h1512 h2105 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2105 h2105))) (rowBound111 _rows)) rfl

theorem ban1512_2099 (_rows : Prices q) : hit1512 q → hit2099 q → False :=
  fun h1512 h2099 => Strict.close (Strict.combine (up1512 h1512) (Strict.weak (up2099 h2099))) rfl

theorem ban1512_1709 (_rows : Prices q) : hit1512 q → hit1709 q → False :=
  fun h1512 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1709 h1709))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1512_1705 (_rows : Prices q) : hit1512 q → hit1705 q → False :=
  fun h1512 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1705 h1705))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1511_2076 (_rows : Prices q) : hit1511 q → hit2076 q → False :=
  fun h1511 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2076 h2076))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1511_1709 (_rows : Prices q) : hit1511 q → hit1709 q → False :=
  fun h1511 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1709 h1709))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1511_1685_1945_2027 (_rows : Prices q) : hit1511 q → hit1685 q → hit1945 q → hit2027 q → False :=
  fun h1511 h1685 h1945 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2027 h2027))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1511_1523 (_rows : Prices q) : hit1511 q → hit1523 q → False :=
  fun h1511 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1523 h1523))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1510_1533 (_rows : Prices q) : hit1510 q → hit1533 q → False :=
  fun h1510 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1533 h1533))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1509_1533 (_rows : Prices q) : hit1509 q → hit1533 q → False :=
  fun h1509 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1533 h1533))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_2099_2160 (_rows : Prices q) : hit1505 q → hit2099 q → hit2160 q → False :=
  fun h1505 _h2099 h2160 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2160 h2160))) (rowBound115 _rows)) rfl

theorem ban1505_2098 (_rows : Prices q) : hit1505 q → hit2098 q → False :=
  fun h1505 h2098 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) rfl

theorem ban1505_1958 (_rows : Prices q) : hit1505 q → hit1958 q → False :=
  fun h1505 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1958 h1958))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1505_1927 (_rows : Prices q) : hit1505 q → hit1927 q → False :=
  fun h1505 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1927 h1927))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1505_1798 (_rows : Prices q) : hit1505 q → hit1798 q → False :=
  fun h1505 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1798 h1798))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1791 (_rows : Prices q) : hit1505 q → hit1791 q → False :=
  fun h1505 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1703_2020 (_rows : Prices q) : hit1505 q → hit1703 q → hit2020 q → False :=
  fun h1505 h1703 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1703 h1703))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1702_2020 (_rows : Prices q) : hit1505 q → hit1702 q → hit2020 q → False :=
  fun h1505 h1702 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1702 h1702))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1677_1679_1960_2002 (_rows : Prices q) : hit1505 q → hit1677 q → hit1679 q → hit1960 q → hit2002 q → False :=
  fun h1505 _h1677 h1679 h1960 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1960 h1960))) (Strict.weak (up2002 h2002))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1672_1945_2002 (_rows : Prices q) : hit1505 q → hit1672 q → hit1945 q → hit2002 q → False :=
  fun h1505 h1672 _h1945 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1672 h1672))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1505_1641 (_rows : Prices q) : hit1505 q → hit1641 q → False :=
  fun h1505 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1641 h1641))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1595_2165 (_rows : Prices q) : hit1505 q → hit1595 q → hit2165 q → False :=
  fun h1505 _h1595 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2165 h2165))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1595_2161 (_rows : Prices q) : hit1505 q → hit1595 q → hit2161 q → False :=
  fun h1505 h1595 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1595 h1595))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1595_2160 (_rows : Prices q) : hit1505 q → hit1595 q → hit2160 q → False :=
  fun h1505 _h1595 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up2160 h2160))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_1533_2160 (_rows : Prices q) : hit1505 q → hit1533 q → hit2160 q → False :=
  fun h1505 _h1533 h2160 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2160 h2160))) (rowBound115 _rows)) rfl

theorem ban1505_1533_1574_1672_1893_1945 (_rows : Prices q) : hit1505 q → hit1533 q → hit1574 q → hit1672 q → hit1893 q → hit1945 q → False :=
  fun h1505 h1533 h1574 h1672 h1893 _h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1533 h1533))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1672 h1672))) (Strict.weak (up1893 h1893))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1503_2106 (_rows : Prices q) : hit1503 q → hit2106 q → False :=
  fun h1503 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2106 h2106))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1503_1987_2102 (_rows : Prices q) : hit1503 q → hit1987 q → hit2102 q → False :=
  fun h1503 _h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2102 h2102))) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1500_2129 (_rows : Prices q) : hit1500 q → hit2129 q → False :=
  fun h1500 h2129 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2129 h2129))) (rowBound151 _rows)) rfl

theorem ban1500_2082 (_rows : Prices q) : hit1500 q → hit2082 q → False :=
  fun h1500 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2082 h2082))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_2036 (_rows : Prices q) : hit1500 q → hit2036 q → False :=
  fun h1500 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2036 h2036))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1994 (_rows : Prices q) : hit1500 q → hit1994 q → False :=
  fun h1500 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1994 h1994))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1932 (_rows : Prices q) : hit1500 q → hit1932 q → False :=
  fun h1500 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1932 h1932))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1914 (_rows : Prices q) : hit1500 q → hit1914 q → False :=
  fun h1500 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1914 h1914))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1734 (_rows : Prices q) : hit1500 q → hit1734 q → False :=
  fun h1500 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1734 h1734))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1729 (_rows : Prices q) : hit1500 q → hit1729 q → False :=
  fun h1500 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1729 h1729))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1728 (_rows : Prices q) : hit1500 q → hit1728 q → False :=
  fun h1500 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1728 h1728))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1662 (_rows : Prices q) : hit1500 q → hit1662 q → False :=
  fun h1500 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1662 h1662))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1549_1977 (_rows : Prices q) : hit1500 q → hit1549 q → hit1977 q → False :=
  fun h1500 h1549 _h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1549 h1549))) (rowBound151 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_1502 (_rows : Prices q) : hit1500 q → hit1502 q → False :=
  fun h1500 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1502 h1502))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1495_2129 (_rows : Prices q) : hit1495 q → hit2129 q → False :=
  fun h1495 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2129 h2129))) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1495_1977 (_rows : Prices q) : hit1495 q → hit1977 q → False :=
  fun h1495 h1977 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1977 h1977))) (rowBound112 _rows)) rfl

theorem ban1493_2129 (_rows : Prices q) : hit1493 q → hit2129 q → False :=
  fun h1493 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2129 h2129))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban1493_1977 (_rows : Prices q) : hit1493 q → hit1977 q → False :=
  fun h1493 h1977 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) rfl

theorem ban1492_1977 (_rows : Prices q) : hit1492 q → hit1977 q → False :=
  fun h1492 h1977 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1977 h1977))) (rowBound114 _rows)) rfl

theorem ban1469_1595 (_rows : Prices q) : hit1469 q → hit1595 q → False :=
  fun h1469 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1595 h1595))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1467_2107 (_rows : Prices q) : hit1467 q → hit2107 q → False :=
  fun h1467 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2107 h2107))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1467_1595 (_rows : Prices q) : hit1467 q → hit1595 q → False :=
  fun h1467 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1595 h1595))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_2074_2162 (_rows : Prices q) : hit1462 q → hit2074 q → hit2162 q → False :=
  fun h1462 h2074 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up2074 h2074))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1462_1698_2166 (_rows : Prices q) : hit1462 q → hit1698 q → hit2166 q → False :=
  fun h1462 h1698 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1698 h1698))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1698_2162 (_rows : Prices q) : hit1462 q → hit1698 q → hit2162 q → False :=
  fun h1462 h1698 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1698 h1698))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1697_2162 (_rows : Prices q) : hit1462 q → hit1697 q → hit2162 q → False :=
  fun h1462 h1697 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1697 h1697))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1696_1987_2162 (_rows : Prices q) : hit1462 q → hit1696 q → hit1987 q → hit2162 q → False :=
  fun h1462 h1696 _h1987 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1696 h1696))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1695_1987_2160_2162 (_rows : Prices q) : hit1462 q → hit1695 q → hit1987 q → hit2160 q → hit2162 q → False :=
  fun h1462 h1695 _h1987 _h2160 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1693_1987_2166 (_rows : Prices q) : hit1462 q → hit1693 q → hit1987 q → hit2166 q → False :=
  fun h1462 h1693 _h1987 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1692_2166 (_rows : Prices q) : hit1462 q → hit1692 q → hit2166 q → False :=
  fun h1462 h1692 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1692 h1692))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1687_2020 (_rows : Prices q) : hit1462 q → hit1687 q → hit2020 q → False :=
  fun h1462 h1687 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1687 h1687))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1673_2020_2107 (_rows : Prices q) : hit1462 q → hit1673 q → hit2020 q → hit2107 q → False :=
  fun h1462 h1673 h2020 _h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1673 h1673))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1656_2161 (_rows : Prices q) : hit1462 q → hit1656 q → hit2161 q → False :=
  fun h1462 h1656 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1656 h1656))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1595_1697_1987_2166 (_rows : Prices q) : hit1462 q → hit1595 q → hit1697 q → hit1987 q → hit2166 q → False :=
  fun _h1462 _h1595 h1697 h1987 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1595_1696_1987_2163 (_rows : Prices q) : hit1462 q → hit1595 q → hit1696 q → hit1987 q → hit2163 q → False :=
  fun h1462 h1595 h1696 h1987 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1595 h1595))) (Strict.weak (up1696 h1696))) (Strict.weak (up1987 h1987))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1595_1695_1987_2166 (_rows : Prices q) : hit1462 q → hit1595 q → hit1695 q → hit1987 q → hit2166 q → False :=
  fun h1462 _h1595 h1695 h1987 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1695 h1695))) (Strict.weak (up1987 h1987))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1595_1694_1987_2166 (_rows : Prices q) : hit1462 q → hit1595 q → hit1694 q → hit1987 q → hit2166 q → False :=
  fun h1462 h1595 h1694 h1987 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1595 h1595))) (Strict.weak (up1694 h1694))) (Strict.weak (up1987 h1987))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1572_1679_2107 (_rows : Prices q) : hit1462 q → hit1572 q → hit1679 q → hit2107 q → False :=
  fun _h1462 h1572 h1679 _h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1679 h1679))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1571_1893_1928_2107 (_rows : Prices q) : hit1462 q → hit1571 q → hit1893 q → hit1928 q → hit2107 q → False :=
  fun h1462 h1571 h1893 h1928 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1571 h1571))) (Strict.weak (up1893 h1893))) (Strict.weak (up1928 h1928))) (Strict.weak (up2107 h2107))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1462_1564_1987_2029_2076 (_rows : Prices q) : hit1462 q → hit1564 q → hit1987 q → hit2029 q → hit2076 q → False :=
  fun h1462 h1564 h1987 h2029 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1987 h1987))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1462_1563_1893_2029_2076 (_rows : Prices q) : hit1462 q → hit1563 q → hit1893 q → hit2029 q → hit2076 q → False :=
  fun h1462 h1563 _h1893 h2029 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1563 h1563))) (Strict.weak (up2029 h2029))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1462_1559_1601_1987_2076 (_rows : Prices q) : hit1462 q → hit1559 q → hit1601 q → hit1987 q → hit2076 q → False :=
  fun _h1462 h1559 h1601 _h1987 _h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1601 h1601))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1462_1559_1597_1987_2076 (_rows : Prices q) : hit1462 q → hit1559 q → hit1597 q → hit1987 q → hit2076 q → False :=
  fun h1462 h1559 h1597 h1987 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1597 h1597))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1462_1533_1651_2020_2160 (_rows : Prices q) : hit1462 q → hit1533 q → hit1651 q → hit2020 q → hit2160 q → False :=
  fun h1462 h1533 h1651 _h2020 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1533 h1533))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_1533_1650_2020_2160 (_rows : Prices q) : hit1462 q → hit1533 q → hit1650 q → hit2020 q → hit2160 q → False :=
  fun h1462 h1533 h1650 _h2020 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1533 h1533))) (Strict.weak (up1650 h1650))) (Strict.weak (up2160 h2160))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1456_1976 (_rows : Prices q) : hit1456 q → hit1976 q → False :=
  fun h1456 h1976 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1976 h1976))) (rowBound112 _rows)) rfl

theorem ban1454_1976 (_rows : Prices q) : hit1454 q → hit1976 q → False :=
  fun h1454 h1976 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) rfl

theorem ban1453_1976 (_rows : Prices q) : hit1453 q → hit1976 q → False :=
  fun h1453 h1976 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1976 h1976))) (rowBound114 _rows)) rfl

theorem ban1453_1975 (_rows : Prices q) : hit1453 q → hit1975 q → False :=
  fun h1453 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1975 h1975))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann1500_1495_1987 (_rows : Prices q) : ¬ hit1500 q → hit1495 q → hit1987 q → False :=
  fun h1500 h1495 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1500 h1500)) (Strict.weak (up1987 h1987))) (rowBound112 _rows)) rfl

theorem bann1500_1493_1987 (_rows : Prices q) : ¬ hit1500 q → hit1493 q → hit1987 q → False :=
  fun h1500 h1493 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1500 h1500)) (Strict.weak (up1987 h1987))) (rowBound113 _rows)) rfl

theorem bann1500_1492_1987 (_rows : Prices q) : ¬ hit1500 q → hit1492 q → hit1987 q → False :=
  fun h1500 h1492 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1500 h1500)) (Strict.weak (up1987 h1987))) (rowBound114 _rows)) rfl

theorem bann1505_1506 (_rows : Prices q) : ¬ hit1505 q → hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1505 h1505)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem bann1505_1504_1533_2020 (_rows : Prices q) : ¬ hit1505 q → hit1504 q → hit1533 q → hit2020 q → False :=
  fun h1505 h1504 _h1533 _h2020 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound148 _rows)) rfl

theorem bann1505_1503_1595_1688_1987 (_rows : Prices q) : ¬ hit1505 q → hit1503 q → hit1595 q → hit1688 q → hit1987 q → False :=
  fun h1505 h1503 _h1595 _h1688 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1505_1501_1987 (_rows : Prices q) : ¬ hit1505 q → hit1501 q → hit1987 q → False :=
  fun h1505 h1501 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1505 h1505)) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann1520_1521 (_rows : Prices q) : ¬ hit1520 q → hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1520 h1520)) (rowBound119 _rows)) rfl

theorem bann1523_1533_1767 (_rows : Prices q) : ¬ hit1523 q → hit1533 q → hit1767 q → False :=
  fun h1523 h1533 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1523 h1523)) (Strict.weak (up1767 h1767))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann1523_1526_1801 (_rows : Prices q) : ¬ hit1523 q → hit1526 q → hit1801 q → False :=
  fun h1523 h1526 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1523 h1523)) (Strict.weak (up1801 h1801))) (rowBound109 _rows)) rfl

theorem bann1526_1568_1625 (_rows : Prices q) : ¬ hit1526 q → hit1568 q → hit1625 q → False :=
  fun h1526 h1568 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1526 h1526)) (Strict.weak (up1625 h1625))) (rowBound109 _rows)) rfl

theorem bann1526_1512_1523_1690 (_rows : Prices q) : ¬ hit1526 q → hit1512 q → hit1523 q → hit1690 q → False :=
  fun h1526 h1512 h1523 _h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1526 h1526)) (Strict.weak (up1523 h1523))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann1532_1534 (_rows : Prices q) : ¬ hit1532 q → hit1534 q → False :=
  fun h1532 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1532 h1532)) (rowBound119 _rows)) rfl

theorem bann1533_1532 (_rows : Prices q) : ¬ hit1533 q → hit1532 q → False :=
  fun h1533 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1533 h1533)) (rowBound148 _rows)) rfl

theorem bann1533_1462_1530_1987 (_rows : Prices q) : ¬ hit1533 q → hit1462 q → hit1530 q → hit1987 q → False :=
  fun h1533 h1462 h1530 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1533 h1533)) (Strict.weak (up1530 h1530))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1533_1462_1529 (_rows : Prices q) : ¬ hit1533 q → hit1462 q → hit1529 q → False :=
  fun h1533 h1462 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1533 h1533)) (Strict.weak (up1529 h1529))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann1567_1569 (_rows : Prices q) : ¬ hit1567 q → hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1567 h1567)) (rowBound119 _rows)) rfl

theorem bann1568_1687 (_rows : Prices q) : ¬ hit1568 q → hit1687 q → False :=
  fun h1568 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1568 h1568)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem bann1568_1578_1709 (_rows : Prices q) : ¬ hit1568 q → hit1578 q → hit1709 q → False :=
  fun h1568 h1578 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1568 h1568)) (Strict.weak (up1709 h1709))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1568_1578_1698_1791_2020 (_rows : Prices q) : ¬ hit1568 q → hit1578 q → hit1698 q → hit1791 q → hit2020 q → False :=
  fun h1568 h1578 h1698 h1791 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1568 h1568)) (Strict.weak (up1578 h1578))) (Strict.weak (up1698 h1698))) (Strict.weak (up1791 h1791))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1568_1574_1709 (_rows : Prices q) : ¬ hit1568 q → hit1574 q → hit1709 q → False :=
  fun h1568 h1574 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (Strict.weak (up1709 h1709))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann1568_1574_1688 (_rows : Prices q) : ¬ hit1568 q → hit1574 q → hit1688 q → False :=
  fun h1568 h1574 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (Strict.weak (up1688 h1688))) (rowBound109 _rows)) rfl

theorem bann1568_1574_1685_2107 (_rows : Prices q) : ¬ hit1568 q → hit1574 q → hit1685 q → hit2107 q → False :=
  fun h1568 h1574 h1685 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (Strict.weak (up1685 h1685))) (Strict.weak (up2107 h2107))) rfl

theorem bann1568_1574_1674_1945 (_rows : Prices q) : ¬ hit1568 q → hit1574 q → hit1674 q → hit1945 q → False :=
  fun h1568 h1574 h1674 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (Strict.weak (up1674 h1674))) (Strict.weak (up1945 h1945))) (rowBound117 _rows)) rfl

theorem bann1568_1533_2160 (_rows : Prices q) : ¬ hit1568 q → hit1533 q → hit2160 q → False :=
  fun h1568 h1533 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (Strict.weak (up1533 h1533))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem bann1568_1533_1572_1688_2020 (_rows : Prices q) : ¬ hit1568 q → hit1533 q → hit1572 q → hit1688 q → hit2020 q → False :=
  fun h1568 h1533 h1572 _h1688 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1572 h1572))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1568_1533_1564_1987 (_rows : Prices q) : ¬ hit1568 q → hit1533 q → hit1564 q → hit1987 q → False :=
  fun h1568 h1533 h1564 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1564 h1564))) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1568_1533_1563_2020 (_rows : Prices q) : ¬ hit1568 q → hit1533 q → hit1563 q → hit2020 q → False :=
  fun h1568 h1533 h1563 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (down1568 h1568)) (Strict.weak (up1563 h1563))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem bann1568_1526_1709 (_rows : Prices q) : ¬ hit1568 q → hit1526 q → hit1709 q → False :=
  fun h1568 h1526 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1568 h1568)) (Strict.weak (up1709 h1709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1568_1523 (_rows : Prices q) : ¬ hit1568 q → hit1523 q → False :=
  fun h1568 h1523 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1568 h1568)) (rowBound114 _rows)) rfl

theorem bann1568_1520_1533 (_rows : Prices q) : ¬ hit1568 q → hit1520 q → hit1533 q → False :=
  fun h1568 h1520 _h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1568 h1568)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1568_1462_1595_2161 (_rows : Prices q) : ¬ hit1568 q → hit1462 q → hit1595 q → hit2161 q → False :=
  fun h1568 h1462 h1595 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1568 h1568)) (Strict.weak (up1595 h1595))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem bann1568_n1505_1533_1578 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1505 q → hit1533 q → hit1578 q → False :=
  fun h1568 h1505 h1533 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1568 h1568)) (down1505 h1505)) (Strict.weak (up1578 h1578))) rfl

theorem bann1574_2162 (_rows : Prices q) : ¬ hit1574 q → hit2162 q → False :=
  fun h1574 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down1574 h1574)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1574_1572_1595 (_rows : Prices q) : ¬ hit1574 q → hit1572 q → hit1595 q → False :=
  fun h1574 h1572 _h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (down1574 h1574)) (Strict.weak (up1572 h1572))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem bann1574_1571_1595 (_rows : Prices q) : ¬ hit1574 q → hit1571 q → hit1595 q → False :=
  fun h1574 h1571 _h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1574 h1574)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem bann1574_1568_1804_2030 (_rows : Prices q) : ¬ hit1574 q → hit1568 q → hit1804 q → hit2030 q → False :=
  fun h1574 h1568 h1804 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1574 h1574)) (Strict.weak (up1804 h1804))) (Strict.weak (up2030 h2030))) rfl

theorem bann1574_1568_1646_2027 (_rows : Prices q) : ¬ hit1574 q → hit1568 q → hit1646 q → hit2027 q → False :=
  fun h1574 h1568 h1646 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1574 h1574)) (down1574 h1574)) (down1574 h1574)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2027 h2027))) (rowBound109 _rows)) rfl

theorem bann1574_1568_1646_1945 (_rows : Prices q) : ¬ hit1574 q → hit1568 q → hit1646 q → hit1945 q → False :=
  fun h1574 h1568 h1646 _h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1574 h1574)) (Strict.weak (up1646 h1646))) (rowBound109 _rows)) rfl

theorem bann1574_1511_1568 (_rows : Prices q) : ¬ hit1574 q → hit1511 q → hit1568 q → False :=
  fun h1574 h1511 _h1568 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1574 h1574)) (rowBound113 _rows)) rfl

theorem bann1574_1462_2166 (_rows : Prices q) : ¬ hit1574 q → hit1462 q → hit2166 q → False :=
  fun h1574 h1462 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1574 h1574)) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem bann1578_1574_1690 (_rows : Prices q) : ¬ hit1578 q → hit1574 q → hit1690 q → False :=
  fun h1578 h1574 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (Strict.weak (up1690 h1690))) (rowBound109 _rows)) rfl

theorem bann1578_1572_1690 (_rows : Prices q) : ¬ hit1578 q → hit1572 q → hit1690 q → False :=
  fun h1578 h1572 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1572 h1572))) (Strict.weak (up1690 h1690))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1578_1533_1572_1987 (_rows : Prices q) : ¬ hit1578 q → hit1533 q → hit1572 q → hit1987 q → False :=
  fun h1578 h1533 h1572 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1578 h1578)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1578_1526 (_rows : Prices q) : ¬ hit1578 q → hit1526 q → False :=
  fun h1578 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1578 h1578)) (rowBound114 _rows)) rfl

theorem bann1578_1503_1568_1690_1987 (_rows : Prices q) : ¬ hit1578 q → hit1503 q → hit1568 q → hit1690 q → hit1987 q → False :=
  fun h1578 h1503 _h1568 _h1690 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1578 h1578)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1578_n1574_1462_1571 (_rows : Prices q) : ¬ hit1578 q → ¬ hit1574 q → hit1462 q → hit1571 q → False :=
  fun h1578 h1574 h1462 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1578 h1578)) (down1574 h1574)) (Strict.weak (up1571 h1571))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) rfl

theorem bann1595_1590_1987 (_rows : Prices q) : ¬ hit1595 q → hit1590 q → hit1987 q → False :=
  fun h1595 h1590 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (Strict.weak (up1987 h1987))) (rowBound112 _rows)) rfl

theorem bann1595_1588_1987 (_rows : Prices q) : ¬ hit1595 q → hit1588 q → hit1987 q → False :=
  fun h1595 h1588 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1595 h1595)) (Strict.weak (up1987 h1987))) (rowBound113 _rows)) rfl

theorem bann1625_1578_1623 (_rows : Prices q) : ¬ hit1625 q → hit1578 q → hit1623 q → False :=
  fun h1625 h1578 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1625 h1625)) (Strict.weak (up1623 h1623))) (rowBound109 _rows)) rfl

theorem bann1641_1642 (_rows : Prices q) : ¬ hit1641 q → hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1641 h1641)) (rowBound119 _rows)) rfl

theorem bann1643_1623 (_rows : Prices q) : ¬ hit1643 q → hit1623 q → False :=
  fun h1643 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1643 h1643)) (rowBound114 _rows)) rfl

theorem bann1656_1505_1574_1945 (_rows : Prices q) : ¬ hit1656 q → hit1505 q → hit1574 q → hit1945 q → False :=
  fun h1656 h1505 h1574 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1656 h1656)) (Strict.weak (up1574 h1574))) (Strict.weak (up1945 h1945))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1656_1462_1650_2020 (_rows : Prices q) : ¬ hit1656 q → hit1462 q → hit1650 q → hit2020 q → False :=
  fun h1656 _h1462 h1650 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1656 h1656)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem bann1677_1679 (_rows : Prices q) : ¬ hit1677 q → hit1679 q → False :=
  fun h1677 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1677 h1677)) (rowBound117 _rows)) rfl

theorem bann1679_1705 (_rows : Prices q) : ¬ hit1679 q → hit1705 q → False :=
  fun h1679 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1679 h1679)) (rowBound117 _rows)) rfl

theorem bann1679_1690_1794 (_rows : Prices q) : ¬ hit1679 q → hit1690 q → hit1794 q → False :=
  fun h1679 h1690 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1679 h1679)) (Strict.weak (up1794 h1794))) (rowBound109 _rows)) rfl

theorem bann1679_1643_1688 (_rows : Prices q) : ¬ hit1679 q → hit1643 q → hit1688 q → False :=
  fun h1679 h1643 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1679 h1679)) (Strict.weak (up1688 h1688))) (rowBound109 _rows)) rfl

theorem bann1679_1623 (_rows : Prices q) : ¬ hit1679 q → hit1623 q → False :=
  fun h1679 h1623 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1679 h1679)) (rowBound113 _rows)) rfl

theorem bann1679_1462_1675_2029 (_rows : Prices q) : ¬ hit1679 q → hit1462 q → hit1675 q → hit2029 q → False :=
  fun h1679 h1462 h1675 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1679 h1679)) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2029 h2029))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1679_n1526_1533_1564_1690_2020 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1526 q → hit1533 q → hit1564 q → hit1690 q → hit2020 q → False :=
  fun h1679 h1526 h1533 h1564 h1690 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1679 h1679)) (down1526 h1526)) (down1526 h1526)) (down1526 h1526)) (Strict.weak (up1564 h1564))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1679_n1568_1574_1688 (_rows : Prices q) : ¬ hit1679 q → ¬ hit1568 q → hit1574 q → hit1688 q → False :=
  fun _h1679 h1568 h1574 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1568 h1568)) (Strict.weak (up1688 h1688))) (rowBound109 _rows)) rfl

theorem bann1687_1689 (_rows : Prices q) : ¬ hit1687 q → hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound119 _rows)) rfl

theorem bann1688_1709 (_rows : Prices q) : ¬ hit1688 q → hit1709 q → False :=
  fun h1688 h1709 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1688 h1688)) (rowBound117 _rows)) rfl

theorem bann1688_1698_2165 (_rows : Prices q) : ¬ hit1688 q → hit1698 q → hit2165 q → False :=
  fun h1688 h1698 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1688 h1688)) (Strict.weak (up1698 h1698))) (Strict.weak (up2165 h2165))) (rowBound117 _rows)) rfl

theorem bann1688_1568_1679 (_rows : Prices q) : ¬ hit1688 q → hit1568 q → hit1679 q → False :=
  fun h1688 h1568 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1688 h1688)) (Strict.weak (up1679 h1679))) (rowBound109 _rows)) rfl

theorem bann1688_1533_2160 (_rows : Prices q) : ¬ hit1688 q → hit1533 q → hit2160 q → False :=
  fun h1688 h1533 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1688 h1688)) (Strict.weak (up1533 h1533))) (Strict.weak (up2160 h2160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem bann1688_1523 (_rows : Prices q) : ¬ hit1688 q → hit1523 q → False :=
  fun h1688 h1523 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1688 h1688)) (rowBound111 _rows)) rfl

theorem bann1688_n1505_1503_1533_1698_1987 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1505 q → hit1503 q → hit1533 q → hit1698 q → hit1987 q → False :=
  fun _h1688 h1505 h1503 _h1533 _h1698 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1505 h1505)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann1688_n1578_1568_1690 (_rows : Prices q) : ¬ hit1688 q → ¬ hit1578 q → hit1568 q → hit1690 q → False :=
  fun h1688 h1578 h1568 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1688 h1688)) (down1578 h1578)) (Strict.weak (up1690 h1690))) rfl

theorem bann1690_1625 (_rows : Prices q) : ¬ hit1690 q → hit1625 q → False :=
  fun h1690 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1690 h1690)) (rowBound113 _rows)) rfl

theorem bann1690_1578_1679 (_rows : Prices q) : ¬ hit1690 q → hit1578 q → hit1679 q → False :=
  fun h1690 h1578 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1690 h1690)) (Strict.weak (up1679 h1679))) (rowBound109 _rows)) rfl

theorem bann1690_1568_1679_2030 (_rows : Prices q) : ¬ hit1690 q → hit1568 q → hit1679 q → hit2030 q → False :=
  fun h1690 h1568 h1679 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1690 h1690)) (Strict.weak (up1679 h1679))) (Strict.weak (up2030 h2030))) rfl

theorem bann1690_1526 (_rows : Prices q) : ¬ hit1690 q → hit1526 q → False :=
  fun h1690 h1526 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1690 h1690)) (rowBound111 _rows)) rfl

theorem bann1698_1533 (_rows : Prices q) : ¬ hit1698 q → hit1533 q → False :=
  fun h1698 h1533 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1698 h1698)) (rowBound111 _rows)) rfl

theorem bann1702_1703 (_rows : Prices q) : ¬ hit1702 q → hit1703 q → False :=
  fun h1702 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1702 h1702)) (rowBound119 _rows)) rfl

theorem bann1709_1702_2020 (_rows : Prices q) : ¬ hit1709 q → hit1702 q → hit2020 q → False :=
  fun h1709 h1702 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1709 h1709)) (rowBound148 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem bann1709_1533_2165 (_rows : Prices q) : ¬ hit1709 q → hit1533 q → hit2165 q → False :=
  fun h1709 h1533 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1709 h1709)) (Strict.weak (up1533 h1533))) (Strict.weak (up2165 h2165))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann1709_1533_2161 (_rows : Prices q) : ¬ hit1709 q → hit1533 q → hit2161 q → False :=
  fun h1709 h1533 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1709 h1709)) (Strict.weak (up1533 h1533))) (Strict.weak (up2161 h2161))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann1709_1462_1703_2020 (_rows : Prices q) : ¬ hit1709 q → hit1462 q → hit1703 q → hit2020 q → False :=
  fun h1709 h1462 h1703 _h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1709 h1709)) (Strict.weak (up1703 h1703))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann1709_n1690_1523_1679 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1690 q → hit1523 q → hit1679 q → False :=
  fun h1709 h1690 h1523 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1709 h1709)) (down1690 h1690)) (Strict.weak (up1679 h1679))) rfl

theorem bann1742_1824 (_rows : Prices q) : ¬ hit1742 q → hit1824 q → False :=
  fun h1742 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1742 h1742)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem bann1742_1745 (_rows : Prices q) : ¬ hit1742 q → hit1745 q → False :=
  fun h1742 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1742 h1742)) (rowBound113 _rows)) rfl

theorem bann1748_1826 (_rows : Prices q) : ¬ hit1748 q → hit1826 q → False :=
  fun h1748 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1748 h1748)) (rowBound148 _rows)) (rowBound119 _rows)) rfl

theorem bann1767_1768 (_rows : Prices q) : ¬ hit1767 q → hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1767 h1767)) (rowBound119 _rows)) rfl

theorem bann1770_1771 (_rows : Prices q) : ¬ hit1770 q → hit1771 q → False :=
  fun h1770 h1771 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1770 h1770)) (rowBound119 _rows)) rfl

theorem bann1770_1575 (_rows : Prices q) : ¬ hit1770 q → hit1575 q → False :=
  fun h1770 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1770 h1770)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem bann1770_1573 (_rows : Prices q) : ¬ hit1770 q → hit1573 q → False :=
  fun h1770 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1770 h1770)) (rowBound111 _rows)) rfl

theorem bann1794_1705 (_rows : Prices q) : ¬ hit1794 q → hit1705 q → False :=
  fun h1794 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1794 h1794)) (rowBound114 _rows)) rfl

theorem bann1801_1709 (_rows : Prices q) : ¬ hit1801 q → hit1709 q → False :=
  fun h1801 h1709 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1801 h1801)) (rowBound114 _rows)) rfl

theorem bann1803_1805 (_rows : Prices q) : ¬ hit1803 q → hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1803 h1803)) (rowBound119 _rows)) rfl

theorem bann1864_1820 (_rows : Prices q) : ¬ hit1864 q → hit1820 q → False :=
  fun h1864 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1864 h1864)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1873_1830 (_rows : Prices q) : ¬ hit1873 q → hit1830 q → False :=
  fun h1873 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1873 h1873)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem bann1893_1897_2107 (_rows : Prices q) : ¬ hit1893 q → hit1897 q → hit2107 q → False :=
  fun h1893 h1897 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1893 h1893)) (Strict.weak (up2107 h2107))) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem bann1893_1896_2107 (_rows : Prices q) : ¬ hit1893 q → hit1896 q → hit2107 q → False :=
  fun h1893 h1896 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1893 h1893)) (Strict.weak (up2107 h2107))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann1893_1895_2107 (_rows : Prices q) : ¬ hit1893 q → hit1895 q → hit2107 q → False :=
  fun h1893 h1895 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1893 h1893)) (Strict.weak (up2107 h2107))) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem bann1893_1894 (_rows : Prices q) : ¬ hit1893 q → hit1894 q → False :=
  fun h1893 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound108 _rows)) rfl

theorem bann1906_1908 (_rows : Prices q) : ¬ hit1906 q → hit1908 q → False :=
  fun h1906 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1906 h1906)) (rowBound114 _rows)) rfl

theorem bann1928_1685_1908_1945 (_rows : Prices q) : ¬ hit1928 q → hit1685 q → hit1908 q → hit1945 q → False :=
  fun h1928 h1685 h1908 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1928 h1928)) (Strict.weak (up1908 h1908))) (Strict.weak (up1945 h1945))) (rowBound111 _rows)) rfl

theorem bann1928_n1568_1927 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1568 q → hit1927 q → False :=
  fun h1928 h1568 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (down1568 h1568)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1945_1698_1943_2029 (_rows : Prices q) : ¬ hit1945 q → hit1698 q → hit1943 q → hit2029 q → False :=
  fun h1945 h1698 h1943 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1945 h1945)) (Strict.weak (up1943 h1943))) (Strict.weak (up2029 h2029))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem bann1945_1568_2027_2055 (_rows : Prices q) : ¬ hit1945 q → hit1568 q → hit2027 q → hit2055 q → False :=
  fun h1945 h1568 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1945 h1945)) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) rfl

theorem bann1945_n1568_1462_1943 (_rows : Prices q) : ¬ hit1945 q → ¬ hit1568 q → hit1462 q → hit1943 q → False :=
  fun h1945 h1568 h1462 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1945 h1945)) (down1568 h1568)) (Strict.weak (up1943 h1943))) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem bann1958_1533_2165 (_rows : Prices q) : ¬ hit1958 q → hit1533 q → hit2165 q → False :=
  fun h1958 h1533 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1958 h1958)) (Strict.weak (up2165 h2165))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann1959_1908 (_rows : Prices q) : ¬ hit1959 q → hit1908 q → False :=
  fun h1959 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1959 h1959)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1959_1568 (_rows : Prices q) : ¬ hit1959 q → hit1568 q → False :=
  fun h1959 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1959 h1959)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1961_1578_1963_2106 (_rows : Prices q) : ¬ hit1961 q → hit1578 q → hit1963 q → hit2106 q → False :=
  fun h1961 h1578 _h1963 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1961 h1961)) (Strict.weak (up2106 h2106))) (rowBound109 _rows)) rfl

theorem bann1963_1578 (_rows : Prices q) : ¬ hit1963 q → hit1578 q → False :=
  fun h1963 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1963 h1963)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann1963_1462_1972_1990_2020_2027 (_rows : Prices q) : ¬ hit1963 q → hit1462 q → hit1972 q → hit1990 q → hit2020 q → hit2027 q → False :=
  fun h1963 _h1462 h1972 _h1990 _h2020 _h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1963 h1963)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann1974_1985 (_rows : Prices q) : ¬ hit1974 q → hit1985 q → False :=
  fun h1974 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1974 h1974)) (rowBound148 _rows)) (rowBound109 _rows)) rfl

theorem bann1976_1975 (_rows : Prices q) : ¬ hit1976 q → hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1976 h1976)) (rowBound111 _rows)) rfl

theorem bann1976_n1462_1987 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1462 q → hit1987 q → False :=
  fun h1976 h1462 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (down1462 h1462)) rfl

theorem bann1977_2129 (_rows : Prices q) : ¬ hit1977 q → hit2129 q → False :=
  fun h1977 h2129 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down1977 h1977)) (rowBound134 _rows)) rfl

theorem bann1977_1549 (_rows : Prices q) : ¬ hit1977 q → hit1549 q → False :=
  fun h1977 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1977 h1977)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1978_1979 (_rows : Prices q) : ¬ hit1978 q → hit1979 q → False :=
  fun h1978 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1978 h1978)) (rowBound111 _rows)) rfl

theorem bann1978_1974 (_rows : Prices q) : ¬ hit1978 q → hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1978 h1978)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem bann1978_n1595_1987 (_rows : Prices q) : ¬ hit1978 q → ¬ hit1595 q → hit1987 q → False :=
  fun h1978 h1595 h1987 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1978 h1978)) (down1595 h1595)) rfl

theorem bann1985_1986 (_rows : Prices q) : ¬ hit1985 q → hit1986 q → False :=
  fun h1985 h1986 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1985 h1985)) (rowBound119 _rows)) rfl

theorem bann1987_1595_1978 (_rows : Prices q) : ¬ hit1987 q → hit1595 q → hit1978 q → False :=
  fun h1987 h1595 h1978 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1987 h1987)) (Strict.weak (up1978 h1978))) rfl

theorem bann1987_1500_1977 (_rows : Prices q) : ¬ hit1987 q → hit1500 q → hit1977 q → False :=
  fun h1987 h1500 h1977 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1987 h1987)) (Strict.weak (up1977 h1977))) rfl

theorem bann1987_1462_1976 (_rows : Prices q) : ¬ hit1987 q → hit1462 q → hit1976 q → False :=
  fun h1987 h1462 h1976 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1987 h1987)) (Strict.weak (up1976 h1976))) rfl

theorem bann2020_1595_2016 (_rows : Prices q) : ¬ hit2020 q → hit1595 q → hit2016 q → False :=
  fun h2020 h1595 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2020 h2020)) (Strict.weak (up2016 h2016))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2020_1533_1896_1987 (_rows : Prices q) : ¬ hit2020 q → hit1533 q → hit1896 q → hit1987 q → False :=
  fun h2020 h1533 h1896 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2020 h2020)) (Strict.weak (up1896 h1896))) (Strict.weak (up1987 h1987))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2020_1462_2017 (_rows : Prices q) : ¬ hit2020 q → hit1462 q → hit2017 q → False :=
  fun h2020 h1462 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2020 h2020)) (Strict.weak (up2017 h2017))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2020_1462_2015 (_rows : Prices q) : ¬ hit2020 q → hit1462 q → hit2015 q → False :=
  fun h2020 h1462 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2020 h2020)) (Strict.weak (up2015 h2015))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2020_1462_2012 (_rows : Prices q) : ¬ hit2020 q → hit1462 q → hit2012 q → False :=
  fun h2020 h1462 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2020 h2020)) (Strict.weak (up2012 h2012))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2020_1462_2010 (_rows : Prices q) : ¬ hit2020 q → hit1462 q → hit2010 q → False :=
  fun h2020 h1462 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2020 h2020)) (Strict.weak (up2010 h2010))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2024_2042 (_rows : Prices q) : ¬ hit2024 q → hit2042 q → False :=
  fun h2024 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2024 h2024)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2024_2029 (_rows : Prices q) : ¬ hit2024 q → hit2029 q → False :=
  fun h2024 h2029 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2024 h2024)) (rowBound111 _rows)) rfl

theorem bann2024_1908 (_rows : Prices q) : ¬ hit2024 q → hit1908 q → False :=
  fun h2024 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2024 h2024)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2024_1690_2027_2102 (_rows : Prices q) : ¬ hit2024 q → hit1690 q → hit2027 q → hit2102 q → False :=
  fun h2024 h1690 h2027 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2024 h2024)) (Strict.weak (up2027 h2027))) (Strict.weak (up2102 h2102))) rfl

theorem bann2024_1643 (_rows : Prices q) : ¬ hit2024 q → hit1643 q → False :=
  fun h2024 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2024 h2024)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2024_n1578_1690_2027 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1578 q → hit1690 q → hit2027 q → False :=
  fun h2024 h1578 h1690 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2024 h2024)) (down1578 h1578)) (Strict.weak (up2027 h2027))) rfl

theorem bann2024_n1688_1679 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1688 q → hit1679 q → False :=
  fun h2024 h1688 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2024 h2024)) (down1688 h1688)) (rowBound109 _rows)) rfl

theorem bann2024_n1709_1705 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1709 q → hit1705 q → False :=
  fun h2024 h1709 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2024 h2024)) (down1709 h1709)) (rowBound109 _rows)) rfl

theorem bann2024_n1961_2027 (_rows : Prices q) : ¬ hit2024 q → ¬ hit1961 q → hit2027 q → False :=
  fun h2024 h1961 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2024 h2024)) (down1961 h1961)) (rowBound109 _rows)) rfl

theorem bann2027_2029 (_rows : Prices q) : ¬ hit2027 q → hit2029 q → False :=
  fun h2027 h2029 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound114 _rows)) rfl

theorem bann2027_2020_2050 (_rows : Prices q) : ¬ hit2027 q → hit2020 q → hit2050 q → False :=
  fun h2027 h2020 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2027 h2027)) (Strict.weak (up2020 h2020))) (Strict.weak (up2050 h2050))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2027_1990 (_rows : Prices q) : ¬ hit2027 q → hit1990 q → False :=
  fun h2027 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2027 h2027)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem bann2027_1908 (_rows : Prices q) : ¬ hit2027 q → hit1908 q → False :=
  fun h2027 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2027 h2027)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem bann2027_1804_2030 (_rows : Prices q) : ¬ hit2027 q → hit1804 q → hit2030 q → False :=
  fun h2027 h1804 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2027 h2027)) (Strict.weak (up2030 h2030))) (rowBound109 _rows)) rfl

theorem bann2027_1643_1963_2106 (_rows : Prices q) : ¬ hit2027 q → hit1643 q → hit1963 q → hit2106 q → False :=
  fun h2027 h1643 h1963 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2027 h2027)) (Strict.weak (up1963 h1963))) (Strict.weak (up2106 h2106))) rfl

theorem bann2027_1511 (_rows : Prices q) : ¬ hit2027 q → hit1511 q → False :=
  fun h2027 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2027 h2027)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2027_n1568_1578_2106 (_rows : Prices q) : ¬ hit2027 q → ¬ hit1568 q → hit1578 q → hit2106 q → False :=
  fun h2027 h1568 h1578 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2027 h2027)) (down1568 h1568)) (Strict.weak (up2106 h2106))) rfl

theorem bann2027_n1568_1574 (_rows : Prices q) : ¬ hit2027 q → ¬ hit1568 q → hit1574 q → False :=
  fun h2027 h1568 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2027 h2027)) (down1568 h1568)) (rowBound109 _rows)) rfl

theorem bann2029_2002 (_rows : Prices q) : ¬ hit2029 q → hit2002 q → False :=
  fun h2029 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2029 h2029)) (rowBound117 _rows)) rfl

theorem bann2029_1908 (_rows : Prices q) : ¬ hit2029 q → hit1908 q → False :=
  fun h2029 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2029 h2029)) (rowBound111 _rows)) rfl

theorem bann2030_2029 (_rows : Prices q) : ¬ hit2030 q → hit2029 q → False :=
  fun h2030 h2029 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2030 h2030)) (rowBound117 _rows)) rfl

theorem bann2030_1910 (_rows : Prices q) : ¬ hit2030 q → hit1910 q → False :=
  fun h2030 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2030 h2030)) (rowBound111 _rows)) rfl

theorem bann2030_1512 (_rows : Prices q) : ¬ hit2030 q → hit1512 q → False :=
  fun h2030 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2030 h2030)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2030_n1568_1578 (_rows : Prices q) : ¬ hit2030 q → ¬ hit1568 q → hit1578 q → False :=
  fun h2030 h1568 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2030 h2030)) (down1568 h1568)) (rowBound109 _rows)) rfl

theorem bann2060_2066 (_rows : Prices q) : ¬ hit2060 q → hit2066 q → False :=
  fun h2060 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2060 h2060)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann2063_2067 (_rows : Prices q) : ¬ hit2063 q → hit2067 q → False :=
  fun h2063 h2067 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2063 h2063)) (rowBound110 _rows)) rfl

theorem bann2071_1987_2063 (_rows : Prices q) : ¬ hit2071 q → hit1987 q → hit2063 q → False :=
  fun h2071 h1987 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2071 h2071)) (Strict.weak (up2063 h2063))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2071_1500_2062 (_rows : Prices q) : ¬ hit2071 q → hit1500 q → hit2062 q → False :=
  fun h2071 h1500 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1500 h1500))) (Strict.weak (up2062 h2062))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2071_1462_2063 (_rows : Prices q) : ¬ hit2071 q → hit1462 q → hit2063 q → False :=
  fun h2071 h1462 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2071 h2071)) (Strict.weak (up2063 h2063))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2071_1462_2062 (_rows : Prices q) : ¬ hit2071 q → hit1462 q → hit2062 q → False :=
  fun h2071 h1462 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up1462 h1462))) (Strict.weak (up2062 h2062))) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2076_2055 (_rows : Prices q) : ¬ hit2076 q → hit2055 q → False :=
  fun h2076 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2076 h2076)) (rowBound117 _rows)) rfl

theorem bann2076_1990 (_rows : Prices q) : ¬ hit2076 q → hit1990 q → False :=
  fun h2076 h1990 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down2076 h2076)) (rowBound113 _rows)) rfl

theorem bann2076_1928 (_rows : Prices q) : ¬ hit2076 q → hit1928 q → False :=
  fun h2076 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2076 h2076)) (rowBound111 _rows)) rfl

theorem bann2076_1533_1791_1893_2107 (_rows : Prices q) : ¬ hit2076 q → hit1533 q → hit1791 q → hit1893 q → hit2107 q → False :=
  fun _h2076 h1533 h1791 _h1893 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1791 h1791))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem bann2076_n1568_1685_1945 (_rows : Prices q) : ¬ hit2076 q → ¬ hit1568 q → hit1685 q → hit1945 q → False :=
  fun h2076 h1568 h1685 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2076 h2076)) (down1568 h1568)) (Strict.weak (up1945 h1945))) rfl

theorem bann2078_2076 (_rows : Prices q) : ¬ hit2078 q → hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2078 h2078)) (rowBound117 _rows)) rfl

theorem bann2078_n1574_1578 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1574 q → hit1578 q → False :=
  fun h2078 h1574 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2078 h2078)) (down1574 h1574)) (rowBound109 _rows)) rfl

theorem bann2098_2160 (_rows : Prices q) : ¬ hit2098 q → hit2160 q → False :=
  fun h2098 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2098 h2098)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem bann2098_2118 (_rows : Prices q) : ¬ hit2098 q → hit2118 q → False :=
  fun h2098 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2098 h2098)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem bann2098_2097 (_rows : Prices q) : ¬ hit2098 q → hit2097 q → False :=
  fun h2098 h2097 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2098 h2098)) (rowBound114 _rows)) rfl

theorem bann2098_1943 (_rows : Prices q) : ¬ hit2098 q → hit1943 q → False :=
  fun h2098 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2098 h2098)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2098_1698_1800_1893_2076 (_rows : Prices q) : ¬ hit2098 q → hit1698 q → hit1800 q → hit1893 q → hit2076 q → False :=
  fun h2098 _h1698 h1800 _h1893 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2098 h2098)) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2098_1686_1987_2107 (_rows : Prices q) : ¬ hit2098 q → hit1686 q → hit1987 q → hit2107 q → False :=
  fun h2098 h1686 h1987 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2098 h2098)) (Strict.weak (up1686 h1686))) (Strict.weak (up1987 h1987))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem bann2098_1679_1960_2106 (_rows : Prices q) : ¬ hit2098 q → hit1679 q → hit1960 q → hit2106 q → False :=
  fun h2098 h1679 h1960 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2098 h2098)) (Strict.weak (up1679 h1679))) (Strict.weak (up1960 h1960))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound114 _rows)) rfl

theorem bann2098_1568_1684_1893_2027_2102 (_rows : Prices q) : ¬ hit2098 q → hit1568 q → hit1684 q → hit1893 q → hit2027 q → hit2102 q → False :=
  fun h2098 h1568 h1684 _h1893 h2027 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2098 h2098)) (Strict.weak (up1568 h1568))) (Strict.weak (up1684 h1684))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound148 _rows)) (rowBound111 _rows)) rfl

theorem bann2099_2102 (_rows : Prices q) : ¬ hit2099 q → hit2102 q → False :=
  fun h2099 h2102 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2099 h2099)) (rowBound113 _rows)) rfl

theorem bann2102_2107 (_rows : Prices q) : ¬ hit2102 q → hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2102 h2102)) (rowBound111 _rows)) rfl

theorem bann2102_1533_1799_2020_2076_2106 (_rows : Prices q) : ¬ hit2102 q → hit1533 q → hit1799 q → hit2020 q → hit2076 q → hit2106 q → False :=
  fun h2102 h1533 h1799 h2020 h2076 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2102 h2102)) (down2102 h2102)) (down2102 h2102)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2102_n1690_1679 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1690 q → hit1679 q → False :=
  fun h2102 h1690 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2102 h2102)) (down1690 h1690)) (rowBound109 _rows)) rfl

theorem bann2102_n1690_n1574_1804 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1690 q → ¬ hit1574 q → hit1804 q → False :=
  fun h2102 _h1690 h1574 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2102 h2102)) (down1574 h1574)) (rowBound109 _rows)) rfl

theorem bann2105_1801 (_rows : Prices q) : ¬ hit2105 q → hit1801 q → False :=
  fun h2105 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2105 h2105)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2106_2107 (_rows : Prices q) : ¬ hit2106 q → hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2106 h2106)) (rowBound114 _rows)) rfl

theorem bann2106_2002 (_rows : Prices q) : ¬ hit2106 q → hit2002 q → False :=
  fun h2106 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2106 h2106)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem bann2107_2055 (_rows : Prices q) : ¬ hit2107 q → hit2055 q → False :=
  fun h2107 h2055 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2107 h2107)) (rowBound114 _rows)) rfl

theorem bann2107_2002 (_rows : Prices q) : ¬ hit2107 q → hit2002 q → False :=
  fun h2107 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2107 h2107)) (rowBound113 _rows)) rfl

theorem bann2107_1945 (_rows : Prices q) : ¬ hit2107 q → hit1945 q → False :=
  fun h2107 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2107 h2107)) (rowBound111 _rows)) rfl

theorem bann2107_1462_1944_2076 (_rows : Prices q) : ¬ hit2107 q → hit1462 q → hit1944 q → hit2076 q → False :=
  fun h2107 h1462 h1944 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2107 h2107)) (Strict.weak (up1944 h1944))) (Strict.weak (up2076 h2076))) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2129_2084 (_rows : Prices q) : ¬ hit2129 q → hit2084 q → False :=
  fun h2129 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2129 h2129)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann2129_1982 (_rows : Prices q) : ¬ hit2129 q → hit1982 q → False :=
  fun h2129 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2129 h2129)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_1934 (_rows : Prices q) : ¬ hit2129 q → hit1934 q → False :=
  fun h2129 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2129 h2129)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2129_1916_1987_2024 (_rows : Prices q) : ¬ hit2129 q → hit1916 q → hit1987 q → hit2024 q → False :=
  fun h2129 h1916 _h1987 _h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2129 h2129)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann2129_1818 (_rows : Prices q) : ¬ hit2129 q → hit1818 q → False :=
  fun h2129 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2129 h2129)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_1732 (_rows : Prices q) : ¬ hit2129 q → hit1732 q → False :=
  fun h2129 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2129 h2129)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2129_1726_1987 (_rows : Prices q) : ¬ hit2129 q → hit1726 q → hit1987 q → False :=
  fun h2129 h1726 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2129 h2129)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2129_1690_2166 (_rows : Prices q) : ¬ hit2129 q → hit1690 q → hit2166 q → False :=
  fun _h2129 h1690 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2166 h2166))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_1690_2162 (_rows : Prices q) : ¬ hit2129 q → hit1690 q → hit2162 q → False :=
  fun h2129 h1690 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2129 h2129)) (Strict.weak (up2162 h2162))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_1547_1987 (_rows : Prices q) : ¬ hit2129 q → hit1547 q → hit1987 q → False :=
  fun h2129 h1547 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2129 h2129)) (Strict.weak (up1987 h1987))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_1544_1987 (_rows : Prices q) : ¬ hit2129 q → hit1544 q → hit1987 q → False :=
  fun h2129 h1544 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2129 h2129)) (Strict.weak (up1987 h1987))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2129_n1928_1690_1944 (_rows : Prices q) : ¬ hit2129 q → ¬ hit1928 q → hit1690 q → hit1944 q → False :=
  fun _h2129 h1928 h1690 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1928 h1928)) (Strict.weak (up1690 h1690))) (Strict.weak (up1944 h1944))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2131_1870 (_rows : Prices q) : ¬ hit2131 q → hit1870 q → False :=
  fun h2131 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2131 h2131)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1869 (_rows : Prices q) : ¬ hit2131 q → hit1869 q → False :=
  fun h2131 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2131 h2131)) (rowBound148 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1868 (_rows : Prices q) : ¬ hit2131 q → hit1868 q → False :=
  fun h2131 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2131 h2131)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1828 (_rows : Prices q) : ¬ hit2131 q → hit1828 q → False :=
  fun h2131 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2131 h2131)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2131_1825 (_rows : Prices q) : ¬ hit2131 q → hit1825 q → False :=
  fun h2131 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2131 h2131)) (rowBound148 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1751 (_rows : Prices q) : ¬ hit2131 q → hit1751 q → False :=
  fun h2131 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down2131 h2131)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1749 (_rows : Prices q) : ¬ hit2131 q → hit1749 q → False :=
  fun h2131 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2131 h2131)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1744 (_rows : Prices q) : ¬ hit2131 q → hit1744 q → False :=
  fun h2131 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2131 h2131)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1742 (_rows : Prices q) : ¬ hit2131 q → hit1742 q → False :=
  fun h2131 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2131 h2131)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1690_2100 (_rows : Prices q) : ¬ hit2131 q → hit1690 q → hit2100 q → False :=
  fun h2131 h1690 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2131 h2131)) (Strict.weak (up1690 h1690))) (Strict.weak (up2100 h2100))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2131_1676 (_rows : Prices q) : ¬ hit2131 q → hit1676 q → False :=
  fun h2131 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2131 h2131)) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2131_1670 (_rows : Prices q) : ¬ hit2131 q → hit1670 q → False :=
  fun h2131 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2131 h2131)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1669 (_rows : Prices q) : ¬ hit2131 q → hit1669 q → False :=
  fun h2131 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2131 h2131)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1640 (_rows : Prices q) : ¬ hit2131 q → hit1640 q → False :=
  fun h2131 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2131 h2131)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1639 (_rows : Prices q) : ¬ hit2131 q → hit1639 q → False :=
  fun h2131 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2131 h2131)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1474 (_rows : Prices q) : ¬ hit2131 q → hit1474 q → False :=
  fun h2131 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down2131 h2131)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1473 (_rows : Prices q) : ¬ hit2131 q → hit1473 q → False :=
  fun h2131 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2131 h2131)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_1472 (_rows : Prices q) : ¬ hit2131 q → hit1472 q → False :=
  fun h2131 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2131 h2131)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_n1568_1574_1672_2102 (_rows : Prices q) : ¬ hit2131 q → ¬ hit1568 q → hit1574 q → hit1672 q → hit2102 q → False :=
  fun h2131 h1568 h1574 h1672 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2131 h2131)) (down1568 h1568)) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2102 h2102))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2131_n2129_n1976_1981 (_rows : Prices q) : ¬ hit2131 q → ¬ hit2129 q → ¬ hit1976 q → hit1981 q → False :=
  fun _h2131 _h2129 h1976 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1976 h1976)) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem bann2160_2162 (_rows : Prices q) : ¬ hit2160 q → hit2162 q → False :=
  fun h2160 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2160 h2160)) (rowBound113 _rows)) rfl

theorem bann2160_1799_1893_2102 (_rows : Prices q) : ¬ hit2160 q → hit1799 q → hit1893 q → hit2102 q → False :=
  fun h2160 h1799 h1893 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2160 h2160)) (Strict.weak (up1893 h1893))) (Strict.weak (up2102 h2102))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2160_1566_1893_2102 (_rows : Prices q) : ¬ hit2160 q → hit1566 q → hit1893 q → hit2102 q → False :=
  fun h2160 h1566 h1893 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2160 h2160)) (Strict.weak (up1893 h1893))) (Strict.weak (up2102 h2102))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2160_1565_1893_1945 (_rows : Prices q) : ¬ hit2160 q → hit1565 q → hit1893 q → hit1945 q → False :=
  fun h2160 h1565 h1893 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2160 h2160)) (Strict.weak (up1893 h1893))) (Strict.weak (up1945 h1945))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2160_n1568_1595_1698_2165 (_rows : Prices q) : ¬ hit2160 q → ¬ hit1568 q → hit1595 q → hit1698 q → hit2165 q → False :=
  fun _h2160 h1568 _h1595 h1698 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1568 h1568)) (Strict.weak (up2165 h2165))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann2160_n1568_1567 (_rows : Prices q) : ¬ hit2160 q → ¬ hit1568 q → hit1567 q → False :=
  fun _h2160 h1568 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (rowBound147 _rows)) rfl

theorem bann2160_n1928_1945_2161 (_rows : Prices q) : ¬ hit2160 q → ¬ hit1928 q → hit1945 q → hit2161 q → False :=
  fun h2160 h1928 h1945 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2160 h2160)) (down1928 h1928)) (Strict.weak (up2161 h2161))) rfl

theorem bann2162_1595_2076_2166 (_rows : Prices q) : ¬ hit2162 q → hit1595 q → hit2076 q → hit2166 q → False :=
  fun _h2162 h1595 h2076 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2076 h2076))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann2162_1595_2074_2166 (_rows : Prices q) : ¬ hit2162 q → hit1595 q → hit2074 q → hit2166 q → False :=
  fun _h2162 h1595 h2074 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2074 h2074))) (Strict.weak (up2166 h2166))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem bann2163_2166 (_rows : Prices q) : ¬ hit2163 q → hit2166 q → False :=
  fun h2163 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2163 h2163)) (rowBound111 _rows)) rfl

theorem bann2163_1897_2020 (_rows : Prices q) : ¬ hit2163 q → hit1897 q → hit2020 q → False :=
  fun h2163 h1897 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2163 h2163)) (Strict.weak (up2020 h2020))) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2163_n2129_n2100_1462_1651_1987_2165 (_rows : Prices q) : ¬ hit2163 q → ¬ hit2129 q → ¬ hit2100 q → hit1462 q → hit1651 q → hit1987 q → hit2165 q → False :=
  fun h2163 h2129 h2100 h1462 h1651 h1987 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down2163 h2163)) (down2129 h2129)) (down2100 h2100)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1987 h1987))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2165_1574_2161 (_rows : Prices q) : ¬ hit2165 q → hit1574 q → hit2161 q → False :=
  fun h2165 h1574 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2165 h2165)) (Strict.weak (up2161 h2161))) (rowBound109 _rows)) rfl

theorem bann2165_n2102_2160 (_rows : Prices q) : ¬ hit2165 q → ¬ hit2102 q → hit2160 q → False :=
  fun h2165 h2102 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2165 h2165)) (down2102 h2102)) (rowBound109 _rows)) rfl

theorem bann2165_n2160_1533_1655_1987_2161 (_rows : Prices q) : ¬ hit2165 q → ¬ hit2160 q → hit1533 q → hit1655 q → hit1987 q → hit2161 q → False :=
  fun _h2165 _h2160 _h1533 h1655 h1987 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1987 h1987))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem bann2165_n2160_1533_1654_2020_2161 (_rows : Prices q) : ¬ hit2165 q → ¬ hit2160 q → hit1533 q → hit1654 q → hit2020 q → hit2161 q → False :=
  fun _h2165 h2160 h1533 h1654 _h2020 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1654 h1654))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann2165_n2160_n1688_1595_2161 (_rows : Prices q) : ¬ hit2165 q → ¬ hit2160 q → ¬ hit1688 q → hit1595 q → hit2161 q → False :=
  fun _h2165 h2160 h1688 h1595 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2160 h2160)) (down1688 h1688)) (Strict.weak (up1595 h1595))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) rfl

theorem bann2166_1595_1694_1987_2162 (_rows : Prices q) : ¬ hit2166 q → hit1595 q → hit1694 q → hit1987 q → hit2162 q → False :=
  fun h2166 h1595 h1694 h1987 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2166 h2166)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1694 h1694))) (Strict.weak (up1987 h1987))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2166_n1770_1462_1693_2162 (_rows : Prices q) : ¬ hit2166 q → ¬ hit1770 q → hit1462 q → hit1693 q → hit2162 q → False :=
  fun _h2166 _h1770 h1462 h1693 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1693 h1693))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem bann2166_n1770_1462_1692_2162 (_rows : Prices q) : ¬ hit2166 q → ¬ hit1770 q → hit1462 q → hit1692 q → hit2162 q → False :=
  fun _h2166 _h1770 h1462 h1692 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1692 h1692))) (Strict.weak (up2162 h2162))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thinb34231a
