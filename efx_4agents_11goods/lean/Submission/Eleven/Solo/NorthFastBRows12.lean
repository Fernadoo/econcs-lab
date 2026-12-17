import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2170_1114_1371_1763 (_rows : NorthFast q) : ¬ hit2170 q → hit1114 q → hit1371 q → hit1763 q → False :=
  fun h2170 h1114 h1371 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2170 h2170)) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2170_1089_2165 (_rows : NorthFast q) : ¬ hit2170 q → hit1089 q → hit2165 q → False :=
  fun h2170 h1089 h2165 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down2170 h2170)) (Strict.weak (up2165 h2165))) rfl

theorem bann2170_1089_1583_2176 (_rows : NorthFast q) : ¬ hit2170 q → hit1089 q → hit1583 q → hit2176 q → False :=
  fun h2170 h1089 h1583 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down2170 h2170)) (Strict.weak (up1583 h1583))) (Strict.weak (up2176 h2176))) rfl

theorem bann2170_n1154_1160_2169 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1154 q → hit1160 q → hit2169 q → False :=
  fun h2170 h1154 h1160 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2170 h2170)) (down1154 h1154)) (Strict.weak (up2169 h2169))) rfl

theorem bann2170_n1155_1160_2180 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1155 q → hit1160 q → hit2180 q → False :=
  fun h2170 h1155 h1160 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2170 h2170)) (down1155 h1155)) (Strict.weak (up2180 h2180))) rfl

theorem bann2170_n1156_1371_1801_2252 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1156 q → hit1371 q → hit1801 q → hit2252 q → False :=
  fun h2170 h1156 h1371 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2170 h2170)) (down1156 h1156)) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2170_n1170_1160_1351 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1170 q → hit1160 q → hit1351 q → False :=
  fun h2170 h1170 h1160 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2170 h2170)) (down1170 h1170)) (Strict.weak (up1351 h1351))) (rowBound84 _rows)) rfl

theorem bann2170_n1222_1304_2175 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1222 q → hit1304 q → hit2175 q → False :=
  fun h2170 h1222 h1304 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2170 h2170)) (down1222 h1222)) (Strict.weak (up2175 h2175))) rfl

theorem bann2170_n1320_1375_1765 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1320 q → hit1375 q → hit1765 q → False :=
  fun h2170 h1320 h1375 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2170 h2170)) (down1320 h1320)) (Strict.weak (up1765 h1765))) rfl

theorem bann2170_n1459_1371_2180 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1459 q → hit1371 q → hit2180 q → False :=
  fun h2170 h1459 h1371 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2170 h2170)) (down1459 h1459)) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2170_n1641_1371_1701_2175 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1641 q → hit1371 q → hit1701 q → hit2175 q → False :=
  fun h2170 h1641 h1371 h1701 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2170 h2170)) (down1641 h1641)) (Strict.weak (up1701 h1701))) (Strict.weak (up2175 h2175))) rfl

theorem bann2170_n1763_1765_2114_2169 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1763 q → hit1765 q → hit2114 q → hit2169 q → False :=
  fun h2170 h1763 h1765 h2114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2170 h2170)) (down1763 h1763)) (Strict.weak (up1765 h1765))) (Strict.weak (up2114 h2114))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem bann2170_n1801_1842_2172 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1801 q → hit1842 q → hit2172 q → False :=
  fun h2170 h1801 h1842 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2170 h2170)) (down1801 h1801)) (Strict.weak (up2172 h2172))) rfl

theorem bann2170_n1836_1842_2160 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1836 q → hit1842 q → hit2160 q → False :=
  fun h2170 h1836 h1842 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2170 h2170)) (down1836 h1836)) (Strict.weak (up2160 h2160))) rfl

theorem bann2170_n1836_1371_1765_1801 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1836 q → hit1371 q → hit1765 q → hit1801 q → False :=
  fun h2170 h1836 h1371 h1765 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2170 h2170)) (down1836 h1836)) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) (rowBound84 _rows)) rfl

theorem bann2170_n1841_1166_1484_1836_2180 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1841 q → hit1166 q → hit1484 q → hit1836 q → hit2180 q → False :=
  fun h2170 h1841 h1166 h1484 h1836 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2170 h2170)) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2170_n1928_1583_2181 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1928 q → hit1583 q → hit2181 q → False :=
  fun h2170 h1928 h1583 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2170 h2170)) (down1928 h1928)) (Strict.weak (up2181 h2181))) (rowBound92 _rows)) rfl

theorem bann2170_n1988_n1150_2160 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit1988 q → ¬ hit1150 q → hit2160 q → False :=
  fun h2170 h1988 h1150 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2170 h2170)) (down1988 h1988)) (down1150 h1150)) rfl

theorem bann2170_n2007_n1170_2141 (_rows : NorthFast q) : ¬ hit2170 q → ¬ hit2007 q → ¬ hit1170 q → hit2141 q → False :=
  fun h2170 h2007 h1170 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2170 h2170)) (down2007 h2007)) (down1170 h1170)) rfl

theorem bann2172_2171 (_rows : NorthFast q) : ¬ hit2172 q → hit2171 q → False :=
  fun h2172 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2172 h2172)) (rowBound102 _rows)) rfl

theorem bann2172_2170_2206 (_rows : NorthFast q) : ¬ hit2172 q → hit2170 q → hit2206 q → False :=
  fun h2172 h2170 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2172 h2172)) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2172_1798_2185_2245 (_rows : NorthFast q) : ¬ hit2172 q → hit1798 q → hit2185 q → hit2245 q → False :=
  fun h2172 h1798 h2185 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2172 h2172)) (Strict.weak (up2185 h2185))) (Strict.weak (up2245 h2245))) rfl

theorem bann2172_1798_2184_2237 (_rows : NorthFast q) : ¬ hit2172 q → hit1798 q → hit2184 q → hit2237 q → False :=
  fun h2172 h1798 h2184 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2172 h2172)) (Strict.weak (up2184 h2184))) (Strict.weak (up2237 h2237))) rfl

theorem bann2172_1798_2114_2170 (_rows : NorthFast q) : ¬ hit2172 q → hit1798 q → hit2114 q → hit2170 q → False :=
  fun h2172 h1798 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2172 h2172)) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) rfl

theorem bann2172_1798_2063_2162 (_rows : NorthFast q) : ¬ hit2172 q → hit1798 q → hit2063 q → hit2162 q → False :=
  fun h2172 h1798 h2063 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2172 h2172)) (Strict.weak (up2063 h2063))) (Strict.weak (up2162 h2162))) rfl

theorem bann2172_1798_2036_2160 (_rows : NorthFast q) : ¬ hit2172 q → hit1798 q → hit2036 q → hit2160 q → False :=
  fun h2172 h1798 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2172 h2172)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) rfl

theorem bann2172_1371_1801_1988_2252 (_rows : NorthFast q) : ¬ hit2172 q → hit1371 q → hit1801 q → hit1988 q → hit2252 q → False :=
  fun h2172 h1371 h1801 h1988 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2172 h2172)) (Strict.weak (up1801 h1801))) (Strict.weak (up1988 h1988))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann2172_1170_2169_2173 (_rows : NorthFast q) : ¬ hit2172 q → hit1170 q → hit2169 q → hit2173 q → False :=
  fun h2172 h1170 h2169 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2172 h2172)) (Strict.weak (up2169 h2169))) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) rfl

theorem bann2172_1160_1988_2169 (_rows : NorthFast q) : ¬ hit2172 q → hit1160 q → hit1988 q → hit2169 q → False :=
  fun h2172 h1160 h1988 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2172 h2172)) (Strict.weak (up1988 h1988))) (Strict.weak (up2169 h2169))) rfl

theorem bann2172_n1102_1088_2141_2175_2270 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1102 q → hit1088 q → hit2141 q → hit2175 q → hit2270 q → False :=
  fun h2172 h1102 h1088 _h2141 h2175 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2172 h2172)) (down1102 h1102)) (Strict.weak (up2175 h2175))) (Strict.weak (up2270 h2270))) (rowBound92 _rows)) rfl

theorem bann2172_n1130_1129_2175 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1130 q → hit1129 q → hit2175 q → False :=
  fun h2172 h1130 h1129 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2172 h2172)) (down1130 h1130)) (Strict.weak (up2175 h2175))) rfl

theorem bann2172_n1266_1371_1801_2250 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1266 q → hit1371 q → hit1801 q → hit2250 q → False :=
  fun h2172 h1266 h1371 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2172 h2172)) (down1266 h1266)) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann2172_n1410_1928_2169 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1410 q → hit1928 q → hit2169 q → False :=
  fun h2172 h1410 h1928 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2172 h2172)) (down1410 h1410)) (Strict.weak (up2169 h2169))) rfl

theorem bann2172_n1763_1766_2169 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1763 q → hit1766 q → hit2169 q → False :=
  fun h2172 h1763 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2172 h2172)) (down1763 h1763)) (Strict.weak (up2169 h2169))) rfl

theorem bann2172_n1765_1160_1766_2169 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1765 q → hit1160 q → hit1766 q → hit2169 q → False :=
  fun h2172 h1765 h1160 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2172 h2172)) (down2172 h2172)) (down1765 h1765)) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) rfl

theorem bann2172_n1826_1799_2161 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1826 q → hit1799 q → hit2161 q → False :=
  fun h2172 h1826 h1799 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2172 h2172)) (down1826 h1826)) (Strict.weak (up2161 h2161))) rfl

theorem bann2172_n1836_1801_2160 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1836 q → hit1801 q → hit2160 q → False :=
  fun h2172 h1836 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2172 h2172)) (down1836 h1836)) (Strict.weak (up2160 h2160))) rfl

theorem bann2172_n1842_1801_2170 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit1842 q → hit1801 q → hit2170 q → False :=
  fun h2172 h1842 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2172 h2172)) (down1842 h1842)) (Strict.weak (up2170 h2170))) rfl

theorem bann2172_n2170_2169_2175 (_rows : NorthFast q) : ¬ hit2172 q → ¬ hit2170 q → hit2169 q → hit2175 q → False :=
  fun h2172 h2170 h2169 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2172 h2172)) (down2170 h2170)) (Strict.weak (up2175 h2175))) rfl

theorem bann2173_1988_2175 (_rows : NorthFast q) : ¬ hit2173 q → hit1988 q → hit2175 q → False :=
  fun h2173 h1988 h2175 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down2173 h2173)) (Strict.weak (up2175 h2175))) rfl

theorem bann2173_1160_1988_2170 (_rows : NorthFast q) : ¬ hit2173 q → hit1160 q → hit1988 q → hit2170 q → False :=
  fun h2173 h1160 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2173 h2173)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2173_1150_1763_2113_2252 (_rows : NorthFast q) : ¬ hit2173 q → hit1150 q → hit1763 q → hit2113 q → hit2252 q → False :=
  fun h2173 h1150 h1763 h2113 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2173 h2173)) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (Strict.weak (up2252 h2252))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2173_1140_2166_2361 (_rows : NorthFast q) : ¬ hit2173 q → hit1140 q → hit2166 q → hit2361 q → False :=
  fun h2173 h1140 h2166 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2173 h2173)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann2173_n1170_1160_2209 (_rows : NorthFast q) : ¬ hit2173 q → ¬ hit1170 q → hit1160 q → hit2209 q → False :=
  fun h2173 h1170 h1160 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2173 h2173)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2173_n1394_1371_1763_2252 (_rows : NorthFast q) : ¬ hit2173 q → ¬ hit1394 q → hit1371 q → hit1763 q → hit2252 q → False :=
  fun h2173 h1394 h1371 h1763 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2173 h2173)) (down1394 h1394)) (Strict.weak (up1763 h1763))) (Strict.weak (up2252 h2252))) rfl

theorem bann2173_n2141_1135_1718_2036_2160 (_rows : NorthFast q) : ¬ hit2173 q → ¬ hit2141 q → hit1135 q → hit1718 q → hit2036 q → hit2160 q → False :=
  fun h2173 h2141 h1135 h1718 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2173 h2173)) (down2141 h2141)) (Strict.weak (up1718 h1718))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) rfl

theorem bann2173_n2170_n1160_2175 (_rows : NorthFast q) : ¬ hit2173 q → ¬ hit2170 q → ¬ hit1160 q → hit2175 q → False :=
  fun h2173 h2170 h1160 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2173 h2173)) (down2170 h2170)) (down1160 h1160)) (Strict.weak (up2175 h2175))) rfl

theorem bann2174_1764_2090 (_rows : NorthFast q) : ¬ hit2174 q → hit1764 q → hit2090 q → False :=
  fun h2174 h1764 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2174 h2174)) (Strict.weak (up2090 h2090))) (rowBound102 _rows)) rfl

theorem bann2174_1645 (_rows : NorthFast q) : ¬ hit2174 q → hit1645 q → False :=
  fun h2174 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2174 h2174)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2174_1065_2160 (_rows : NorthFast q) : ¬ hit2174 q → hit1065 q → hit2160 q → False :=
  fun h2174 h1065 h2160 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down2174 h2174)) (Strict.weak (up2160 h2160))) rfl

theorem bann2174_n1583_2173 (_rows : NorthFast q) : ¬ hit2174 q → ¬ hit1583 q → hit2173 q → False :=
  fun h2174 h1583 h2173 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2174 h2174)) (down1583 h1583)) rfl

theorem bann2174_n2141_n1946_n1172_1155 (_rows : NorthFast q) : ¬ hit2174 q → ¬ hit2141 q → ¬ hit1946 q → ¬ hit1172 q → hit1155 q → False :=
  fun h2174 h2141 h1946 h1172 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down2174 h2174)) (down2141 h2141)) (down2141 h2141)) (down1946 h1946)) (down1172 h1172)) (down1172 h1172)) (Strict.weak (up1155 h1155))) rfl

theorem bann2175_1942_2141_2252 (_rows : NorthFast q) : ¬ hit2175 q → hit1942 q → hit2141 q → hit2252 q → False :=
  fun h2175 h1942 h2141 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2175 h2175)) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) rfl

theorem bann2175_1160_1988_2170 (_rows : NorthFast q) : ¬ hit2175 q → hit1160 q → hit1988 q → hit2170 q → False :=
  fun h2175 h1160 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2175 h2175)) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2175_n1115_2141_2252 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1115 q → hit2141 q → hit2252 q → False :=
  fun h2175 h1115 h2141 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2175 h2175)) (down1115 h1115)) (Strict.weak (up2252 h2252))) rfl

theorem bann2175_n1115_1842_2114_2252 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1115 q → hit1842 q → hit2114 q → hit2252 q → False :=
  fun h2175 h1115 h1842 h2114 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2175 h2175)) (down1115 h1115)) (Strict.weak (up2114 h2114))) (Strict.weak (up2252 h2252))) rfl

theorem bann2175_n1150_1160_2160 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1150 q → hit1160 q → hit2160 q → False :=
  fun h2175 h1150 h1160 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2175 h2175)) (down1150 h1150)) (Strict.weak (up2160 h2160))) rfl

theorem bann2175_n1376_1590_1843_2181_2245_2360 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1376 q → hit1590 q → hit1843 q → hit2181 q → hit2245 q → hit2360 q → False :=
  fun h2175 h1376 h1590 h1843 h2181 h2245 _h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2175 h2175)) (down1376 h1376)) (Strict.weak (up1590 h1590))) (Strict.weak (up1843 h1843))) (Strict.weak (up2181 h2181))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2175_n1459_2160 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1459 q → hit2160 q → False :=
  fun h2175 h1459 h2160 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2175 h2175)) (down1459 h1459)) rfl

theorem bann2175_n1909_1923_2160 (_rows : NorthFast q) : ¬ hit2175 q → ¬ hit1909 q → hit1923 q → hit2160 q → False :=
  fun h2175 h1909 h1923 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2175 h2175)) (down1909 h1909)) (Strict.weak (up2160 h2160))) rfl

theorem bann2176_1170_2165_2180 (_rows : NorthFast q) : ¬ hit2176 q → hit1170 q → hit2165 q → hit2180 q → False :=
  fun h2176 h1170 h2165 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2176 h2176)) (Strict.weak (up2165 h2165))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem bann2176_n1377_1371_2181 (_rows : NorthFast q) : ¬ hit2176 q → ¬ hit1377 q → hit1371 q → hit2181 q → False :=
  fun h2176 h1377 h1371 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2176 h2176)) (down1377 h1377)) (Strict.weak (up2181 h2181))) rfl

theorem bann2177_1371_2181_2333 (_rows : NorthFast q) : ¬ hit2177 q → hit1371 q → hit2181 q → hit2333 q → False :=
  fun h2177 h1371 h2181 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2177 h2177)) (Strict.weak (up2181 h2181))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2177_1371_2178_2337 (_rows : NorthFast q) : ¬ hit2177 q → hit1371 q → hit2178 q → hit2337 q → False :=
  fun h2177 h1371 h2178 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2177 h2177)) (Strict.weak (up2178 h2178))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2178_1371_2000_2253 (_rows : NorthFast q) : ¬ hit2178 q → hit1371 q → hit2000 q → hit2253 q → False :=
  fun h2178 h1371 h2000 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2178 h2178)) (Strict.weak (up2000 h2000))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) rfl

theorem bann2180_2168 (_rows : NorthFast q) : ¬ hit2180 q → hit2168 q → False :=
  fun h2180 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2180 h2180)) (rowBound84 _rows)) rfl

theorem bann2180_2138 (_rows : NorthFast q) : ¬ hit2180 q → hit2138 q → False :=
  fun h2180 h2138 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2180 h2180)) (rowBound46 _rows)) rfl

theorem bann2180_2112_2170_2338 (_rows : NorthFast q) : ¬ hit2180 q → hit2112 q → hit2170 q → hit2338 q → False :=
  fun h2180 h2112 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2180 h2180)) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2180_1773_2169 (_rows : NorthFast q) : ¬ hit2180 q → hit1773 q → hit2169 q → False :=
  fun h2180 h1773 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2180 h2180)) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) rfl

theorem bann2180_n1320_1245_1371_1484_1807 (_rows : NorthFast q) : ¬ hit2180 q → ¬ hit1320 q → hit1245 q → hit1371 q → hit1484 q → hit1807 q → False :=
  fun h2180 h1320 h1245 h1371 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2180 h2180)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) rfl

theorem bann2181_2183 (_rows : NorthFast q) : ¬ hit2181 q → hit2183 q → False :=
  fun h2181 h2183 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2181 h2181)) (rowBound84 _rows)) rfl

theorem bann2181_1407_2175 (_rows : NorthFast q) : ¬ hit2181 q → hit1407 q → hit2175 q → False :=
  fun h2181 h1407 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2181 h2181)) (Strict.weak (up2175 h2175))) (rowBound45 _rows)) rfl

theorem bann2181_1166_1988_2170 (_rows : NorthFast q) : ¬ hit2181 q → hit1166 q → hit1988 q → hit2170 q → False :=
  fun h2181 h1166 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2181 h2181)) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) rfl

theorem bann2181_n1115_2141_2253 (_rows : NorthFast q) : ¬ hit2181 q → ¬ hit1115 q → hit2141 q → hit2253 q → False :=
  fun h2181 h1115 h2141 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2181 h2181)) (down1115 h1115)) (Strict.weak (up2253 h2253))) rfl

theorem bann2181_n1160_1166_2175 (_rows : NorthFast q) : ¬ hit2181 q → ¬ hit1160 q → hit1166 q → hit2175 q → False :=
  fun h2181 h1160 h1166 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2181 h2181)) (down1160 h1160)) (Strict.weak (up2175 h2175))) rfl

theorem bann2181_n1222_2201 (_rows : NorthFast q) : ¬ hit2181 q → ¬ hit1222 q → hit2201 q → False :=
  fun h2181 h1222 h2201 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2181 h2181)) (down1222 h1222)) rfl

theorem bann2181_n1923_1927_2175 (_rows : NorthFast q) : ¬ hit2181 q → ¬ hit1923 q → hit1927 q → hit2175 q → False :=
  fun h2181 h1923 h1927 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2181 h2181)) (down1923 h1923)) (Strict.weak (up2175 h2175))) rfl

theorem bann2182_2185_2346 (_rows : NorthFast q) : ¬ hit2182 q → hit2185 q → hit2346 q → False :=
  fun h2182 h2185 h2346 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2182 h2182)) (Strict.weak (up2346 h2346))) rfl

theorem bann2182_2184_2317 (_rows : NorthFast q) : ¬ hit2182 q → hit2184 q → hit2317 q → False :=
  fun h2182 h2184 h2317 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2182 h2182)) (Strict.weak (up2317 h2317))) rfl

theorem bann2182_2178 (_rows : NorthFast q) : ¬ hit2182 q → hit2178 q → False :=
  fun h2182 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (rowBound14 _rows)) rfl

theorem bann2182_2174 (_rows : NorthFast q) : ¬ hit2182 q → hit2174 q → False :=
  fun h2182 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2182 h2182)) (down2182 h2182)) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann2182_2172 (_rows : NorthFast q) : ¬ hit2182 q → hit2172 q → False :=
  fun h2182 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2182 h2182)) (rowBound15 _rows)) rfl

theorem bann2182_2170 (_rows : NorthFast q) : ¬ hit2182 q → hit2170 q → False :=
  fun h2182 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2182 h2182)) (rowBound9 _rows)) rfl

theorem bann2182_2168 (_rows : NorthFast q) : ¬ hit2182 q → hit2168 q → False :=
  fun h2182 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2182 h2182)) (rowBound9 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_2141 (_rows : NorthFast q) : ¬ hit2182 q → hit2141 q → False :=
  fun h2182 h2141 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2182 h2182)) (rowBound46 _rows)) rfl

theorem bann2182_1869_2098 (_rows : NorthFast q) : ¬ hit2182 q → hit1869 q → hit2098 q → False :=
  fun h2182 h1869 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2182 h2182)) (Strict.weak (up2098 h2098))) (rowBound11 _rows)) rfl

theorem bann2182_1843_2114 (_rows : NorthFast q) : ¬ hit2182 q → hit1843 q → hit2114 q → False :=
  fun h2182 h1843 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2182 h2182)) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem bann2182_1841_2114 (_rows : NorthFast q) : ¬ hit2182 q → hit1841 q → hit2114 q → False :=
  fun h2182 h1841 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2182 h2182)) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1835_2237 (_rows : NorthFast q) : ¬ hit2182 q → hit1835 q → hit2237 q → False :=
  fun h2182 h1835 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2182 h2182)) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1765_2114 (_rows : NorthFast q) : ¬ hit2182 q → hit1765 q → hit2114 q → False :=
  fun h2182 h1765 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2182 h2182)) (Strict.weak (up2114 h2114))) (rowBound102 _rows)) rfl

theorem bann2182_1763_2209 (_rows : NorthFast q) : ¬ hit2182 q → hit1763 q → hit2209 q → False :=
  fun h2182 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2182 h2182)) (Strict.weak (up2209 h2209))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1763_2113 (_rows : NorthFast q) : ¬ hit2182 q → hit1763 q → hit2113 q → False :=
  fun h2182 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2182 h2182)) (Strict.weak (up2113 h2113))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1763_2103_2245 (_rows : NorthFast q) : ¬ hit2182 q → hit1763 q → hit2103 q → hit2245 q → False :=
  fun h2182 h1763 h2103 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2182 h2182)) (down2182 h2182)) (Strict.weak (up2103 h2103))) (Strict.weak (up2245 h2245))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1761_2036 (_rows : NorthFast q) : ¬ hit2182 q → hit1761 q → hit2036 q → False :=
  fun h2182 h1761 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2182 h2182)) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann2182_1760_2237 (_rows : NorthFast q) : ¬ hit2182 q → hit1760 q → hit2237 q → False :=
  fun h2182 h1760 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2182 h2182)) (Strict.weak (up2237 h2237))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1738_2114 (_rows : NorthFast q) : ¬ hit2182 q → hit1738 q → hit2114 q → False :=
  fun h2182 h1738 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2182 h2182)) (Strict.weak (up2114 h2114))) (rowBound100 _rows)) rfl

theorem bann2182_1651_1753 (_rows : NorthFast q) : ¬ hit2182 q → hit1651 q → hit1753 q → False :=
  fun h2182 h1651 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2182 h2182)) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1600_1838 (_rows : NorthFast q) : ¬ hit2182 q → hit1600 q → hit1838 q → False :=
  fun h2182 h1600 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2182 h2182)) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2182_1550_1882_2098 (_rows : NorthFast q) : ¬ hit2182 q → hit1550 q → hit1882 q → hit2098 q → False :=
  fun h2182 h1550 h1882 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2182 h2182)) (Strict.weak (up1882 h1882))) (Strict.weak (up2098 h2098))) rfl

theorem bann2182_1542_2180 (_rows : NorthFast q) : ¬ hit2182 q → hit1542 q → hit2180 q → False :=
  fun h2182 h1542 h2180 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down2182 h2182)) (Strict.weak (up2180 h2180))) rfl

theorem bann2182_1465_2175 (_rows : NorthFast q) : ¬ hit2182 q → hit1465 q → hit2175 q → False :=
  fun h2182 h1465 h2175 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down2182 h2182)) (Strict.weak (up2175 h2175))) rfl

theorem bann2182_1375_1763_2098_2109 (_rows : NorthFast q) : ¬ hit2182 q → hit1375 q → hit1763 q → hit2098 q → hit2109 q → False :=
  fun h2182 h1375 h1763 h2098 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2098 h2098))) (Strict.weak (up2109 h2109))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1375_1734 (_rows : NorthFast q) : ¬ hit2182 q → hit1375 q → hit1734 q → False :=
  fun h2182 h1375 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2182 h2182)) (Strict.weak (up1734 h1734))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2182_1374_1928 (_rows : NorthFast q) : ¬ hit2182 q → hit1374 q → hit1928 q → False :=
  fun h2182 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2182 h2182)) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2182_1352_1800 (_rows : NorthFast q) : ¬ hit2182 q → hit1352 q → hit1800 q → False :=
  fun h2182 h1352 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2182 h2182)) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2182_1352_1438_1798_1828_2063_2114 (_rows : NorthFast q) : ¬ hit2182 q → hit1352 q → hit1438 q → hit1798 q → hit1828 q → hit2063 q → hit2114 q → False :=
  fun h2182 _h1352 h1438 h1798 _h1828 _h2063 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2182 h2182)) (Strict.weak (up1798 h1798))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann2182_1245_2169 (_rows : NorthFast q) : ¬ hit2182 q → hit1245 q → hit2169 q → False :=
  fun h2182 h1245 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2182 h2182)) (Strict.weak (up2169 h2169))) (rowBound92 _rows)) rfl

theorem bann2182_1150_1763_2036 (_rows : NorthFast q) : ¬ hit2182 q → hit1150 q → hit1763 q → hit2036 q → False :=
  fun h2182 h1150 h1763 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2182 h2182)) (Strict.weak (up1763 h1763))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem bann2182_1069_2160 (_rows : NorthFast q) : ¬ hit2182 q → hit1069 q → hit2160 q → False :=
  fun h2182 h1069 h2160 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down2182 h2182)) (Strict.weak (up2160 h2160))) rfl

theorem bann2182_n1103_2026 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1103 q → hit2026 q → False :=
  fun h2182 h1103 h2026 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2182 h2182)) (down1103 h1103)) rfl

theorem bann2182_n1115_2036 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1115 q → hit2036 q → False :=
  fun h2182 h1115 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2182 h2182)) (down1115 h1115)) (rowBound92 _rows)) rfl

theorem bann2182_n1117_2036 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1117 q → hit2036 q → False :=
  fun h2182 h1117 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2182 h2182)) (down2182 h2182)) (down1117 h1117)) rfl

theorem bann2182_n1172_2098 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1172 q → hit2098 q → False :=
  fun h2182 h1172 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2182 h2182)) (down2182 h2182)) (down1172 h1172)) rfl

theorem bann2182_n1219_1611 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1219 q → hit1611 q → False :=
  fun h2182 h1219 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2182 h2182)) (down1219 h1219)) (rowBound84 _rows)) rfl

theorem bann2182_n1233_1655 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1233 q → hit1655 q → False :=
  fun h2182 h1233 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2182 h2182)) (down1233 h1233)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2182_n1295_1371 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1295 q → hit1371 q → False :=
  fun h2182 h1295 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2182 h2182)) (down1295 h1295)) (rowBound84 _rows)) rfl

theorem bann2182_n1375_1374_2114 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1375 q → hit1374 q → hit2114 q → False :=
  fun h2182 h1375 h1374 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2182 h2182)) (down1375 h1375)) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem bann2182_n1375_1371_2036 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1375 q → hit1371 q → hit2036 q → False :=
  fun h2182 h1375 h1371 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2182 h2182)) (down1375 h1375)) (Strict.weak (up2036 h2036))) rfl

theorem bann2182_n1384_1352 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1384 q → hit1352 q → False :=
  fun h2182 h1384 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2182 h2182)) (down1384 h1384)) (rowBound46 _rows)) rfl

theorem bann2182_n1394_1375_1763 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1394 q → hit1375 q → hit1763 q → False :=
  fun h2182 h1394 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2182 h2182)) (down1394 h1394)) (Strict.weak (up1763 h1763))) (rowBound96 _rows)) rfl

theorem bann2182_n1512_1597 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1512 q → hit1597 q → False :=
  fun h2182 h1512 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down2182 h2182)) (down1512 h1512)) rfl

theorem bann2182_n1523_1375 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1523 q → hit1375 q → False :=
  fun h2182 h1523 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2182 h2182)) (down1523 h1523)) (rowBound82 _rows)) rfl

theorem bann2182_n1620_1623_2245 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1620 q → hit1623 q → hit2245 q → False :=
  fun h2182 h1620 h1623 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2182 h2182)) (down1620 h1620)) (Strict.weak (up2245 h2245))) rfl

theorem bann2182_n1620_1616_2036 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1620 q → hit1616 q → hit2036 q → False :=
  fun h2182 h1620 h1616 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2182 h2182)) (down1620 h1620)) (Strict.weak (up2036 h2036))) rfl

theorem bann2182_n1776_1763 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1776 q → hit1763 q → False :=
  fun h2182 h1776 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down2182 h2182)) (down1776 h1776)) rfl

theorem bann2182_n1798_1801 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1798 q → hit1801 q → False :=
  fun h2182 h1798 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2182 h2182)) (down1798 h1798)) (rowBound46 _rows)) rfl

theorem bann2182_n1864_2161 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1864 q → hit2161 q → False :=
  fun h2182 h1864 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2182 h2182)) (down1864 h1864)) rfl

theorem bann2182_n1866_2162 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1866 q → hit2162 q → False :=
  fun h2182 h1866 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2182 h2182)) (down1866 h1866)) rfl

theorem bann2182_n1888_2181 (_rows : NorthFast q) : ¬ hit2182 q → ¬ hit1888 q → hit2181 q → False :=
  fun h2182 h1888 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2182 h2182)) (down1888 h1888)) rfl

theorem bann2184_1928_2102_2170 (_rows : NorthFast q) : ¬ hit2184 q → hit1928 q → hit2102 q → hit2170 q → False :=
  fun h2184 _h1928 h2102 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2184 h2184)) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2184_1735_2160 (_rows : NorthFast q) : ¬ hit2184 q → hit1735 q → hit2160 q → False :=
  fun h2184 h1735 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2184 h2184)) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) rfl

theorem bann2184_1648 (_rows : NorthFast q) : ¬ hit2184 q → hit1648 q → False :=
  fun h2184 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down2184 h2184)) (rowBound84 _rows)) rfl

theorem bann2184_1464_1662_1683_1796_1843_1950_2245 (_rows : NorthFast q) : ¬ hit2184 q → hit1464 q → hit1662 q → hit1683 q → hit1796 q → hit1843 q → hit1950 q → hit2245 q → False :=
  fun h2184 h1464 h1662 h1683 h1796 h1843 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2184 h2184)) (Strict.weak (up1464 h1464))) (Strict.weak (up1662 h1662))) (Strict.weak (up1683 h1683))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2184_1371_1484_1927_2338_2356 (_rows : NorthFast q) : ¬ hit2184 q → hit1371 q → hit1484 q → hit1927 q → hit2338 q → hit2356 q → False :=
  fun _h2184 h1371 _h1484 h1927 h2338 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1927 h1927))) (Strict.weak (up2338 h2338))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem bann2184_1346_1988_2175 (_rows : NorthFast q) : ¬ hit2184 q → hit1346 q → hit1988 q → hit2175 q → False :=
  fun h2184 h1346 h1988 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2184 h2184)) (Strict.weak (up1988 h1988))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2184_1311_2175 (_rows : NorthFast q) : ¬ hit2184 q → hit1311 q → hit2175 q → False :=
  fun h2184 h1311 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2184 h2184)) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2184_1180_1970_2169 (_rows : NorthFast q) : ¬ hit2184 q → hit1180 q → hit1970 q → hit2169 q → False :=
  fun h2184 h1180 h1970 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down2184 h2184)) (Strict.weak (up1970 h1970))) (Strict.weak (up2169 h2169))) rfl

theorem bann2184_1082_1371_2175 (_rows : NorthFast q) : ¬ hit2184 q → hit1082 q → hit1371 q → hit2175 q → False :=
  fun h2184 h1082 h1371 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down2184 h2184)) (Strict.weak (up1371 h1371))) (Strict.weak (up2175 h2175))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2184_n1512_1622_1718 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit1512 q → hit1622 q → hit1718 q → False :=
  fun h2184 h1512 h1622 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2184 h2184)) (down1512 h1512)) (Strict.weak (up1718 h1718))) rfl

theorem bann2184_n1512_1371_2252 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit1512 q → hit1371 q → hit2252 q → False :=
  fun h2184 h1512 h1371 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down1512 h1512)) (Strict.weak (up2252 h2252))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2184_n1841_1835_2170 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit1841 q → hit1835 q → hit2170 q → False :=
  fun h2184 h1841 h1835 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2184 h2184)) (down1841 h1841)) (Strict.weak (up2170 h2170))) rfl

theorem bann2184_n2141_n1377_1371_2175_2253 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2141 q → ¬ hit1377 q → hit1371 q → hit2175 q → hit2253 q → False :=
  fun h2184 _h2141 h1377 h1371 h2175 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up2175 h2175))) (Strict.weak (up2253 h2253))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2184_n2160_1371_1746_2175 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2160 q → hit1371 q → hit1746 q → hit2175 q → False :=
  fun h2184 h2160 h1371 h1746 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2184_n2160_1371_1743_2175 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2160 q → hit1371 q → hit1743 q → hit2175 q → False :=
  fun h2184 h2160 h1371 h1743 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2184_n2160_n1197_1371_2175 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2160 q → ¬ hit1197 q → hit1371 q → hit2175 q → False :=
  fun h2184 h2160 h1197 h1371 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down2160 h2160)) (down1197 h1197)) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2184_n2160_n1375_1371_1729_2175 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2160 q → ¬ hit1375 q → hit1371 q → hit1729 q → hit2175 q → False :=
  fun h2184 h2160 h1375 h1371 h1729 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down2184 h2184)) (down2160 h2160)) (down2160 h2160)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1729 h1729))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2184_n2161_n1377_1371_1759_2175 (_rows : NorthFast q) : ¬ hit2184 q → ¬ hit2161 q → ¬ hit1377 q → hit1371 q → hit1759 q → hit2175 q → False :=
  fun h2184 h2161 h1377 h1371 h1759 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2184 h2184)) (down2161 h2161)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1759 h1759))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2185_1421_2175_2338 (_rows : NorthFast q) : ¬ hit2185 q → hit1421 q → hit2175 q → hit2338 q → False :=
  fun h2185 h1421 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2185 h2185)) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann2185_1398_1410_2175_2338 (_rows : NorthFast q) : ¬ hit2185 q → hit1398 q → hit1410 q → hit2175 q → hit2338 q → False :=
  fun h2185 h1398 _h1410 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2185 h2185)) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2185_1348_1407_2175_2338 (_rows : NorthFast q) : ¬ hit2185 q → hit1348 q → hit1407 q → hit2175 q → hit2338 q → False :=
  fun h2185 h1348 h1407 h2175 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2185 h2185)) (Strict.weak (up1407 h1407))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2185_1304_1371_1710_2175 (_rows : NorthFast q) : ¬ hit2185 q → hit1304 q → hit1371 q → hit1710 q → hit2175 q → False :=
  fun h2185 h1304 h1371 h1710 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2185 h2185)) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2185_1304_1371_1707_2175 (_rows : NorthFast q) : ¬ hit2185 q → hit1304 q → hit1371 q → hit1707 q → hit2175 q → False :=
  fun h2185 h1304 h1371 h1707 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2185 h2185)) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) rfl

theorem bann2185_1150_1928_2170_2338 (_rows : NorthFast q) : ¬ hit2185 q → hit1150 q → hit1928 q → hit2170 q → hit2338 q → False :=
  fun h2185 h1150 h1928 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2185 h2185)) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2185_n1115_1107_1371_1753_2063_2337 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit1115 q → hit1107 q → hit1371 q → hit1753 q → hit2063 q → hit2337 q → False :=
  fun h2185 h1115 h1107 h1371 h1753 h2063 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2185 h2185)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1107 h1107))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2063 h2063))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2185_n1208_1304_2175 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit1208 q → hit1304 q → hit2175 q → False :=
  fun h2185 h1208 h1304 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2185 h2185)) (down1208 h1208)) (Strict.weak (up2175 h2175))) rfl

theorem bann2185_n1753_1928_2170 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit1753 q → hit1928 q → hit2170 q → False :=
  fun h2185 h1753 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2185 h2185)) (down1753 h1753)) (Strict.weak (up2170 h2170))) rfl

theorem bann2185_n1836_n1115_1842_2103 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit1836 q → ¬ hit1115 q → hit1842 q → hit2103 q → False :=
  fun h2185 h1836 h1115 h1842 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2185 h2185)) (down1836 h1836)) (down1115 h1115)) (Strict.weak (up2103 h2103))) (rowBound96 _rows)) rfl

theorem bann2185_n1841_1838_2170 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit1841 q → hit1838 q → hit2170 q → False :=
  fun h2185 h1841 h1838 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2185 h2185)) (down1841 h1841)) (Strict.weak (up2170 h2170))) rfl

theorem bann2185_n2160_n1459_n1375_1371_2177 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit2160 q → ¬ hit1459 q → ¬ hit1375 q → hit1371 q → hit2177 q → False :=
  fun h2185 h2160 h1459 h1375 h1371 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2185 h2185)) (down2160 h2160)) (down1459 h1459)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2177 h2177))) rfl

theorem bann2185_n2184_1371_1927_2175 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit2184 q → hit1371 q → hit1927 q → hit2175 q → False :=
  fun h2185 h2184 h1371 h1927 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2185 h2185)) (down2184 h2184)) (Strict.weak (up1927 h1927))) (Strict.weak (up2175 h2175))) (rowBound94 _rows)) rfl

theorem bann2185_n2184_1371_1421_2175 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit2184 q → hit1371 q → hit1421 q → hit2175 q → False :=
  fun h2185 h2184 h1371 h1421 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2185 h2185)) (down2185 h2185)) (down2184 h2184)) (Strict.weak (up1421 h1421))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2185_n2184_1371_1420_2175 (_rows : NorthFast q) : ¬ hit2185 q → ¬ hit2184 q → hit1371 q → hit1420 q → hit2175 q → False :=
  fun h2185 h2184 h1371 h1420 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2185 h2185)) (down2184 h2184)) (down2184 h2184)) (Strict.weak (up1420 h1420))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) rfl

theorem bann2187_1763_2113 (_rows : NorthFast q) : ¬ hit2187 q → hit1763 q → hit2113 q → False :=
  fun h2187 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2187 h2187)) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) rfl

theorem bann2187_1550_2176_2338 (_rows : NorthFast q) : ¬ hit2187 q → hit1550 q → hit2176 q → hit2338 q → False :=
  fun h2187 h1550 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2187 h2187)) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann2187_1371_1772_2036 (_rows : NorthFast q) : ¬ hit2187 q → hit1371 q → hit1772 q → hit2036 q → False :=
  fun h2187 h1371 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2187 h2187)) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem bann2195_2197_2348 (_rows : NorthFast q) : ¬ hit2195 q → hit2197 q → hit2348 q → False :=
  fun h2195 h2197 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2195 h2195)) (Strict.weak (up2348 h2348))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_1371_2197_2358 (_rows : NorthFast q) : ¬ hit2195 q → hit1371 q → hit2197 q → hit2358 q → False :=
  fun h2195 h1371 h2197 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (Strict.weak (up2197 h2197))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_1371_2197_2356 (_rows : NorthFast q) : ¬ hit2195 q → hit1371 q → hit2197 q → hit2356 q → False :=
  fun h2195 h1371 h2197 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (Strict.weak (up2197 h2197))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_1371_2197_2354 (_rows : NorthFast q) : ¬ hit2195 q → hit1371 q → hit2197 q → hit2354 q → False :=
  fun h2195 h1371 h2197 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (Strict.weak (up2197 h2197))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_1371_2197_2353 (_rows : NorthFast q) : ¬ hit2195 q → hit1371 q → hit2197 q → hit2353 q → False :=
  fun h2195 h1371 h2197 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (Strict.weak (up2197 h2197))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_1371_2196_2335 (_rows : NorthFast q) : ¬ hit2195 q → hit1371 q → hit2196 q → hit2335 q → False :=
  fun h2195 h1371 h2196 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (Strict.weak (up2196 h2196))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2195_n1065_2199 (_rows : NorthFast q) : ¬ hit2195 q → ¬ hit1065 q → hit2199 q → False :=
  fun h2195 h1065 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2195 h2195)) (down1065 h1065)) rfl

theorem bann2195_n1115_2113 (_rows : NorthFast q) : ¬ hit2195 q → ¬ hit1115 q → hit2113 q → False :=
  fun h2195 h1115 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2195 h2195)) (down1115 h1115)) (rowBound96 _rows)) rfl

theorem bann2195_n1351_1371_2196_2333 (_rows : NorthFast q) : ¬ hit2195 q → ¬ hit1351 q → hit1371 q → hit2196 q → hit2333 q → False :=
  fun h2195 h1351 h1371 h2196 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (down2195 h2195)) (down1351 h1351)) (Strict.weak (up1371 h1371))) (Strict.weak (up2196 h2196))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem bann2195_n1375_1371_2202 (_rows : NorthFast q) : ¬ hit2195 q → ¬ hit1375 q → hit1371 q → hit2202 q → False :=
  fun h2195 h1375 h1371 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (down1375 h1375)) (Strict.weak (up2202 h2202))) rfl

theorem bann2195_n1410_1371_1928 (_rows : NorthFast q) : ¬ hit2195 q → ¬ hit1410 q → hit1371 q → hit1928 q → False :=
  fun h2195 h1410 h1371 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2195 h2195)) (down1410 h1410)) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) rfl

theorem bann2196_n1115_1151_2036 (_rows : NorthFast q) : ¬ hit2196 q → ¬ hit1115 q → hit1151 q → hit2036 q → False :=
  fun h2196 h1115 h1151 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down2196 h2196)) (down1115 h1115)) (Strict.weak (up2036 h2036))) rfl

theorem bann2196_n1763_2165 (_rows : NorthFast q) : ¬ hit2196 q → ¬ hit1763 q → hit2165 q → False :=
  fun h2196 h1763 h2165 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2196 h2196)) (down1763 h1763)) rfl

theorem bann2197_1371_1923_2338 (_rows : NorthFast q) : ¬ hit2197 q → hit1371 q → hit1923 q → hit2338 q → False :=
  fun h2197 h1371 h1923 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2197 h2197)) (Strict.weak (up1923 h1923))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2197_n1763_2166 (_rows : NorthFast q) : ¬ hit2197 q → ¬ hit1763 q → hit2166 q → False :=
  fun h2197 h1763 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2197 h2197)) (down1763 h1763)) rfl

theorem bann2200_1169_2160_2252 (_rows : NorthFast q) : ¬ hit2200 q → hit1169 q → hit2160 q → hit2252 q → False :=
  fun h2200 h1169 h2160 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2200 h2200)) (Strict.weak (up2160 h2160))) (Strict.weak (up2252 h2252))) rfl

theorem bann2202_2209 (_rows : NorthFast q) : ¬ hit2202 q → hit2209 q → False :=
  fun h2202 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2202 h2202)) (rowBound96 _rows)) rfl

theorem bann2202_2198 (_rows : NorthFast q) : ¬ hit2202 q → hit2198 q → False :=
  fun h2202 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2202 h2202)) (rowBound45 _rows)) rfl

theorem bann2202_2197_2359 (_rows : NorthFast q) : ¬ hit2202 q → hit2197 q → hit2359 q → False :=
  fun h2202 h2197 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2202 h2202)) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann2202_2196_2338 (_rows : NorthFast q) : ¬ hit2202 q → hit2196 q → hit2338 q → False :=
  fun h2202 h2196 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2202 h2202)) (Strict.weak (up2338 h2338))) (rowBound96 _rows)) rfl

theorem bann2202_1383_1826_2200_2237 (_rows : NorthFast q) : ¬ hit2202 q → hit1383 q → hit1826 q → hit2200 q → hit2237 q → False :=
  fun h2202 h1383 h1826 h2200 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down2202 h2202)) (Strict.weak (up1826 h1826))) (Strict.weak (up2200 h2200))) (Strict.weak (up2237 h2237))) (rowBound84 _rows)) rfl

theorem bann2202_1375_1826_2201_2237 (_rows : NorthFast q) : ¬ hit2202 q → hit1375 q → hit1826 q → hit2201 q → hit2237 q → False :=
  fun h2202 h1375 h1826 h2201 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2202 h2202)) (Strict.weak (up1826 h1826))) (Strict.weak (up2201 h2201))) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann2202_1197_2203 (_rows : NorthFast q) : ¬ hit2202 q → hit1197 q → hit2203 q → False :=
  fun h2202 h1197 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2202 h2202)) (Strict.weak (up2203 h2203))) (rowBound96 _rows)) rfl

theorem bann2202_1160_1375_1988 (_rows : NorthFast q) : ¬ hit2202 q → hit1160 q → hit1375 q → hit1988 q → False :=
  fun h2202 h1160 h1375 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2202 h2202)) (Strict.weak (up1375 h1375))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) rfl

theorem bann2202_n1907_2113 (_rows : NorthFast q) : ¬ hit2202 q → ¬ hit1907 q → hit2113 q → False :=
  fun h2202 h1907 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2202 h2202)) (down1907 h1907)) rfl

theorem bann2202_n2007_2114 (_rows : NorthFast q) : ¬ hit2202 q → ¬ hit2007 q → hit2114 q → False :=
  fun h2202 h2007 h2114 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2202 h2202)) (down2007 h2007)) rfl

theorem bann2202_n2182_2036_2195 (_rows : NorthFast q) : ¬ hit2202 q → ¬ hit2182 q → hit2036 q → hit2195 q → False :=
  fun h2202 h2182 h2036 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2202 h2202)) (down2182 h2182)) (Strict.weak (up2195 h2195))) rfl

theorem bann2203_1311_2208 (_rows : NorthFast q) : ¬ hit2203 q → hit1311 q → hit2208 q → False :=
  fun h2203 h1311 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2203 h2203)) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) rfl

theorem bann2203_1311_2207 (_rows : NorthFast q) : ¬ hit2203 q → hit1311 q → hit2207 q → False :=
  fun h2203 h1311 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2203 h2203)) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) rfl

theorem bann2203_1311_2206 (_rows : NorthFast q) : ¬ hit2203 q → hit1311 q → hit2206 q → False :=
  fun h2203 h1311 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2203 h2203)) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) rfl

theorem bann2203_n1197_2209 (_rows : NorthFast q) : ¬ hit2203 q → ¬ hit1197 q → hit2209 q → False :=
  fun h2203 h1197 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2203 h2203)) (down1197 h1197)) rfl

theorem bann2203_n1320_1311_2209 (_rows : NorthFast q) : ¬ hit2203 q → ¬ hit1320 q → hit1311 q → hit2209 q → False :=
  fun h2203 h1320 h1311 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2203 h2203)) (down1320 h1320)) (Strict.weak (up2209 h2209))) rfl

theorem bann2203_n1718_1753_2204 (_rows : NorthFast q) : ¬ hit2203 q → ¬ hit1718 q → hit1753 q → hit2204 q → False :=
  fun h2203 h1718 h1753 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2203 h2203)) (down1718 h1718)) (Strict.weak (up2204 h2204))) rfl

theorem bann2204_1313_2206 (_rows : NorthFast q) : ¬ hit2204 q → hit1313 q → hit2206 q → False :=
  fun h2204 h1313 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2204 h2204)) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) rfl

theorem bann2204_n1320_1313_2209 (_rows : NorthFast q) : ¬ hit2204 q → ¬ hit1320 q → hit1313 q → hit2209 q → False :=
  fun h2204 h1320 h1313 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2204 h2204)) (down1320 h1320)) (Strict.weak (up2209 h2209))) rfl

theorem bann2204_n2160_n1320_1313_1371_2207 (_rows : NorthFast q) : ¬ hit2204 q → ¬ hit2160 q → ¬ hit1320 q → hit1313 q → hit1371 q → hit2207 q → False :=
  fun h2204 h2160 h1320 h1313 h1371 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2204 h2204)) (down2160 h2160)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up2207 h2207))) rfl

theorem bann2206_n1377_1371_2103_2252 (_rows : NorthFast q) : ¬ hit2206 q → ¬ hit1377 q → hit1371 q → hit2103 q → hit2252 q → False :=
  fun h2206 h1377 h1371 h2103 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2206 h2206)) (down1377 h1377)) (Strict.weak (up2103 h2103))) (Strict.weak (up2252 h2252))) (rowBound102 _rows)) rfl

theorem bann2207_n1377_1371_2103_2253 (_rows : NorthFast q) : ¬ hit2207 q → ¬ hit1377 q → hit1371 q → hit2103 q → hit2253 q → False :=
  fun h2207 h1377 h1371 h2103 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2207 h2207)) (down1377 h1377)) (Strict.weak (up2103 h2103))) (Strict.weak (up2253 h2253))) (rowBound82 _rows)) rfl

theorem bann2209_2205 (_rows : NorthFast q) : ¬ hit2209 q → hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2209 h2209)) (rowBound45 _rows)) rfl

theorem bann2209_2204_2359 (_rows : NorthFast q) : ¬ hit2209 q → hit2204 q → hit2359 q → False :=
  fun h2209 h2204 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2209 h2209)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2209_2203_2338 (_rows : NorthFast q) : ¬ hit2209 q → hit2203 q → hit2338 q → False :=
  fun h2209 h2203 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2209 h2209)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2209_2196_2338 (_rows : NorthFast q) : ¬ hit2209 q → hit2196 q → hit2338 q → False :=
  fun h2209 h2196 h2338 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2209 h2209)) (Strict.weak (up2338 h2338))) rfl

theorem bann2209_2141_2170_2270 (_rows : NorthFast q) : ¬ hit2209 q → hit2141 q → hit2170 q → hit2270 q → False :=
  fun h2209 h2141 h2170 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2209 h2209)) (Strict.weak (up2141 h2141))) (Strict.weak (up2170 h2170))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2209_1320_2208 (_rows : NorthFast q) : ¬ hit2209 q → hit1320 q → hit2208 q → False :=
  fun h2209 h1320 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2209 h2209)) (Strict.weak (up2208 h2208))) (rowBound82 _rows)) rfl

theorem bann2209_1320_2207 (_rows : NorthFast q) : ¬ hit2209 q → hit1320 q → hit2207 q → False :=
  fun h2209 h1320 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2209 h2209)) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) rfl

theorem bann2209_1320_2206 (_rows : NorthFast q) : ¬ hit2209 q → hit1320 q → hit2206 q → False :=
  fun h2209 h1320 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2209 h2209)) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) rfl

theorem bann2209_1208_2204 (_rows : NorthFast q) : ¬ hit2209 q → hit1208 q → hit2204 q → False :=
  fun h2209 h1208 h2204 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down2209 h2209)) (Strict.weak (up2204 h2204))) rfl

theorem bann2209_1197_2203 (_rows : NorthFast q) : ¬ hit2209 q → hit1197 q → hit2203 q → False :=
  fun h2209 h1197 h2203 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down2209 h2209)) (Strict.weak (up2203 h2203))) rfl

theorem bann2209_1150_1484_2176_2338 (_rows : NorthFast q) : ¬ hit2209 q → hit1150 q → hit1484 q → hit2176 q → hit2338 q → False :=
  fun h2209 h1150 h1484 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2209 h2209)) (Strict.weak (up1484 h1484))) (Strict.weak (up2176 h2176))) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2209_1115_1371_2207_2270 (_rows : NorthFast q) : ¬ hit2209 q → hit1115 q → hit1371 q → hit2207 q → hit2270 q → False :=
  fun h2209 h1115 h1371 h2207 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2209 h2209)) (down2209 h2209)) (down2209 h2209)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) rfl

theorem bann2209_1101_1371_2036_2260 (_rows : NorthFast q) : ¬ hit2209 q → hit1101 q → hit1371 q → hit2036 q → hit2260 q → False :=
  fun h2209 h1101 h1371 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down2209 h2209)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) rfl

theorem bann2209_1097_1371_2036_2260 (_rows : NorthFast q) : ¬ hit2209 q → hit1097 q → hit1371 q → hit2036 q → hit2260 q → False :=
  fun h2209 h1097 h1371 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2209 h2209)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) (rowBound84 _rows)) rfl

theorem bann2209_1094_1320_2203 (_rows : NorthFast q) : ¬ hit2209 q → hit1094 q → hit1320 q → hit2203 q → False :=
  fun h2209 h1094 h1320 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2209 h2209)) (Strict.weak (up1320 h1320))) (Strict.weak (up2203 h2203))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2209_n1311_1320_2203 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1311 q → hit1320 q → hit2203 q → False :=
  fun h2209 h1311 h1320 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2209 h2209)) (down1311 h1311)) (Strict.weak (up2203 h2203))) rfl

theorem bann2209_n1375_1102_1371_2036_2260 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1375 q → hit1102 q → hit1371 q → hit2036 q → hit2260 q → False :=
  fun h2209 h1375 h1102 h1371 h2036 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2209 h2209)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2260 h2260))) rfl

theorem bann2209_n1695_1068_2204 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1695 q → hit1068 q → hit2204 q → False :=
  fun h2209 h1695 h1068 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2209 h2209)) (down2209 h2209)) (down1695 h1695)) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) rfl

theorem bann2209_n1753_1484_2102 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1753 q → hit1484 q → hit2102 q → False :=
  fun h2209 h1753 h1484 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2209 h2209)) (down1753 h1753)) (Strict.weak (up2102 h2102))) (rowBound84 _rows)) rfl

theorem bann2209_n1753_1115_2182_2260 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1753 q → hit1115 q → hit2182 q → hit2260 q → False :=
  fun h2209 h1753 h1115 h2182 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2209 h2209)) (down1753 h1753)) (Strict.weak (up2182 h2182))) (Strict.weak (up2260 h2260))) rfl

theorem bann2209_n1828_1183 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1828 q → hit1183 q → False :=
  fun h2209 h1828 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down2209 h2209)) (down1828 h1828)) rfl

theorem bann2209_n1836_1135_1371_2103 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1836 q → hit1135 q → hit1371 q → hit2103 q → False :=
  fun h2209 h1836 h1135 h1371 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2209 h2209)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound84 _rows)) rfl

theorem bann2209_n1836_1133_1371_2103 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1836 q → hit1133 q → hit1371 q → hit2103 q → False :=
  fun h2209 h1836 h1133 h1371 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2209 h2209)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (rowBound86 _rows)) rfl

theorem bann2209_n1988_2245_2261 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit1988 q → hit2245 q → hit2261 q → False :=
  fun h2209 h1988 h2245 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2209 h2209)) (down1988 h1988)) (Strict.weak (up2261 h2261))) rfl

theorem bann2209_n2166_n1828_2204 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit2166 q → ¬ hit1828 q → hit2204 q → False :=
  fun h2209 h2166 h1828 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2209 h2209)) (down2209 h2209)) (down2166 h2166)) (down1828 h1828)) (Strict.weak (up2204 h2204))) rfl

theorem bann2209_n2185_n1150_1160_1371_2204 (_rows : NorthFast q) : ¬ hit2209 q → ¬ hit2185 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit2204 q → False :=
  fun h2209 h2185 h1150 h1160 h1371 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2209 h2209)) (down2185 h2185)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2204 h2204))) (rowBound84 _rows)) rfl

theorem bann2211_n1150_2204 (_rows : NorthFast q) : ¬ hit2211 q → ¬ hit1150 q → hit2204 q → False :=
  fun h2211 h1150 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2211 h2211)) (down1150 h1150)) rfl

theorem bann2232_1928_2233 (_rows : NorthFast q) : ¬ hit2232 q → hit1928 q → hit2233 q → False :=
  fun h2232 h1928 h2233 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2232 h2232)) (Strict.weak (up2233 h2233))) rfl

theorem bann2232_1753_2231 (_rows : NorthFast q) : ¬ hit2232 q → hit1753 q → hit2231 q → False :=
  fun h2232 h1753 h2231 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2232 h2232)) (Strict.weak (up2231 h2231))) rfl

theorem bann2233_2169_2340 (_rows : NorthFast q) : ¬ hit2233 q → hit2169 q → hit2340 q → False :=
  fun h2233 h2169 h2340 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2233 h2233)) (Strict.weak (up2340 h2340))) rfl

theorem bann2233_1371_2141_2250_2335 (_rows : NorthFast q) : ¬ hit2233 q → hit1371 q → hit2141 q → hit2250 q → hit2335 q → False :=
  fun h2233 h1371 h2141 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2233 h2233)) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2237_2238 (_rows : NorthFast q) : ¬ hit2237 q → hit2238 q → False :=
  fun h2237 h2238 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2237 h2237)) (rowBound46 _rows)) rfl

theorem bann2237_2232 (_rows : NorthFast q) : ¬ hit2237 q → hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2237 h2237)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2237_2231_2345 (_rows : NorthFast q) : ¬ hit2237 q → hit2231 q → hit2345 q → False :=
  fun h2237 h2231 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2237 h2237)) (Strict.weak (up2345 h2345))) (rowBound96 _rows)) rfl

theorem bann2237_2098_2233 (_rows : NorthFast q) : ¬ hit2237 q → hit2098 q → hit2233 q → False :=
  fun h2237 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2237 h2237)) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) rfl

theorem bann2237_1321_2236 (_rows : NorthFast q) : ¬ hit2237 q → hit1321 q → hit2236 q → False :=
  fun h2237 h1321 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2237 h2237)) (Strict.weak (up2236 h2236))) (rowBound82 _rows)) rfl

theorem bann2237_1321_2235 (_rows : NorthFast q) : ¬ hit2237 q → hit1321 q → hit2235 q → False :=
  fun h2237 h1321 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2237 h2237)) (Strict.weak (up2235 h2235))) (rowBound102 _rows)) rfl

theorem bann2237_1083_2231 (_rows : NorthFast q) : ¬ hit2237 q → hit1083 q → hit2231 q → False :=
  fun h2237 h1083 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2237 h2237)) (Strict.weak (up2231 h2231))) (rowBound102 _rows)) rfl

theorem bann2237_n1790_2233 (_rows : NorthFast q) : ¬ hit2237 q → ¬ hit1790 q → hit2233 q → False :=
  fun h2237 h1790 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2237 h2237)) (down1790 h1790)) (rowBound96 _rows)) rfl

theorem bann2237_n1794_2234 (_rows : NorthFast q) : ¬ hit2237 q → ¬ hit1794 q → hit2234 q → False :=
  fun h2237 h1794 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2237 h2237)) (down1794 h1794)) (rowBound84 _rows)) rfl

theorem bann2237_n1928_1069_2103 (_rows : NorthFast q) : ¬ hit2237 q → ¬ hit1928 q → hit1069 q → hit2103 q → False :=
  fun h2237 h1928 h1069 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down2237 h2237)) (down2237 h2237)) (down1928 h1928)) (Strict.weak (up1069 h1069))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound46 _rows)) (rowBound94 _rows)) rfl

theorem bann2240_1718_2239 (_rows : NorthFast q) : ¬ hit2240 q → hit1718 q → hit2239 q → False :=
  fun h2240 h1718 h2239 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down2240 h2240)) (Strict.weak (up2239 h2239))) rfl

theorem bann2240_1415_1801_2063_2114 (_rows : NorthFast q) : ¬ hit2240 q → hit1415 q → hit1801 q → hit2063 q → hit2114 q → False :=
  fun h2240 h1415 h1801 h2063 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2240 h2240)) (Strict.weak (up1801 h1801))) (Strict.weak (up2063 h2063))) (Strict.weak (up2114 h2114))) rfl

theorem bann2241_2169_2361 (_rows : NorthFast q) : ¬ hit2241 q → hit2169 q → hit2361 q → False :=
  fun h2241 h2169 h2361 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2241 h2241)) (Strict.weak (up2361 h2361))) rfl

theorem bann2241_1402_1484_2160_2354 (_rows : NorthFast q) : ¬ hit2241 q → hit1402 q → hit1484 q → hit2160 q → hit2354 q → False :=
  fun h2241 h1402 h1484 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2241 h2241)) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (rowBound45 _rows)) rfl

theorem bann2241_1245_1371_1737_2333 (_rows : NorthFast q) : ¬ hit2241 q → hit1245 q → hit1371 q → hit1737 q → hit2333 q → False :=
  fun h2241 h1245 h1371 h1737 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2241 h2241)) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2333 h2333))) (rowBound45 _rows)) rfl

theorem bann2241_n2162_2103_2169 (_rows : NorthFast q) : ¬ hit2241 q → ¬ hit2162 q → hit2103 q → hit2169 q → False :=
  fun _h2241 h2162 h2103 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2162 h2162)) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2244_1737_2113 (_rows : NorthFast q) : ¬ hit2244 q → hit1737 q → hit2113 q → False :=
  fun h2244 h1737 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2244 h2244)) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) rfl

theorem bann2245_2246 (_rows : NorthFast q) : ¬ hit2245 q → hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2245 h2245)) (rowBound46 _rows)) rfl

theorem bann2245_2240 (_rows : NorthFast q) : ¬ hit2245 q → hit2240 q → False :=
  fun h2245 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2245 h2245)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2245_2114_2241 (_rows : NorthFast q) : ¬ hit2245 q → hit2114 q → hit2241 q → False :=
  fun h2245 h2114 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2245 h2245)) (Strict.weak (up2241 h2241))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2245_1321_2244 (_rows : NorthFast q) : ¬ hit2245 q → hit1321 q → hit2244 q → False :=
  fun h2245 h1321 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2245 h2245)) (Strict.weak (up2244 h2244))) (rowBound82 _rows)) rfl

theorem bann2245_1321_2243 (_rows : NorthFast q) : ¬ hit2245 q → hit1321 q → hit2243 q → False :=
  fun h2245 h1321 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2245 h2245)) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) rfl

theorem bann2245_1321_2242 (_rows : NorthFast q) : ¬ hit2245 q → hit1321 q → hit2242 q → False :=
  fun h2245 h1321 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2245 h2245)) (Strict.weak (up2242 h2242))) (rowBound84 _rows)) rfl

theorem bann2245_1069_2086 (_rows : NorthFast q) : ¬ hit2245 q → hit1069 q → hit2086 q → False :=
  fun h2245 h1069 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down2245 h2245)) (Strict.weak (up2086 h2086))) (rowBound90 _rows)) rfl

theorem bann2245_n1718_1753_2237 (_rows : NorthFast q) : ¬ hit2245 q → ¬ hit1718 q → hit1753 q → hit2237 q → False :=
  fun h2245 h1718 h1753 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2245 h2245)) (down1718 h1718)) (Strict.weak (up2237 h2237))) rfl

theorem bann2245_n1783_2239 (_rows : NorthFast q) : ¬ hit2245 q → ¬ hit1783 q → hit2239 q → False :=
  fun h2245 h1783 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2245 h2245)) (down1783 h1783)) (rowBound100 _rows)) rfl

theorem bann2246_n1320_1115_1371_2361 (_rows : NorthFast q) : ¬ hit2246 q → ¬ hit1320 q → hit1115 q → hit1371 q → hit2361 q → False :=
  fun h2246 h1320 h1115 h1371 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2246 h2246)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up2361 h2361))) rfl

theorem bann2251_1859_2199_2258 (_rows : NorthFast q) : ¬ hit2251 q → hit1859 q → hit2199 q → hit2258 q → False :=
  fun h2251 _h1859 h2199 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2251 h2251)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2251_1115_2170_2264 (_rows : NorthFast q) : ¬ hit2251 q → hit1115 q → hit2170 q → hit2264 q → False :=
  fun h2251 h1115 h2170 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2251 h2251)) (Strict.weak (up2170 h2170))) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann2251_n1382_1378_2250 (_rows : NorthFast q) : ¬ hit2251 q → ¬ hit1382 q → hit1378 q → hit2250 q → False :=
  fun _h2251 h1382 h1378 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1382 h1382)) (Strict.weak (up2250 h2250))) (rowBound92 _rows)) rfl

theorem bann2252_2200_2258 (_rows : NorthFast q) : ¬ hit2252 q → hit2200 q → hit2258 q → False :=
  fun h2252 h2200 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2252 h2252)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2252_2175_2256 (_rows : NorthFast q) : ¬ hit2252 q → hit2175 q → hit2256 q → False :=
  fun h2252 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2252 h2252)) (Strict.weak (up2256 h2256))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann2252_1928_2175_2258 (_rows : NorthFast q) : ¬ hit2252 q → hit1928 q → hit2175 q → hit2258 q → False :=
  fun h2252 h1928 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2252 h2252)) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (rowBound45 _rows)) rfl

theorem bann2252_1242_2250 (_rows : NorthFast q) : ¬ hit2252 q → hit1242 q → hit2250 q → False :=
  fun h2252 h1242 h2250 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down2252 h2252)) (Strict.weak (up2250 h2250))) rfl

theorem bann2252_1160_1970_2250 (_rows : NorthFast q) : ¬ hit2252 q → hit1160 q → hit1970 q → hit2250 q → False :=
  fun h2252 h1160 h1970 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2252 h2252)) (Strict.weak (up1970 h1970))) (Strict.weak (up2250 h2250))) rfl

theorem bann2252_1160_1765_2114_2250 (_rows : NorthFast q) : ¬ hit2252 q → hit1160 q → hit1765 q → hit2114 q → hit2250 q → False :=
  fun h2252 h1160 h1765 h2114 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2252 h2252)) (Strict.weak (up1765 h1765))) (Strict.weak (up2114 h2114))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) rfl

theorem bann2252_1160_1321_1766_2250 (_rows : NorthFast q) : ¬ hit2252 q → hit1160 q → hit1321 q → hit1766 q → hit2250 q → False :=
  fun h2252 h1160 h1321 h1766 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2252 h2252)) (down2252 h2252)) (Strict.weak (up1160 h1160))) (Strict.weak (up1321 h1321))) (Strict.weak (up1766 h1766))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem bann2252_n1375_1484_1616_2253 (_rows : NorthFast q) : ¬ hit2252 q → ¬ hit1375 q → hit1484 q → hit1616 q → hit2253 q → False :=
  fun h2252 h1375 h1484 h1616 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2252 h2252)) (down1375 h1375)) (Strict.weak (up1616 h1616))) (Strict.weak (up2253 h2253))) rfl

theorem bann2252_n1461_2250 (_rows : NorthFast q) : ¬ hit2252 q → ¬ hit1461 q → hit2250 q → False :=
  fun h2252 h1461 h2250 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2252 h2252)) (down1461 h1461)) rfl

theorem bann2252_n1842_1280_1766_1801_2250 (_rows : NorthFast q) : ¬ hit2252 q → ¬ hit1842 q → hit1280 q → hit1766 q → hit1801 q → hit2250 q → False :=
  fun h2252 h1842 h1280 h1766 h1801 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2252 h2252)) (down1842 h1842)) (Strict.weak (up1280 h1280))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) rfl

theorem bann2253_2201_2258 (_rows : NorthFast q) : ¬ hit2253 q → hit2201 q → hit2258 q → False :=
  fun h2253 h2201 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2253 h2253)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2253_1859_2201_2258 (_rows : NorthFast q) : ¬ hit2253 q → hit1859 q → hit2201 q → hit2258 q → False :=
  fun h2253 _h1859 h2201 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2253 h2253)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2254_2248 (_rows : NorthFast q) : ¬ hit2254 q → hit2248 q → False :=
  fun h2254 h2248 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2254 h2254)) (rowBound45 _rows)) rfl

theorem bann2254_1620_2256 (_rows : NorthFast q) : ¬ hit2254 q → hit1620 q → hit2256 q → False :=
  fun h2254 h1620 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2254 h2254)) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann2254_1383_1828_2245_2252 (_rows : NorthFast q) : ¬ hit2254 q → hit1383 q → hit1828 q → hit2245 q → hit2252 q → False :=
  fun h2254 h1383 h1828 h2245 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down2254 h2254)) (Strict.weak (up1828 h1828))) (Strict.weak (up2245 h2245))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) rfl

theorem bann2254_1375_1859_2256 (_rows : NorthFast q) : ¬ hit2254 q → hit1375 q → hit1859 q → hit2256 q → False :=
  fun h2254 h1375 h1859 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2254 h2254)) (Strict.weak (up1859 h1859))) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2254_1233_1550_2253 (_rows : NorthFast q) : ¬ hit2254 q → hit1233 q → hit1550 q → hit2253 q → False :=
  fun h2254 h1233 h1550 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2254 h2254)) (Strict.weak (up1550 h1550))) (Strict.weak (up2253 h2253))) rfl

theorem bann2254_1170_2119_2202_2258 (_rows : NorthFast q) : ¬ hit2254 q → hit1170 q → hit2119 q → hit2202 q → hit2258 q → False :=
  fun h2254 _h1170 _h2119 h2202 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2254 h2254)) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem bann2254_1170_2063_2197_2258 (_rows : NorthFast q) : ¬ hit2254 q → hit1170 q → hit2063 q → hit2197 q → hit2258 q → False :=
  fun h2254 h1170 h2063 h2197 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up2063 h2063))) (Strict.weak (up2197 h2197))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) rfl

theorem bann2254_1065_1375 (_rows : NorthFast q) : ¬ hit2254 q → hit1065 q → hit1375 q → False :=
  fun h2254 h1065 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down2254 h2254)) (Strict.weak (up1375 h1375))) (rowBound86 _rows)) rfl

theorem bann2254_n1371_1374_2270 (_rows : NorthFast q) : ¬ hit2254 q → ¬ hit1371 q → hit1374 q → hit2270 q → False :=
  fun h2254 h1371 h1374 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2254 h2254)) (down1371 h1371)) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem bann2254_n1550_1484 (_rows : NorthFast q) : ¬ hit2254 q → ¬ hit1550 q → hit1484 q → False :=
  fun h2254 h1550 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down2254 h2254)) (down1550 h1550)) rfl

theorem bann2254_n1753_1928_2250_2359 (_rows : NorthFast q) : ¬ hit2254 q → ¬ hit1753 q → hit1928 q → hit2250 q → hit2359 q → False :=
  fun h2254 h1753 h1928 h2250 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2254 h2254)) (down1753 h1753)) (Strict.weak (up2250 h2250))) (Strict.weak (up2359 h2359))) (rowBound96 _rows)) rfl

theorem bann2254_n2119_2036 (_rows : NorthFast q) : ¬ hit2254 q → ¬ hit2119 q → hit2036 q → False :=
  fun h2254 h2119 h2036 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2254 h2254)) (down2119 h2119)) rfl

theorem bann2255_2254 (_rows : NorthFast q) : ¬ hit2255 q → hit2254 q → False :=
  fun h2255 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2255 h2255)) (rowBound90 _rows)) rfl

theorem bann2255_2141_2259 (_rows : NorthFast q) : ¬ hit2255 q → hit2141 q → hit2259 q → False :=
  fun h2255 h2141 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2255 h2255)) (Strict.weak (up2259 h2259))) (rowBound46 _rows)) rfl

theorem bann2255_2141_2257 (_rows : NorthFast q) : ¬ hit2255 q → hit2141 q → hit2257 q → False :=
  fun h2255 h2141 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2255 h2255)) (Strict.weak (up2257 h2257))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2255_1321_2251 (_rows : NorthFast q) : ¬ hit2255 q → hit1321 q → hit2251 q → False :=
  fun h2255 h1321 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2255 h2255)) (Strict.weak (up2251 h2251))) (rowBound102 _rows)) rfl

theorem bann2255_1245_2250 (_rows : NorthFast q) : ¬ hit2255 q → hit1245 q → hit2250 q → False :=
  fun h2255 h1245 h2250 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down2255 h2255)) (Strict.weak (up2250 h2250))) rfl

theorem bann2255_n1371_1375 (_rows : NorthFast q) : ¬ hit2255 q → ¬ hit1371 q → hit1375 q → False :=
  fun h2255 h1371 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2255 h2255)) (down1371 h1371)) (rowBound46 _rows)) rfl

theorem bann2255_n1841_n1371_1374 (_rows : NorthFast q) : ¬ hit2255 q → ¬ hit1841 q → ¬ hit1371 q → hit1374 q → False :=
  fun h2255 h1841 h1371 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2255 h2255)) (down1841 h1841)) (down1371 h1371)) rfl

theorem bann2255_n2182_2036 (_rows : NorthFast q) : ¬ hit2255 q → ¬ hit2182 q → hit2036 q → False :=
  fun h2255 h2182 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2255 h2255)) (down2182 h2182)) (rowBound46 _rows)) rfl

theorem bann2258_1828_2250_2359 (_rows : NorthFast q) : ¬ hit2258 q → hit1828 q → hit2250 q → hit2359 q → False :=
  fun h2258 h1828 h2250 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2258 h2258)) (Strict.weak (up2250 h2250))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem bann2259_2257 (_rows : NorthFast q) : ¬ hit2259 q → hit2257 q → False :=
  fun h2259 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2259 h2259)) (rowBound45 _rows)) rfl

theorem bann2259_2254 (_rows : NorthFast q) : ¬ hit2259 q → hit2254 q → False :=
  fun h2259 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2259 h2259)) (rowBound86 _rows)) rfl

theorem bann2260_2203 (_rows : NorthFast q) : ¬ hit2260 q → hit2203 q → False :=
  fun h2260 h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2260 h2260)) (rowBound86 _rows)) rfl

theorem bann2260_1182 (_rows : NorthFast q) : ¬ hit2260 q → hit1182 q → False :=
  fun h2260 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down2260 h2260)) (rowBound46 _rows)) rfl

theorem bann2260_n2141_2102 (_rows : NorthFast q) : ¬ hit2260 q → ¬ hit2141 q → hit2102 q → False :=
  fun h2260 h2141 h2102 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2260 h2260)) (down2141 h2141)) rfl

theorem bann2261_2204 (_rows : NorthFast q) : ¬ hit2261 q → hit2204 q → False :=
  fun h2261 h2204 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2261 h2261)) (rowBound86 _rows)) rfl

theorem bann2261_n2141_2103 (_rows : NorthFast q) : ¬ hit2261 q → ¬ hit2141 q → hit2103 q → False :=
  fun h2261 h2141 h2103 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2261 h2261)) (down2141 h2141)) rfl

theorem bann2265_n2161_n1909_1371_1919_2354 (_rows : NorthFast q) : ¬ hit2265 q → ¬ hit2161 q → ¬ hit1909 q → hit1371 q → hit1919 q → hit2354 q → False :=
  fun h2265 h2161 h1909 h1371 h1919 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2265 h2265)) (down2161 h2161)) (down1909 h1909)) (down1909 h1909)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2266_1185 (_rows : NorthFast q) : ¬ hit2266 q → hit1185 q → False :=
  fun h2266 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down2266 h2266)) (rowBound46 _rows)) rfl

theorem bann2266_n1375_1622_2269_2339 (_rows : NorthFast q) : ¬ hit2266 q → ¬ hit1375 q → hit1622 q → hit2269 q → hit2339 q → False :=
  fun h2266 h1375 h1622 h2269 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2266 h2266)) (down1375 h1375)) (Strict.weak (up2269 h2269))) (Strict.weak (up2339 h2339))) rfl

theorem bann2267_1170_1371_1753_1947_2338 (_rows : NorthFast q) : ¬ hit2267 q → hit1170 q → hit1371 q → hit1753 q → hit1947 q → hit2338 q → False :=
  fun h2267 h1170 h1371 h1753 h1947 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2267 h2267)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2269_n1970_2272 (_rows : NorthFast q) : ¬ hit2269 q → ¬ hit1970 q → hit2272 q → False :=
  fun h2269 h1970 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2269 h2269)) (down1970 h1970)) (rowBound84 _rows)) rfl

theorem bann2270_2262 (_rows : NorthFast q) : ¬ hit2270 q → hit2262 q → False :=
  fun h2270 h2262 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2270 h2270)) (rowBound45 _rows)) rfl

theorem bann2270_2209 (_rows : NorthFast q) : ¬ hit2270 q → hit2209 q → False :=
  fun h2270 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2270 h2270)) (rowBound86 _rows)) rfl

theorem bann2270_2204_2359 (_rows : NorthFast q) : ¬ hit2270 q → hit2204 q → hit2359 q → False :=
  fun h2270 h2204 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2270 h2270)) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2270_1320_2265 (_rows : NorthFast q) : ¬ hit2270 q → hit1320 q → hit2265 q → False :=
  fun h2270 h1320 h2265 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2270 h2270)) (Strict.weak (up2265 h2265))) rfl

theorem bann2270_1115_1371_2266 (_rows : NorthFast q) : ¬ hit2270 q → hit1115 q → hit1371 q → hit2266 q → False :=
  fun h2270 h1115 h1371 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2270 h2270)) (Strict.weak (up1371 h1371))) (Strict.weak (up2266 h2266))) rfl

theorem bann2270_1115_1371_2207 (_rows : NorthFast q) : ¬ hit2270 q → hit1115 q → hit1371 q → hit2207 q → False :=
  fun h2270 h1115 h1371 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2270 h2270)) (Strict.weak (up1371 h1371))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2270_n1330_1322_2170 (_rows : NorthFast q) : ¬ hit2270 q → ¬ hit1330 q → hit1322 q → hit2170 q → False :=
  fun h2270 h1330 h1322 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2270 h2270)) (down1330 h1330)) (down1330 h1330)) (Strict.weak (up1322 h1322))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem bann2270_n1330_1320 (_rows : NorthFast q) : ¬ hit2270 q → ¬ hit1330 q → hit1320 q → False :=
  fun h2270 h1330 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2270 h2270)) (down1330 h1330)) rfl

theorem bann2270_n2141_2113 (_rows : NorthFast q) : ¬ hit2270 q → ¬ hit2141 q → hit2113 q → False :=
  fun h2270 h2141 h2113 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2270 h2270)) (down2141 h2141)) rfl

theorem bann2270_n2258_n2250_1371_2256_2338_2361 (_rows : NorthFast q) : ¬ hit2270 q → ¬ hit2258 q → ¬ hit2250 q → hit1371 q → hit2256 q → hit2338 q → hit2361 q → False :=
  fun h2270 h2258 h2250 h1371 h2256 h2338 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2270 h2270)) (down2270 h2270)) (down2258 h2258)) (down2250 h2250)) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2338 h2338))) (Strict.weak (up2361 h2361))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2273_2209 (_rows : NorthFast q) : ¬ hit2273 q → hit2209 q → False :=
  fun h2273 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2273 h2273)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2283_2338 (_rows : NorthFast q) : ¬ hit2283 q → hit2338 q → False :=
  fun h2283 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2283 h2283)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2283_n1836_n1376_1371 (_rows : NorthFast q) : ¬ hit2283 q → ¬ hit1836 q → ¬ hit1376 q → hit1371 q → False :=
  fun h2283 h1836 h1376 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2283 h2283)) (down1836 h1836)) (down1376 h1376)) rfl

theorem bann2283_n1859_2339 (_rows : NorthFast q) : ¬ hit2283 q → ¬ hit1859 q → hit2339 q → False :=
  fun h2283 h1859 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2283 h2283)) (down1859 h1859)) rfl

theorem bann2302_2359 (_rows : NorthFast q) : ¬ hit2302 q → hit2359 q → False :=
  fun h2302 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2302 h2302)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2302_1321_2296 (_rows : NorthFast q) : ¬ hit2302 q → hit1321 q → hit2296 q → False :=
  fun h2302 h1321 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2302 h2302)) (Strict.weak (up2296 h2296))) (rowBound84 _rows)) rfl

theorem bann2302_n1803_2293 (_rows : NorthFast q) : ¬ hit2302 q → ¬ hit1803 q → hit2293 q → False :=
  fun h2302 h1803 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2302 h2302)) (down1803 h1803)) (rowBound84 _rows)) rfl

theorem bann2302_n1836_n1320_1371_2361 (_rows : NorthFast q) : ¬ hit2302 q → ¬ hit1836 q → ¬ hit1320 q → hit1371 q → hit2361 q → False :=
  fun h2302 h1836 h1320 h1371 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2302 h2302)) (down1836 h1836)) (down1320 h1320)) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) rfl

theorem bann2302_n1836_n1377_1371 (_rows : NorthFast q) : ¬ hit2302 q → ¬ hit1836 q → ¬ hit1377 q → hit1371 q → False :=
  fun h2302 h1836 h1377 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2302 h2302)) (down1836 h1836)) (down1377 h1377)) rfl

theorem bann2311_1115_1371_2309 (_rows : NorthFast q) : ¬ hit2311 q → hit1115 q → hit1371 q → hit2309 q → False :=
  fun h2311 h1115 h1371 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2311 h2311)) (Strict.weak (up1371 h1371))) (Strict.weak (up2309 h2309))) (rowBound84 _rows)) rfl

theorem bann2314_n1320_2338 (_rows : NorthFast q) : ¬ hit2314 q → ¬ hit1320 q → hit2338 q → False :=
  fun h2314 h1320 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2314 h2314)) (down1320 h1320)) rfl

theorem bann2316_2339 (_rows : NorthFast q) : ¬ hit2316 q → hit2339 q → False :=
  fun h2316 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2316 h2316)) (rowBound102 _rows)) rfl

theorem bann2317_2318 (_rows : NorthFast q) : ¬ hit2317 q → hit2318 q → False :=
  fun h2317 h2318 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2317 h2317)) (rowBound90 _rows)) rfl

theorem bann2317_2316 (_rows : NorthFast q) : ¬ hit2317 q → hit2316 q → False :=
  fun h2317 h2316 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound92 _rows)) rfl

theorem bann2317_2315 (_rows : NorthFast q) : ¬ hit2317 q → hit2315 q → False :=
  fun h2317 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2317 h2317)) (rowBound14 _rows)) rfl

theorem bann2317_2314 (_rows : NorthFast q) : ¬ hit2317 q → hit2314 q → False :=
  fun h2317 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2317 h2317)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann2324_n1763_1753_2330 (_rows : NorthFast q) : ¬ hit2324 q → ¬ hit1763 q → hit1753 q → hit2330 q → False :=
  fun h2324 h1763 h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2324 h2324)) (down1763 h1763)) (Strict.weak (up2330 h2330))) rfl

theorem bann2327_2103_2330 (_rows : NorthFast q) : ¬ hit2327 q → hit2103 q → hit2330 q → False :=
  fun h2327 h2103 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2327 h2327)) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2327_1655_1828_2036 (_rows : NorthFast q) : ¬ hit2327 q → hit1655 q → hit1828 q → hit2036 q → False :=
  fun h2327 h1655 h1828 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2327 h2327)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2327_1086_1371_1753_2332 (_rows : NorthFast q) : ¬ hit2327 q → hit1086 q → hit1371 q → hit1753 q → hit2332 q → False :=
  fun h2327 h1086 h1371 h1753 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down2327 h2327)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2332 h2332))) rfl

theorem bann2328_1931_2182_2330 (_rows : NorthFast q) : ¬ hit2328 q → hit1931 q → hit2182 q → hit2330 q → False :=
  fun h2328 h1931 h2182 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2328 h2328)) (Strict.weak (up2182 h2182))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) rfl

theorem bann2328_1928_2205_2330 (_rows : NorthFast q) : ¬ hit2328 q → hit1928 q → hit2205 q → hit2330 q → False :=
  fun h2328 h1928 h2205 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up2205 h2205))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2328_1484_2160_2337 (_rows : NorthFast q) : ¬ hit2328 q → hit1484 q → hit2160 q → hit2337 q → False :=
  fun h2328 h1484 h2160 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2328 h2328)) (Strict.weak (up2160 h2160))) (Strict.weak (up2337 h2337))) rfl

theorem bann2328_1414_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2328 q → hit1414 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h2328 h1414 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2328 h2328)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound45 _rows)) rfl

theorem bann2328_1373_2337 (_rows : NorthFast q) : ¬ hit2328 q → hit1373 q → hit2337 q → False :=
  fun h2328 h1373 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2328 h2328)) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2328_1371_1607_1715_2332 (_rows : NorthFast q) : ¬ hit2328 q → hit1371 q → hit1607 q → hit1715 q → hit2332 q → False :=
  fun h2328 h1371 h1607 h1715 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (Strict.weak (up1607 h1607))) (Strict.weak (up1715 h1715))) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) rfl

theorem bann2328_1371_1484_1927_1995_2333 (_rows : NorthFast q) : ¬ hit2328 q → hit1371 q → hit1484 q → hit1927 q → hit1995 q → hit2333 q → False :=
  fun h2328 h1371 h1484 h1927 h1995 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (Strict.weak (up1484 h1484))) (Strict.weak (up1927 h1927))) (Strict.weak (up1995 h1995))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2328_1371_1484_1752_2333 (_rows : NorthFast q) : ¬ hit2328 q → hit1371 q → hit1484 q → hit1752 q → hit2333 q → False :=
  fun h2328 h1371 h1484 h1752 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1752 h1752))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2328_1371_1484_1750_2333 (_rows : NorthFast q) : ¬ hit2328 q → hit1371 q → hit1484 q → hit1750 q → hit2333 q → False :=
  fun h2328 h1371 h1484 h1750 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1750 h1750))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2328_1348_1931_2063_2161_2250_2335 (_rows : NorthFast q) : ¬ hit2328 q → hit1348 q → hit1931 q → hit2063 q → hit2161 q → hit2250 q → hit2335 q → False :=
  fun h2328 h1348 h1931 h2063 h2161 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2328 h2328)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2063 h2063))) (Strict.weak (up2161 h2161))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2328_1166_1583_1988_2330 (_rows : NorthFast q) : ¬ hit2328 q → hit1166 q → hit1583 q → hit1988 q → hit2330 q → False :=
  fun _h2328 h1166 h1583 _h1988 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1583 h1583))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann2328_1107_1371_1753_2332 (_rows : NorthFast q) : ¬ hit2328 q → hit1107 q → hit1371 q → hit1753 q → hit2332 q → False :=
  fun _h2328 h1107 h1371 h1753 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2332 h2332))) (rowBound98 _rows)) rfl

theorem bann2328_1083_1912_2330 (_rows : NorthFast q) : ¬ hit2328 q → hit1083 q → hit1912 q → hit2330 q → False :=
  fun h2328 h1083 h1912 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2328 h2328)) (Strict.weak (up1912 h1912))) (Strict.weak (up2330 h2330))) rfl

theorem bann2328_1064_1371_2332 (_rows : NorthFast q) : ¬ hit2328 q → hit1064 q → hit1371 q → hit2332 q → False :=
  fun h2328 h1064 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2328 h2328)) (Strict.weak (up1371 h1371))) (Strict.weak (up2332 h2332))) rfl

theorem bann2328_n1085_1607_2337 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1085 q → hit1607 q → hit2337 q → False :=
  fun h2328 h1085 h1607 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2328 h2328)) (down1085 h1085)) (Strict.weak (up2337 h2337))) rfl

theorem bann2328_n1377_1313_1484_2177 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1377 q → hit1313 q → hit1484 q → hit2177 q → False :=
  fun h2328 h1377 h1313 h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2328 h2328)) (down1377 h1377)) (Strict.weak (up1484 h1484))) (Strict.weak (up2177 h2177))) rfl

theorem bann2328_n1377_n1322_1313_2036 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1377 q → ¬ hit1322 q → hit1313 q → hit2036 q → False :=
  fun h2328 h1377 h1322 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2328 h2328)) (down1377 h1377)) (down1322 h1322)) (Strict.weak (up1313 h1313))) (Strict.weak (up2036 h2036))) rfl

theorem bann2328_n1459_n1377_1140_1371_1410_2332 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1459 q → ¬ hit1377 q → hit1140 q → hit1371 q → hit1410 q → hit2332 q → False :=
  fun h2328 h1459 h1377 h1140 h1371 h1410 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2328 h2328)) (down1459 h1459)) (down1459 h1459)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2328_n1513_1484_1568_2361 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1513 q → hit1484 q → hit1568 q → hit2361 q → False :=
  fun h2328 h1513 h1484 h1568 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2328 h2328)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1568 h1568))) (Strict.weak (up2361 h2361))) rfl

theorem bann2328_n1836_1371_1828_1947_2036_2356 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1836 q → hit1371 q → hit1828 q → hit1947 q → hit2036 q → hit2356 q → False :=
  fun h2328 h1836 h1371 h1828 h1947 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2328_n1836_1371_1724_2356 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit1836 q → hit1371 q → hit1724 q → hit2356 q → False :=
  fun h2328 h1836 h1371 h1724 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (down1836 h1836)) (Strict.weak (up1724 h1724))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2328_n2109_n1377_n1320_1324_2036_2103_2353 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit2109 q → ¬ hit1377 q → ¬ hit1320 q → hit1324 q → hit2036 q → hit2103 q → hit2353 q → False :=
  fun h2328 _h2109 _h1377 h1320 h1324 h2036 h2103 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2328 h2328)) (down1320 h1320)) (Strict.weak (up1324 h1324))) (Strict.weak (up2036 h2036))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2353 h2353))) (rowBound102 _rows)) rfl

theorem bann2328_n2113_n1377_1395_2036_2103 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit2113 q → ¬ hit1377 q → hit1395 q → hit2036 q → hit2103 q → False :=
  fun h2328 h2113 h1377 h1395 h2036 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2328 h2328)) (down2113 h2113)) (down2113 h2113)) (down1377 h1377)) (Strict.weak (up2036 h2036))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) rfl

theorem bann2328_n2120_1928_2063_2160_2330 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit2120 q → hit1928 q → hit2063 q → hit2160 q → hit2330 q → False :=
  fun h2328 h2120 h1928 h2063 h2160 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2328 h2328)) (down2120 h2120)) (down2120 h2120)) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (Strict.weak (up2160 h2160))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2328_n2141_n1208_2036_2350 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit2141 q → ¬ hit1208 q → hit2036 q → hit2350 q → False :=
  fun h2328 h2141 h1208 h2036 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2328 h2328)) (down2141 h2141)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up2350 h2350))) (rowBound45 _rows)) rfl

theorem bann2328_n2185_n1914_n1663_n1170_1166_1371_1484_1607_2141_2245_2335 (_rows : NorthFast q) : ¬ hit2328 q → ¬ hit2185 q → ¬ hit1914 q → ¬ hit1663 q → ¬ hit1170 q → hit1166 q → hit1371 q → hit1484 q → hit1607 q → hit2141 q → hit2245 q → hit2335 q → False :=
  fun _h2328 h2185 h1914 _h1663 h1170 h1166 h1371 h1484 _h1607 h2141 _h2245 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2185 h2185)) (down2185 h2185)) (down1914 h1914)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2329_2328 (_rows : NorthFast q) : ¬ hit2329 q → hit2328 q → False :=
  fun h2329 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2329 h2329)) (rowBound92 _rows)) rfl

theorem bann2329_1928_2330 (_rows : NorthFast q) : ¬ hit2329 q → hit1928 q → hit2330 q → False :=
  fun h2329 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2329 h2329)) (Strict.weak (up2330 h2330))) rfl

theorem bann2329_1753_2327 (_rows : NorthFast q) : ¬ hit2329 q → hit1753 q → hit2327 q → False :=
  fun h2329 h1753 h2327 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2329 h2329)) (Strict.weak (up2327 h2327))) rfl

theorem bann2329_1695_2361 (_rows : NorthFast q) : ¬ hit2329 q → hit1695 q → hit2361 q → False :=
  fun h2329 h1695 h2361 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down2329 h2329)) (Strict.weak (up2361 h2361))) rfl

theorem bann2329_1473_1662_1812_2181 (_rows : NorthFast q) : ¬ hit2329 q → hit1473 q → hit1662 q → hit1812 q → hit2181 q → False :=
  fun h2329 h1473 h1662 h1812 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2329 h2329)) (down2329 h2329)) (Strict.weak (up1473 h1473))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up2181 h2181))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2329_1398_2036_2335 (_rows : NorthFast q) : ¬ hit2329 q → hit1398 q → hit2036 q → hit2335 q → False :=
  fun h2329 h1398 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2329 h2329)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann2329_1398_1484_2333 (_rows : NorthFast q) : ¬ hit2329 q → hit1398 q → hit1484 q → hit2333 q → False :=
  fun h2329 h1398 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2329 h2329)) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) rfl

theorem bann2330_2327_2351 (_rows : NorthFast q) : ¬ hit2330 q → hit2327 q → hit2351 q → False :=
  fun h2330 h2327 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2330 h2330)) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2330_2241_2327 (_rows : NorthFast q) : ¬ hit2330 q → hit2241 q → hit2327 q → False :=
  fun h2330 h2241 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2330 h2330)) (Strict.weak (up2327 h2327))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2330_1738_2114_2327 (_rows : NorthFast q) : ¬ hit2330 q → hit1738 q → hit2114 q → hit2327 q → False :=
  fun h2330 h1738 h2114 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2330 h2330)) (Strict.weak (up1738 h1738))) (Strict.weak (up2114 h2114))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2330_1737_2063_2327 (_rows : NorthFast q) : ¬ hit2330 q → hit1737 q → hit2063 q → hit2327 q → False :=
  fun h2330 h1737 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2330 h2330)) (down2330 h2330)) (Strict.weak (up1737 h1737))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2330_1653_2337 (_rows : NorthFast q) : ¬ hit2330 q → hit1653 q → hit2337 q → False :=
  fun h2330 h1653 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2330 h2330)) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2330_1618_2337 (_rows : NorthFast q) : ¬ hit2330 q → hit1618 q → hit2337 q → False :=
  fun h2330 h1618 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2330 h2330)) (Strict.weak (up2337 h2337))) (rowBound90 _rows)) rfl

theorem bann2330_1374_2337 (_rows : NorthFast q) : ¬ hit2330 q → hit1374 q → hit2337 q → False :=
  fun h2330 h1374 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2330_1374_2335 (_rows : NorthFast q) : ¬ hit2330 q → hit1374 q → hit2335 q → False :=
  fun h2330 h1374 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2330_1374_2333 (_rows : NorthFast q) : ¬ hit2330 q → hit1374 q → hit2333 q → False :=
  fun h2330 h1374 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann2330_1374_2332 (_rows : NorthFast q) : ¬ hit2330 q → hit1374 q → hit2332 q → False :=
  fun h2330 h1374 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) rfl

theorem bann2330_1371_1753_1842_1948_2338 (_rows : NorthFast q) : ¬ hit2330 q → hit1371 q → hit1753 q → hit1842 q → hit1948 q → hit2338 q → False :=
  fun h2330 h1371 h1753 h1842 h1948 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2330 h2330)) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up1948 h1948))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) rfl

theorem bann2330_1371_1734_2250_2333 (_rows : NorthFast q) : ¬ hit2330 q → hit1371 q → hit1734 q → hit2250 q → hit2333 q → False :=
  fun h2330 h1371 h1734 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2330 h2330)) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2330_1351_2332 (_rows : NorthFast q) : ¬ hit2330 q → hit1351 q → hit2332 q → False :=
  fun h2330 h1351 h2332 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down2330 h2330)) (Strict.weak (up2332 h2332))) rfl

theorem bann2330_1129_1970_2327 (_rows : NorthFast q) : ¬ hit2330 q → hit1129 q → hit1970 q → hit2327 q → False :=
  fun h2330 h1129 h1970 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2330 h2330)) (Strict.weak (up1970 h1970))) (Strict.weak (up2327 h2327))) rfl

theorem bann2330_1115_1371_2180_2335 (_rows : NorthFast q) : ¬ hit2330 q → hit1115 q → hit1371 q → hit2180 q → hit2335 q → False :=
  fun h2330 h1115 h1371 h2180 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2330 h2330)) (Strict.weak (up1371 h1371))) (Strict.weak (up2180 h2180))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) rfl

theorem bann2330_n1150_1616_2337 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1150 q → hit1616 q → hit2337 q → False :=
  fun h2330 h1150 h1616 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2330 h2330)) (down1150 h1150)) (Strict.weak (up2337 h2337))) rfl

theorem bann2330_n1222_2338 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1222 q → hit2338 q → False :=
  fun h2330 h1222 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2330 h2330)) (down1222 h1222)) rfl

theorem bann2330_n1373_1374_2328 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1373 q → hit1374 q → hit2328 q → False :=
  fun h2330 h1373 h1374 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (down1373 h1373)) (Strict.weak (up2328 h2328))) rfl

theorem bann2330_n1375_1374_2338 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1375 q → hit1374 q → hit2338 q → False :=
  fun h2330 h1375 h1374 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2330 h2330)) (down1375 h1375)) (Strict.weak (up2338 h2338))) rfl

theorem bann2330_n1699_1245_1371_1484_1842_1948_2333 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1699 q → hit1245 q → hit1371 q → hit1484 q → hit1842 q → hit1948 q → hit2333 q → False :=
  fun h2330 h1699 h1245 h1371 h1484 h1842 h1948 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2330 h2330)) (down1699 h1699)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) rfl

theorem bann2330_n1753_1718_2351 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1753 q → hit1718 q → hit2351 q → False :=
  fun h2330 h1753 h1718 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2330 h2330)) (down1753 h1753)) (Strict.weak (up2351 h2351))) rfl

theorem bann2330_n1836_1371_1842_1931_2333_2354 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit1931 q → hit2333 q → hit2354 q → False :=
  fun _h2330 h1836 h1371 h1842 h1931 h2333 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up1931 h1931))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2330_n1836_1371_1829_2333 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1836 q → hit1371 q → hit1829 q → hit2333 q → False :=
  fun h2330 h1836 h1371 h1829 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2330 h2330)) (down1836 h1836)) (Strict.weak (up1829 h1829))) (Strict.weak (up2333 h2333))) rfl

theorem bann2330_n1841_1115_1371_1829_2180_2335 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1841 q → hit1115 q → hit1371 q → hit1829 q → hit2180 q → hit2335 q → False :=
  fun h2330 h1841 h1115 h1371 h1829 h2180 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2330 h2330)) (down1841 h1841)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2180 h2180))) (Strict.weak (up2335 h2335))) rfl

theorem bann2330_n1845_1842_2327 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1845 q → hit1842 q → hit2327 q → False :=
  fun h2330 h1845 h1842 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2330 h2330)) (down1845 h1845)) (Strict.weak (up2327 h2327))) rfl

theorem bann2330_n1928_2329 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1928 q → hit2329 q → False :=
  fun h2330 h1928 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2330 h2330)) (down1928 h1928)) rfl

theorem bann2330_n1928_1753_2327 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit1928 q → hit1753 q → hit2327 q → False :=
  fun h2330 h1928 h1753 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2330 h2330)) (down1928 h1928)) (Strict.weak (up2327 h2327))) rfl

theorem bann2330_n2173_n1371_1129_1174_1523_1763_2166_2361 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit2173 q → ¬ hit1371 q → hit1129 q → hit1174 q → hit1523 q → hit1763 q → hit2166 q → hit2361 q → False :=
  fun _h2330 _h2173 _h1371 h1129 h1174 _h1523 h1763 h2166 _h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1174 h1174))) (Strict.weak (up1763 h1763))) (Strict.weak (up2166 h2166))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann2330_n2235_1371_2250_2333 (_rows : NorthFast q) : ¬ hit2330 q → ¬ hit2235 q → hit1371 q → hit2250 q → hit2333 q → False :=
  fun h2330 h2235 h1371 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2330 h2330)) (down2235 h2235)) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) rfl

theorem bann2331_1321_1826_2141_2278 (_rows : NorthFast q) : ¬ hit2331 q → hit1321 q → hit1826 q → hit2141 q → hit2278 q → False :=
  fun h2331 h1321 h1826 h2141 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2331 h2331)) (Strict.weak (up1826 h1826))) (Strict.weak (up2141 h2141))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound96 _rows)) rfl

theorem bann2332_2331 (_rows : NorthFast q) : ¬ hit2332 q → hit2331 q → False :=
  fun h2332 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2332 h2332)) (rowBound86 _rows)) rfl

theorem bann2332_1484_1836_2177_2354 (_rows : NorthFast q) : ¬ hit2332 q → hit1484 q → hit1836 q → hit2177 q → hit2354 q → False :=
  fun h2332 h1484 h1836 h2177 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2332 h2332)) (Strict.weak (up1484 h1484))) (Strict.weak (up1836 h1836))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2332_1321_1798_2063_2327 (_rows : NorthFast q) : ¬ hit2332 q → hit1321 q → hit1798 q → hit2063 q → hit2327 q → False :=
  fun h2332 h1321 h1798 h2063 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2332 h2332)) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2063 h2063))) (Strict.weak (up2327 h2327))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2332_1245_1798_2330 (_rows : NorthFast q) : ¬ hit2332 q → hit1245 q → hit1798 q → hit2330 q → False :=
  fun h2332 h1245 h1798 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2332 h2332)) (Strict.weak (up1798 h1798))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) rfl

theorem bann2332_1157_2330 (_rows : NorthFast q) : ¬ hit2332 q → hit1157 q → hit2330 q → False :=
  fun h2332 h1157 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2332 h2332)) (Strict.weak (up2330 h2330))) (rowBound90 _rows)) rfl

theorem bann2332_n1351_2330 (_rows : NorthFast q) : ¬ hit2332 q → ¬ hit1351 q → hit2330 q → False :=
  fun h2332 h1351 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2332 h2332)) (down1351 h1351)) rfl

theorem bann2332_n1568_2335 (_rows : NorthFast q) : ¬ hit2332 q → ¬ hit1568 q → hit2335 q → False :=
  fun h2332 h1568 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2332 h2332)) (down1568 h1568)) rfl

theorem bann2332_n1841_1807_2335 (_rows : NorthFast q) : ¬ hit2332 q → ¬ hit1841 q → hit1807 q → hit2335 q → False :=
  fun h2332 h1841 h1807 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2332 h2332)) (down1841 h1841)) (Strict.weak (up2335 h2335))) rfl

theorem bann2332_n2141_2333 (_rows : NorthFast q) : ¬ hit2332 q → ¬ hit2141 q → hit2333 q → False :=
  fun h2332 h2141 h2333 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2332 h2332)) (down2141 h2141)) rfl

theorem bann2332_n2196_2264 (_rows : NorthFast q) : ¬ hit2332 q → ¬ hit2196 q → hit2264 q → False :=
  fun h2332 h2196 h2264 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2332 h2332)) (down2196 h2196)) rfl

theorem bann2333_2327_2354 (_rows : NorthFast q) : ¬ hit2333 q → hit2327 q → hit2354 q → False :=
  fun h2333 h2327 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2333 h2333)) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_2141_2332 (_rows : NorthFast q) : ¬ hit2333 q → hit2141 q → hit2332 q → False :=
  fun h2333 h2141 h2332 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2333 h2333)) (Strict.weak (up2332 h2332))) rfl

theorem bann2333_1828_1942_2036_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1828 q → hit1942 q → hit2036 q → hit2356 q → False :=
  fun h2333 h1828 h1942 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2333 h2333)) (Strict.weak (up1828 h1828))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1801_1970_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1801 q → hit1970 q → hit2338 q → False :=
  fun h2333 h1801 h1970 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2333 h2333)) (Strict.weak (up1970 h1970))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2333_1770_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1770 q → hit2338 q → False :=
  fun h2333 h1770 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2333 h2333)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2333_1765_1801_2114_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1765 q → hit1801 q → hit2114 q → hit2338 q → False :=
  fun h2333 h1765 h1801 h2114 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2333 h2333)) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1695_2354 (_rows : NorthFast q) : ¬ hit2333 q → hit1695 q → hit2354 q → False :=
  fun h2333 h1695 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2333 h2333)) (Strict.weak (up2354 h2354))) (rowBound45 _rows)) rfl

theorem bann2333_1607_1801_2327 (_rows : NorthFast q) : ¬ hit2333 q → hit1607 q → hit1801 q → hit2327 q → False :=
  fun h2333 h1607 h1801 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2333 h2333)) (Strict.weak (up1801 h1801))) (Strict.weak (up2327 h2327))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1421_2036_2160_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1421 q → hit2036 q → hit2160 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1421 h2036 h2160 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2333 h2333)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1410_2160_2161_2252_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1410 q → hit2160 q → hit2161 q → hit2252 q → hit2335 q → False :=
  fun h2333 h1410 h2160 h2161 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2333 h2333)) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2161 h2161))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1409_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1409 q → hit2338 q → False :=
  fun h2333 h1409 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2333 h2333)) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2333_1408_2175_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1408 q → hit2175 q → hit2335 q → False :=
  fun h2333 h1408 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2333 h2333)) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1406_1836_2036_2160_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1406 q → hit1836 q → hit2036 q → hit2160 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1406 _h1836 h2036 h2160 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2333 h2333)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1402_1909_2036_2160_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1402 q → hit1909 q → hit2036 q → hit2160 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1402 h1909 h2036 h2160 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1402 h1402))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_2141_2253_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit2141 q → hit2253 q → hit2335 q → False :=
  fun h2333 h1371 h2141 h2253 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (Strict.weak (up2141 h2141))) (Strict.weak (up2253 h2253))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2333_1371_1777_1801_2036_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1777 q → hit1801 q → hit2036 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1371 h1777 h1801 h2036 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_1773_1801_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1773 q → hit1801 q → hit2036 q → hit2335 q → False :=
  fun h2333 h1371 h1773 h1801 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_1737_2113_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1737 q → hit2113 q → hit2335 q → False :=
  fun h2333 h1371 h1737 h2113 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (Strict.weak (up1737 h1737))) (Strict.weak (up2113 h2113))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_1371_1710_2036_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1710 q → hit2036 q → hit2356 q → False :=
  fun h2333 h1371 h1710 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_1707_2036_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1707 q → hit2036 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1371 h1707 h2036 _h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_1707_2036_2335_2354 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1707 q → hit2036 q → hit2335 q → hit2354 q → False :=
  fun h2333 h1371 h1707 h2036 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1371_1400_2175_2245_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1371 q → hit1400 q → hit2175 q → hit2245 q → hit2335 q → False :=
  fun h2333 h1371 h1400 h2175 h2245 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2245 h2245))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1278_1371_2141_2161_2252_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1278 q → hit1371 q → hit2141 q → hit2161 q → hit2252 q → hit2335 q → False :=
  fun h2333 h1278 h1371 h2141 h2161 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2333 h2333)) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1278_1371_1410_1464_1753_1801_2252_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1278 q → hit1371 q → hit1410 q → hit1464 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1278 h1371 h1410 h1464 h1753 h1801 h2252 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1464 h1464))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1263_1747_1801_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1263 q → hit1747 q → hit1801 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun _h2333 h1263 h1747 _h1801 h2036 _h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1747 h1747))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2333_1258_1371_1801_2252_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1258 q → hit1371 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h2333 h1258 h1371 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1245_1818_2330 (_rows : NorthFast q) : ¬ hit2333 q → hit1245 q → hit1818 q → hit2330 q → False :=
  fun h2333 h1245 h1818 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2333 h2333)) (Strict.weak (up1818 h1818))) (Strict.weak (up2330 h2330))) (rowBound82 _rows)) rfl

theorem bann2333_1245_1801_2330 (_rows : NorthFast q) : ¬ hit2333 q → hit1245 q → hit1801 q → hit2330 q → False :=
  fun h2333 h1245 h1801 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2333 h2333)) (Strict.weak (up1801 h1801))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) rfl

theorem bann2333_1197_1616_1734_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1197 q → hit1616 q → hit1734 q → hit2335 q → False :=
  fun _h2333 h1197 h1616 h1734 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1616 h1616))) (Strict.weak (up1734 h1734))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1175_1763_2252_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1175 q → hit1763 q → hit2252 q → hit2338 q → False :=
  fun h2333 h1175 h1763 h2252 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2333 h2333)) (Strict.weak (up1175 h1175))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2252 h2252))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2333_1160_1371_1701_1836_2036_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1160 q → hit1371 q → hit1701 q → hit1836 q → hit2036 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1160 h1371 h1701 h1836 h2036 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1160_1266_1371_1753_2114_2170_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1160 q → hit1266 q → hit1371 q → hit1753 q → hit2114 q → hit2170 q → hit2335 q → False :=
  fun _h2333 h1160 h1266 h1371 h1753 _h2114 _h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1150_1371_1750_1842_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1150 q → hit1371 q → hit1750 q → hit1842 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun _h2333 h1150 h1371 h1750 h1842 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1150_1371_1741_1842_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1150 q → hit1371 q → hit1741 q → hit1842 q → hit2036 q → hit2335 q → False :=
  fun h2333 h1150 h1371 h1741 h1842 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1741 h1741))) (Strict.weak (up1842 h1842))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1150_1263_1755_1801_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1150 q → hit1263 q → hit1755 q → hit1801 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun _h2333 h1150 _h1263 h1755 _h1801 h2036 _h2160 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1755 h1755))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) rfl

theorem bann2333_1135_1718_2160_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1135 q → hit1718 q → hit2160 q → hit2338 q → False :=
  fun h2333 h1135 h1718 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2333 h2333)) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2333_1115_1371_1766_1801_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1115 q → hit1371 q → hit1766 q → hit1801 q → hit2338 q → False :=
  fun h2333 h1115 h1371 h1766 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1115_1371_1741_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1115 q → hit1371 q → hit1741 q → hit2335 q → False :=
  fun _h2333 h1115 h1371 h1741 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1741 h1741))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_1115_1168_1281_1371_1766_1801_2250_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1115 q → hit1168 q → hit1281 q → hit1371 q → hit1766 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h2333 h1115 h1168 h1281 h1371 h1766 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1281 h1281))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_1097_1753_2160_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1097 q → hit1753 q → hit2160 q → hit2338 q → False :=
  fun h2333 h1097 h1753 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2333 h2333)) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2333_1097_1718_2160_2359 (_rows : NorthFast q) : ¬ hit2333 q → hit1097 q → hit1718 q → hit2160 q → hit2359 q → False :=
  fun h2333 h1097 h1718 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2333 h2333)) (Strict.weak (up1718 h1718))) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann2333_1083_1801_2327 (_rows : NorthFast q) : ¬ hit2333 q → hit1083 q → hit1801 q → hit2327 q → False :=
  fun h2333 h1083 h1801 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2333 h2333)) (Strict.weak (up1801 h1801))) (Strict.weak (up2327 h2327))) (rowBound84 _rows)) rfl

theorem bann2333_1071_1371_1768_1801_2335_2338 (_rows : NorthFast q) : ¬ hit2333 q → hit1071 q → hit1371 q → hit1768 q → hit1801 q → hit2335 q → hit2338 q → False :=
  fun h2333 h1071 h1371 h1768 h1801 h2335 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1768 h1768))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_1071_1245_1371_1801_2006_2170_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1071 q → hit1245 q → hit1371 q → hit1801 q → hit2006 q → hit2170 q → hit2335 q → False :=
  fun h2333 h1071 h1245 h1371 h1801 h2006 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_1071_1168_1371_1732_1801_2250_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1071 q → hit1168 q → hit1371 q → hit1732 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h2333 h1071 h1168 h1371 h1732 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1732 h1732))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_1071_1168_1371_1695_1801_2250_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → hit1071 q → hit1168 q → hit1371 q → hit1695 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1071 h1168 h1371 h1695 h1801 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_1071_1161_1371_1801_2250_2335 (_rows : NorthFast q) : ¬ hit2333 q → hit1071 q → hit1161 q → hit1371 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h2333 h1071 h1161 h1371 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1071 h1071))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_n1097_1094_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1097 q → hit1094 q → hit2335 q → False :=
  fun h2333 h1097 h1094 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2333 h2333)) (down1097 h1097)) (Strict.weak (up2335 h2335))) rfl

theorem bann2333_n1115_1094_1753_2338 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1115 q → hit1094 q → hit1753 q → hit2338 q → False :=
  fun h2333 h1115 h1094 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2333 h2333)) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) rfl

theorem bann2333_n1115_1071_1168_1371_1754_1801_2250_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1115 q → hit1071 q → hit1168 q → hit1371 q → hit1754 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun _h2333 h1115 h1071 h1168 h1371 h1754 h1801 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1115_1071_1168_1371_1719_1801_2250_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1115 q → hit1071 q → hit1168 q → hit1371 q → hit1719 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1115 h1071 h1168 h1371 h1719 h1801 h2250 _h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2333 h2333)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1115_1071_1168_1371_1717_1801_2250_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1115 q → hit1071 q → hit1168 q → hit1371 q → hit1717 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun _h2333 h1115 h1071 h1168 h1371 h1717 h1801 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1115 h1115)) (Strict.weak (up1071 h1071))) (Strict.weak (up1168 h1168))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n1150_1160_1371_1907_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1907 q → hit2335 q → False :=
  fun _h2333 h1150 h1160 h1371 h1907 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1907 h1907))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n1150_1160_1371_1826_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1826 q → hit2036 q → hit2335 q → False :=
  fun h2333 h1150 h1160 h1371 h1826 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2333 h2333)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2333_n1208_2036_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1208 q → hit2036 q → hit2356 q → False :=
  fun h2333 h1208 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2333 h2333)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1208_2036_2335_2354 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1208 q → hit2036 q → hit2335 q → hit2354 q → False :=
  fun h2333 h1208 h2036 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2333 h2333)) (down2333 h2333)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1314_1371_1484_1743_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1314 q → hit1371 q → hit1484 q → hit1743 q → hit2337 q → False :=
  fun _h2333 h1314 h1371 h1484 h1743 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1314 h1314)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_n1320_1859_2338 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1320 q → hit1859 q → hit2338 q → False :=
  fun h2333 h1320 h1859 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2333 h2333)) (down1320 h1320)) (Strict.weak (up2338 h2338))) rfl

theorem bann2333_n1337_2338 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1337 q → hit2338 q → False :=
  fun h2333 h1337 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2333 h2333)) (down1337 h1337)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2333_n1375_1616_2036_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1375 q → hit1616 q → hit2036 q → hit2337 q → False :=
  fun h2333 h1375 h1616 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2333 h2333)) (down1375 h1375)) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) rfl

theorem bann2333_n1375_1150_2036_2330 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1375 q → hit1150 q → hit2036 q → hit2330 q → False :=
  fun h2333 h1375 h1150 h2036 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2333 h2333)) (down1375 h1375)) (Strict.weak (up2036 h2036))) (Strict.weak (up2330 h2330))) rfl

theorem bann2333_n1377_1762_2036 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1377 q → hit1762 q → hit2036 q → False :=
  fun h2333 h1377 h1762 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2333 h2333)) (down1377 h1377)) (Strict.weak (up1762 h1762))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1377_1304_1371_1750_2141_2252_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1377 q → hit1304 q → hit1371 q → hit1750 q → hit2141 q → hit2252 q → hit2335 q → False :=
  fun _h2333 h1377 h1304 h1371 h1750 h2141 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1750 h1750))) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_n1383_2338 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1383 q → hit2338 q → False :=
  fun h2333 h1383 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2333 h2333)) (down1383 h1383)) rfl

theorem bann2333_n1460_n1377_1398_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1460 q → ¬ hit1377 q → hit1398 q → hit2036 q → hit2335 q → False :=
  fun h2333 h1460 h1377 h1398 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2333 h2333)) (down1460 h1460)) (down1460 h1460)) (down1377 h1377)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1568_2141_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1568 q → hit2141 q → hit2335 q → False :=
  fun h2333 h1568 h2141 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2333 h2333)) (down1568 h1568)) (Strict.weak (up2335 h2335))) rfl

theorem bann2333_n1581_2170_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1581 q → hit2170 q → hit2335 q → False :=
  fun h2333 h1581 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2333 h2333)) (down1581 h1581)) (Strict.weak (up2335 h2335))) rfl

theorem bann2333_n1663_1371_1836_2036_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1663 q → hit1371 q → hit1836 q → hit2036 q → hit2335 q → hit2356 q → False :=
  fun _h2333 h1663 h1371 h1836 h2036 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1371 h1371))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1699_1245_1402_1928_2175_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1699 q → hit1245 q → hit1402 q → hit1928 q → hit2175 q → hit2335 q → False :=
  fun _h2333 h1699 h1245 h1402 h1928 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1699 h1699)) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1928 h1928))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n1746_1743_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1746 q → hit1743 q → hit2335 q → False :=
  fun h2333 h1746 h1743 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2333 h2333)) (down1746 h1746)) (Strict.weak (up2335 h2335))) rfl

theorem bann2333_n1753_n1377_2141_2328 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1753 q → ¬ hit1377 q → hit2141 q → hit2328 q → False :=
  fun h2333 h1753 h1377 h2141 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2333 h2333)) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up2328 h2328))) (rowBound96 _rows)) rfl

theorem bann2333_n1763_1371_1753_2170_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1763 q → hit1371 q → hit1753 q → hit2170 q → hit2335 q → False :=
  fun _h2333 h1763 h1371 h1753 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1763 h1763)) (Strict.weak (up1753 h1753))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n1836_1371_1607_1818_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1836 q → hit1371 q → hit1607 q → hit1818 q → hit2337 q → False :=
  fun h2333 h1836 h1371 h1607 h1818 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_n1836_n1738_1371_1743_1842_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1836 q → ¬ hit1738 q → hit1371 q → hit1743 q → hit1842 q → hit2335 q → False :=
  fun _h2333 h1836 h1738 h1371 h1743 h1842 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (down1738 h1738)) (Strict.weak (up1743 h1743))) (Strict.weak (up1842 h1842))) (rowBound86 _rows)) rfl

theorem bann2333_n1944_n1836_1371_1842_2161_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1944 q → ¬ hit1836 q → hit1371 q → hit1842 q → hit2161 q → hit2335 q → False :=
  fun _h2333 h1944 h1836 h1371 h1842 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1944 h1944)) (down1836 h1836)) (Strict.weak (up1842 h1842))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n1970_n1320_1371_1607_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1970 q → ¬ hit1320 q → hit1371 q → hit1607 q → hit2337 q → False :=
  fun _h2333 h1970 h1320 h1371 h1607 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1970 h1970)) (down1320 h1320)) (Strict.weak (up1607 h1607))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2333_n1988_1992_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1988 q → hit1992 q → hit2036 q → hit2335 q → False :=
  fun _h2333 h1988 h1992 h2036 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1988 h1988)) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) rfl

theorem bann2333_n1988_1371_1746_2036_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1988 q → hit1371 q → hit1746 q → hit2036 q → hit2335 q → False :=
  fun h2333 h1988 h1371 h1746 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2333_n1988_n1150_1160_1464_1732_1801_2160_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1988 q → ¬ hit1150 q → hit1160 q → hit1464 q → hit1732 q → hit1801 q → hit2160 q → hit2335 q → False :=
  fun h2333 h1988 h1150 h1160 h1464 h1732 h1801 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2333 h2333)) (down2333 h2333)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1732 h1732))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n1992_1160_1371_1464_1801_2015_2170_2335_2356 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit1992 q → hit1160 q → hit1371 q → hit1464 q → hit1801 q → hit2015 q → hit2170 q → hit2335 q → hit2356 q → False :=
  fun h2333 h1992 h1160 h1371 h1464 h1801 h2015 h2170 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2333 h2333)) (down2333 h2333)) (down1992 h1992)) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n2000_1103_2161_2335 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit2000 q → hit1103 q → hit2161 q → hit2335 q → False :=
  fun _h2333 h2000 h1103 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2000 h2000)) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2333_n2181_1464_1843_2175_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit2181 q → hit1464 q → hit1843 q → hit2175 q → hit2337 q → False :=
  fun h2333 h2181 h1464 h1843 h2175 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2333 h2333)) (down2181 h2181)) (Strict.weak (up1464 h1464))) (Strict.weak (up1843 h1843))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n2328_1927_2330 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit2328 q → hit1927 q → hit2330 q → False :=
  fun h2333 h2328 h1927 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2333 h2333)) (down2328 h2328)) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound9 _rows)) (rowBound82 _rows)) rfl

theorem bann2333_n2328_n1377_1753_2175_2327 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit2328 q → ¬ hit1377 q → hit1753 q → hit2175 q → hit2327 q → False :=
  fun h2333 _h2328 h1377 h1753 h2175 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2333 h2333)) (down2333 h2333)) (down1377 h1377)) (Strict.weak (up2175 h2175))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2333_n2330_n1320_1371_1484_1607_1842_2178_2337 (_rows : NorthFast q) : ¬ hit2333 q → ¬ hit2330 q → ¬ hit1320 q → hit1371 q → hit1484 q → hit1607 q → hit1842 q → hit2178 q → hit2337 q → False :=
  fun h2333 h2330 _h1320 h1371 h1484 h1607 h1842 h2178 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (down2330 h2330)) (down2330 h2330)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound9 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_2327_2356 (_rows : NorthFast q) : ¬ hit2335 q → hit2327 q → hit2356 q → False :=
  fun h2335 h2327 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2335 h2335)) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1828_2036_2359 (_rows : NorthFast q) : ¬ hit2335 q → hit1828 q → hit2036 q → hit2359 q → False :=
  fun h2335 h1828 h2036 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2335 h2335)) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann2335_1801_1970_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1801 q → hit1970 q → hit2338 q → False :=
  fun h2335 h1801 h1970 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2335 h2335)) (Strict.weak (up1970 h1970))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann2335_1799_2339 (_rows : NorthFast q) : ¬ hit2335 q → hit1799 q → hit2339 q → False :=
  fun h2335 h1799 h2339 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down2335 h2335)) (Strict.weak (up2339 h2339))) rfl

theorem bann2335_1772_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1772 q → hit2338 q → False :=
  fun h2335 h1772 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2335 h2335)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2335_1766_1801_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1766 q → hit1801 q → hit2338 q → False :=
  fun h2335 h1766 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2335_1765_1801_2114_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1765 q → hit1801 q → hit2114 q → hit2338 q → False :=
  fun h2335 h1765 h1801 h2114 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2335 h2335)) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1764_1826_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1764 q → hit1826 q → hit2338 q → False :=
  fun h2335 h1764 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2335 h2335)) (Strict.weak (up1826 h1826))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2335_1568_2336 (_rows : NorthFast q) : ¬ hit2335 q → hit1568 q → hit2336 q → False :=
  fun h2335 h1568 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2335 h2335)) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) rfl

theorem bann2335_1568_2332 (_rows : NorthFast q) : ¬ hit2335 q → hit1568 q → hit2332 q → False :=
  fun h2335 h1568 h2332 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down2335 h2335)) (Strict.weak (up2332 h2332))) rfl

theorem bann2335_1484_1616_1724_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1484 q → hit1616 q → hit1724 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1484 h1616 h1724 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1616 h1616))) (Strict.weak (up1724 h1724))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1402_1484_1842_1909_1942_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1402 q → hit1484 q → hit1842 q → hit1909 q → hit1942 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1402 h1484 h1842 h1909 h1942 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1402 h1402))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1371_1734_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1371 q → hit1734 q → hit2252 q → hit2333 q → False :=
  fun _h2335 h1371 h1734 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1371_1718_1801_2252_2333_2361 (_rows : NorthFast q) : ¬ hit2335 q → hit1371 q → hit1718 q → hit1801 q → hit2252 q → hit2333 q → hit2361 q → False :=
  fun h2335 h1371 h1718 h1801 h2252 h2333 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1371_1484_1737_1909_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1371 q → hit1484 q → hit1737 q → hit1909 q → hit2333 q → False :=
  fun _h2335 h1371 h1484 h1737 h1909 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1484 h1484))) (Strict.weak (up1737 h1737))) (Strict.weak (up1909 h1909))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1371_1484_1710_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1371 q → hit1484 q → hit1710 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1371 h1484 h1710 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1371_1484_1707_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1371 q → hit1484 q → hit1707 q → hit2354 q → False :=
  fun h2335 h1371 h1484 h1707 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1321_1798_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1321 q → hit1798 q → hit2333 q → False :=
  fun h2335 h1321 h1798 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2335 h2335)) (Strict.weak (up1798 h1798))) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_1278_1371_1801_1928_2201_2250_2333_2356 (_rows : NorthFast q) : ¬ hit2335 q → hit1278 q → hit1371 q → hit1801 q → hit1928 q → hit2201 q → hit2250 q → hit2333 q → hit2356 q → False :=
  fun _h2335 _h1278 h1371 _h1801 _h1928 h2201 h2250 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2335_1278_1371_1746_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1278 q → hit1371 q → hit1746 q → hit2252 q → hit2333 q → False :=
  fun _h2335 h1278 h1371 h1746 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2335_1278_1371_1729_2141_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1278 q → hit1371 q → hit1729 q → hit2141 q → hit2252 q → hit2333 q → False :=
  fun h2335 h1278 h1371 h1729 h2141 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2335_1278_1371_1464_1746_1753_1801_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1278 q → hit1371 q → hit1464 q → hit1746 q → hit1753 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun _h2335 h1278 h1371 h1464 h1746 _h1753 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann2335_1258_1371_1801_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1258 q → hit1371 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h2335 h1258 h1371 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1245_1801_2330 (_rows : NorthFast q) : ¬ hit2335 q → hit1245 q → hit1801 q → hit2330 q → False :=
  fun h2335 h1245 h1801 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2335 h2335)) (Strict.weak (up1801 h1801))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) rfl

theorem bann2335_1245_1763_1801_2338 (_rows : NorthFast q) : ¬ hit2335 q → hit1245 q → hit1763 q → hit1801 q → hit2338 q → False :=
  fun h2335 h1245 h1763 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1245_1433_1798_2330 (_rows : NorthFast q) : ¬ hit2335 q → hit1245 q → hit1433 q → hit1798 q → hit2330 q → False :=
  fun h2335 h1245 h1433 h1798 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2335 h2335)) (Strict.weak (up1433 h1433))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2330 h2330))) rfl

theorem bann2335_1245_1290_1371_1753_1801_2250_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1245 q → hit1290 q → hit1371 q → hit1753 q → hit1801 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun _h2335 h1245 h1290 h1371 _h1753 h1801 h2250 h2333 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1290 h1290))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1222_1371_1778_1801_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1222 q → hit1371 q → hit1778 q → hit1801 q → hit2250 q → hit2333 q → False :=
  fun _h2335 h1222 h1371 h1778 h1801 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1778 h1778))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1222_1371_1484_1842_2001_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1222 q → hit1371 q → hit1484 q → hit1842 q → hit2001 q → hit2333 q → False :=
  fun _h2335 h1222 h1371 h1484 h1842 h2001 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (rowBound84 _rows)) rfl

theorem bann2335_1222_1371_1484_1745_1842_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1222 q → hit1371 q → hit1484 q → hit1745 q → hit1842 q → hit2333 q → False :=
  fun h2335 h1222 h1371 h1484 h1745 h1842 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2335 h2335)) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_1222_1371_1484_1701_1842_1942_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1222 q → hit1371 q → hit1484 q → hit1701 q → hit1842 q → hit1942 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1222 h1371 h1484 h1701 h1842 h1942 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2335 h2335)) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1701 h1701))) (Strict.weak (up1842 h1842))) (Strict.weak (up1942 h1942))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1170_1371_1801_1928_2250_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1170 q → hit1371 q → hit1801 q → hit1928 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1170 h1371 h1801 h1928 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1169_1371_1773_1801_2250_2333_2356 (_rows : NorthFast q) : ¬ hit2335 q → hit1169 q → hit1371 q → hit1773 q → hit1801 q → hit2250 q → hit2333 q → hit2356 q → False :=
  fun _h2335 h1169 h1371 h1773 h1801 h2250 _h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1161_1245_1321_1371_1753_1801_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1161 q → hit1245 q → hit1321 q → hit1371 q → hit1753 q → hit1801 q → hit2250 q → hit2333 q → False :=
  fun h2335 h1161 h1245 h1321 h1371 _h1753 h1801 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down2335 h2335)) (Strict.weak (up1245 h1245))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1160_1371_1753_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1160 q → hit1371 q → hit1753 q → hit2250 q → hit2333 q → False :=
  fun _h2335 h1160 h1371 h1753 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2335_1160_1371_1753_2141_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1160 q → hit1371 q → hit1753 q → hit2141 q → hit2250 q → hit2333 q → False :=
  fun _h2335 h1160 h1371 h1753 h2141 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2141 h2141))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_1160_1321_1371_1753_1801_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1160 q → hit1321 q → hit1371 q → hit1753 q → hit1801 q → hit2250 q → hit2333 q → False :=
  fun _h2335 h1160 h1321 h1371 h1753 h1801 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_1159_2330 (_rows : NorthFast q) : ¬ hit2335 q → hit1159 q → hit2330 q → False :=
  fun h2335 h1159 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2335 h2335)) (Strict.weak (up2330 h2330))) (rowBound11 _rows)) rfl

theorem bann2335_1155_1321_1801_2169_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1155 q → hit1321 q → hit1801 q → hit2169 q → hit2333 q → False :=
  fun _h2335 h1155 h1321 h1801 h2169 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_1150_1473_1755_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1150 q → hit1473 q → hit1755 q → hit2333 q → False :=
  fun h2335 h1150 h1473 h1755 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2335 h2335)) (Strict.weak (up1473 h1473))) (Strict.weak (up1755 h1755))) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_1135_1371_1928_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1135 q → hit1371 q → hit1928 q → hit2250 q → hit2333 q → False :=
  fun h2335 h1135 h1371 h1928 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1123_1988 (_rows : NorthFast q) : ¬ hit2335 q → hit1123 q → hit1988 q → False :=
  fun h2335 h1123 h1988 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down2335 h2335)) (Strict.weak (up1988 h1988))) rfl

theorem bann2335_1115_1170_1371_1801_2013_2114_2170_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1115 q → hit1170 q → hit1371 q → hit1801 q → hit2013 q → hit2114 q → hit2170 q → hit2333 q → False :=
  fun h2335 h1115 h1170 h1371 h1801 h2013 h2114 h2170 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2335 h2335)) (Strict.weak (up1115 h1115))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2013 h2013))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1103_1371_1746_2332 (_rows : NorthFast q) : ¬ hit2335 q → hit1103 q → hit1371 q → hit1746 q → hit2332 q → False :=
  fun h2335 h1103 h1371 h1746 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2332 h2332))) rfl

theorem bann2335_1097_1371_1753_2332 (_rows : NorthFast q) : ¬ hit2335 q → hit1097 q → hit1371 q → hit1753 q → hit2332 q → False :=
  fun h2335 h1097 h1371 h1753 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2332 h2332))) rfl

theorem bann2335_1094_1371_1415_1484_1928_1942_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1094 q → hit1371 q → hit1415 q → hit1484 q → hit1928 q → hit1942 q → hit2354 q → False :=
  fun h2335 h1094 h1371 h1415 h1484 h1928 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1094_1371_1400_1484_1942_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1094 q → hit1371 q → hit1400 q → hit1484 q → hit1942 q → hit2354 q → False :=
  fun h2335 h1094 h1371 h1400 h1484 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2335 h2335)) (down2335 h2335)) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_1094_1371_1398_1484_2160_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1094 q → hit1371 q → hit1398 q → hit1484 q → hit2160 q → hit2354 q → False :=
  fun h2335 h1094 _h1371 h1398 h1484 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2335 h2335)) (Strict.weak (up1094 h1094))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1094_1371_1398_1484_1942_2354 (_rows : NorthFast q) : ¬ hit2335 q → hit1094 q → hit1371 q → hit1398 q → hit1484 q → hit1942 q → hit2354 q → False :=
  fun h2335 h1094 _h1371 h1398 h1484 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2335 h2335)) (Strict.weak (up1094 h1094))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_1083_1801_2327 (_rows : NorthFast q) : ¬ hit2335 q → hit1083 q → hit1801 q → hit2327 q → False :=
  fun h2335 h1083 h1801 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2335 h2335)) (Strict.weak (up1801 h1801))) (Strict.weak (up2327 h2327))) (rowBound86 _rows)) rfl

theorem bann2335_1079_1222_1371_1801_2250_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1079 q → hit1222 q → hit1371 q → hit1801 q → hit2250 q → hit2333 q → False :=
  fun _h2335 h1079 h1222 h1371 h1801 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1222 h1222))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_1064_1616_2333 (_rows : NorthFast q) : ¬ hit2335 q → hit1064 q → hit1616 q → hit2333 q → False :=
  fun _h2335 h1064 h1616 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1616 h1616))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n1094_1278_1371_1801_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1094 q → hit1278 q → hit1371 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun _h2335 h1094 h1278 h1371 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1094 h1094)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n1094_1097_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1094 q → hit1097 q → hit2333 q → False :=
  fun h2335 h1094 h1097 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2335 h2335)) (down1094 h1094)) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_n1094_1089_1150_1484_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1094 q → hit1089 q → hit1150 q → hit1484 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1094 h1089 h1150 h1484 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down2335 h2335)) (down2335 h2335)) (down1094 h1094)) (down1094 h1094)) (Strict.weak (up1150 h1150))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1115_1753_1801_2338 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1115 q → hit1753 q → hit1801 q → hit2338 q → False :=
  fun h2335 h1115 h1753 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2335 h2335)) (down1115 h1115)) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n1133_1135_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1133 q → hit1135 q → hit2333 q → False :=
  fun h2335 h1133 h1135 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2335 h2335)) (down1133 h1133)) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_n1150_1160_1371_1464_1755_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1150 q → hit1160 q → hit1371 q → hit1464 q → hit1755 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1150 h1160 h1371 h1464 h1755 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2335 h2335)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1755 h1755))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n1150_1160_1278_1371_1729_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1150 q → hit1160 q → hit1278 q → hit1371 q → hit1729 q → hit2333 q → False :=
  fun h2335 h1150 h1160 h1278 h1371 h1729 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2335 h2335)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1729 h1729))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2335_n1150_1160_1278_1371_1484_1717_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1150 q → hit1160 q → hit1278 q → hit1371 q → hit1484 q → hit1717 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1150 h1160 h1278 h1371 h1484 h1717 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1150_1160_1278_1371_1484_1701_1753_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1150 q → hit1160 q → hit1278 q → hit1371 q → hit1484 q → hit1701 q → hit1753 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1150 h1160 h1278 h1371 h1484 h1701 h1753 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down1150 h1150)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1170_1160_1291_1371_1464_1484_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1170 q → hit1160 q → hit1291 q → hit1371 q → hit1464 q → hit1484 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1170 h1160 h1291 h1371 h1464 h1484 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2335 h2335)) (down1170 h1170)) (Strict.weak (up1291 h1291))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1170_1115_1160_1371_2013_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1170 q → hit1115 q → hit1160 q → hit1371 q → hit2013 q → hit2333 q → False :=
  fun h2335 h1170 h1115 h1160 h1371 h2013 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2335 h2335)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2013 h2013))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2335_n1170_1115_1160_1371_1801_2015_2114_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1170 q → hit1115 q → hit1160 q → hit1371 q → hit1801 q → hit2015 q → hit2114 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1170 h1115 h1160 h1371 h1801 h2015 h2114 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2114 h2114))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1208_1484_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1208 q → hit1484 q → hit2354 q → False :=
  fun h2335 h1208 h1484 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2335 h2335)) (down1208 h1208)) (down1208 h1208)) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1304_2141_2338 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1304 q → hit2141 q → hit2338 q → False :=
  fun h2335 h1304 h2141 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2335 h2335)) (down1304 h1304)) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1375_1484_1616_2337 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1375 q → hit1484 q → hit1616 q → hit2337 q → False :=
  fun h2335 h1375 h1484 h1616 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2335 h2335)) (down1375 h1375)) (Strict.weak (up1616 h1616))) (Strict.weak (up2337 h2337))) rfl

theorem bann2335_n1375_1150_1484_2330 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1375 q → hit1150 q → hit1484 q → hit2330 q → False :=
  fun h2335 h1375 h1150 h1484 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down2335 h2335)) (down1375 h1375)) (Strict.weak (up1484 h1484))) (Strict.weak (up2330 h2330))) rfl

theorem bann2335_n1377_1488 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1377 q → hit1488 q → False :=
  fun h2335 h1377 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down2335 h2335)) (down1377 h1377)) rfl

theorem bann2335_n1663_1321_1371_1484_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1663 q → hit1321 q → hit1371 q → hit1484 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1663 h1321 h1371 h1484 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2335 h2335)) (down1663 h1663)) (down1663 h1663)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1667_1371_1484_1753_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1667 q → hit1371 q → hit1484 q → hit1753 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1667 h1371 h1484 h1753 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down1667 h1667)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1743_1746_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1743 q → hit1746 q → hit2333 q → False :=
  fun h2335 h1743 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2335 h2335)) (down1743 h1743)) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_n1753_1718_2356 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1753 q → hit1718 q → hit2356 q → False :=
  fun h2335 h1753 h1718 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2335 h2335)) (down1753 h1753)) (Strict.weak (up2356 h2356))) rfl

theorem bann2335_n1753_n1133_1071_1801_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1753 q → ¬ hit1133 q → hit1071 q → hit1801 q → hit2354 q → False :=
  fun h2335 h1753 h1133 h1071 h1801 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2335 h2335)) (down1753 h1753)) (down1133 h1133)) (Strict.weak (up1801 h1801))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2335_n1770_1371_1764_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1770 q → hit1371 q → hit1764 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1770 h1371 h1764 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down1770 h1770)) (down1770 h1770)) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1770_1371_1746_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1770 q → hit1371 q → hit1746 q → hit2333 q → False :=
  fun h2335 h1770 h1371 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down1770 h1770)) (Strict.weak (up1746 h1746))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n1770_1371_1484_1764_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1770 q → hit1371 q → hit1484 q → hit1764 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1770 h1371 h1484 h1764 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1770_1371_1484_1729_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1770 q → hit1371 q → hit1484 q → hit1729 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1770 h1371 h1484 h1729 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down1770 h1770)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1729 h1729))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n1790_1278_1371_1738_1801_2252_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1790 q → hit1278 q → hit1371 q → hit1738 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun _h2335 h1790 h1278 h1371 h1738 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1790 h1790)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n1836_1371_1734_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1836 q → hit1371 q → hit1734 q → hit1801 q → hit2333 q → False :=
  fun _h2335 h1836 h1371 h1734 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1836_1321_1371_1402_1801_1909_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1836 q → hit1321 q → hit1371 q → hit1402 q → hit1801 q → hit1909 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1836 h1321 h1371 h1402 h1801 h1909 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2335 h2335)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1909 h1909))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1836_1278_1371_1747_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1836 q → hit1278 q → hit1371 q → hit1747 q → hit1801 q → hit2333 q → False :=
  fun _h2335 h1836 h1278 h1371 h1747 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n1836_n1279_1173_1321_1371_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1836 q → ¬ hit1279 q → hit1173 q → hit1321 q → hit1371 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1836 h1279 h1173 _h1321 h1371 _h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2335 h2335)) (down1836 h1836)) (down1279 h1279)) (Strict.weak (up1173 h1173))) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2335_n1859_1115_1371_1764_1801_2333_2343 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1859 q → hit1115 q → hit1371 q → hit1764 q → hit1801 q → hit2333 q → hit2343 q → False :=
  fun h2335 h1859 h1115 h1371 h1764 h1801 h2333 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2335 h2335)) (down2335 h2335)) (down1859 h1859)) (down1859 h1859)) (down1859 h1859)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2343 h2343))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2335_n1928_n1129_1071_1169_1174_1278_1371_1801_2250_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1928 q → ¬ hit1129 q → hit1071 q → hit1169 q → hit1174 q → hit1278 q → hit1371 q → hit1801 q → hit2250 q → hit2354 q → False :=
  fun _h2335 h1928 h1129 _h1071 _h1169 h1174 h1278 h1371 h1801 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1928 h1928)) (down1928 h1928)) (down1928 h1928)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2335_n1988_1371_1484_1732_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1988 q → hit1371 q → hit1484 q → hit1732 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1988 h1371 h1484 h1732 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n1988_1371_1484_1695_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1988 q → hit1371 q → hit1484 q → hit1695 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1988 h1371 h1484 h1695 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down1988 h1988)) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1988_1371_1464_1484_1747_1801_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1988 q → hit1371 q → hit1464 q → hit1484 q → hit1747 q → hit1801 q → hit2333 q → False :=
  fun h2335 h1988 h1371 h1464 h1484 h1747 h1801 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2335 h2335)) (down1988 h1988)) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1484 h1484))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n1988_n1135_1371_1484_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit1988 q → ¬ hit1135 q → hit1371 q → hit1484 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2335 h1988 h1135 h1371 h1484 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down1988 h1988)) (down1135 h1135)) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n2109_1159_1371_1753_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2109 q → hit1159 q → hit1371 q → hit1753 q → hit2333 q → False :=
  fun h2335 h2109 h1159 h1371 h1753 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2335 h2335)) (down2109 h2109)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) rfl

theorem bann2335_n2160_1484_1616_1697_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → hit1484 q → hit1616 q → hit1697 q → hit2333 q → hit2354 q → False :=
  fun h2335 h2160 h1484 h1616 h1697 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2335 h2335)) (down2160 h2160)) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n2160_1371_1745_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → hit1371 q → hit1745 q → hit2333 q → False :=
  fun _h2335 h2160 h1371 h1745 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1745 h1745))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n2160_1371_1743_2172_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → hit1371 q → hit1743 q → hit2172 q → hit2333 q → False :=
  fun _h2335 h2160 h1371 h1743 h2172 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2172 h2172))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2335_n2160_1160_1371_1753_2169_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → hit1160 q → hit1371 q → hit1753 q → hit2169 q → hit2333 q → False :=
  fun _h2335 h2160 h1160 h1371 h1753 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2335_n2160_n1468_1371_1410_1798_2332 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → ¬ hit1468 q → hit1371 q → hit1410 q → hit1798 q → hit2332 q → False :=
  fun _h2335 h2160 h1468 h1371 h1410 h1798 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1468 h1468)) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1798 h1798))) (Strict.weak (up2332 h2332))) (rowBound84 _rows)) rfl

theorem bann2335_n2160_n1488_1160_1270_1371_1753_1801_1947_2170_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → ¬ hit1488 q → hit1160 q → hit1270 q → hit1371 q → hit1753 q → hit1801 q → hit1947 q → hit2170 q → hit2333 q → False :=
  fun _h2335 h2160 h1488 h1160 h1270 h1371 _h1753 _h1801 h1947 h2170 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down1488 h1488)) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2170 h2170))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2335_n2160_n1988_1321_1371_1717_1801_2114_2170_2333_2354 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2160 q → ¬ hit1988 q → hit1321 q → hit1371 q → hit1717 q → hit1801 q → hit2114 q → hit2170 q → hit2333 q → hit2354 q → False :=
  fun _h2335 h2160 _h1988 _h1321 h1371 h1717 h1801 h2114 h2170 _h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2354 h2354))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2335_n2161_1371_1745_2333 (_rows : NorthFast q) : ¬ hit2335 q → ¬ hit2161 q → hit1371 q → hit1745 q → hit2333 q → False :=
  fun h2335 h2161 h1371 h1745 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2335 h2335)) (down2161 h2161)) (Strict.weak (up1745 h1745))) (Strict.weak (up2333 h2333))) rfl

theorem bann2337_2336 (_rows : NorthFast q) : ¬ hit2337 q → hit2336 q → False :=
  fun h2337 h2336 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2337 h2337)) (rowBound92 _rows)) rfl

theorem bann2337_1828_2036_2359 (_rows : NorthFast q) : ¬ hit2337 q → hit1828 q → hit2036 q → hit2359 q → False :=
  fun h2337 h1828 h2036 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2337 h2337)) (Strict.weak (up1828 h1828))) (Strict.weak (up2036 h2036))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2337_1775_2338 (_rows : NorthFast q) : ¬ hit2337 q → hit1775 q → hit2338 q → False :=
  fun h2337 h1775 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2337 h2337)) (Strict.weak (up2338 h2338))) (rowBound102 _rows)) rfl

theorem bann2337_1371_1597_1751_2332 (_rows : NorthFast q) : ¬ hit2337 q → hit1371 q → hit1597 q → hit1751 q → hit2332 q → False :=
  fun h2337 h1371 h1597 h1751 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2337 h2337)) (Strict.weak (up1371 h1371))) (Strict.weak (up1597 h1597))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2337_1137_1371_1718_2332 (_rows : NorthFast q) : ¬ hit2337 q → hit1137 q → hit1371 q → hit1718 q → hit2332 q → False :=
  fun h2337 h1137 h1371 h1718 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2337 h2337)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2332 h2332))) rfl

end Submission.Eleven.Solo.NorthFastB

