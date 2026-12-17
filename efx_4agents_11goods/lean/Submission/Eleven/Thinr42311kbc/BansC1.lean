import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1882_2116_2250_2334 (_rows : Prices q) : hit1882 q → hit2116 q → hit2250 q → hit2334 q → False :=
  fun h1882 h2116 _h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2116 h2116))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1882_2113 (_rows : Prices q) : hit1882 q → hit2113 q → False :=
  fun h1882 h2113 => Strict.close (Strict.combine (up1882 h1882) (Strict.weak (up2113 h2113))) rfl

theorem ban1873_2124_2250 (_rows : Prices q) : hit1873 q → hit2124 q → hit2250 q → False :=
  fun h1873 h2124 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2124 h2124))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem ban1872_2124_2250 (_rows : Prices q) : hit1872 q → hit2124 q → hit2250 q → False :=
  fun h1872 h2124 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2124 h2124))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) rfl

theorem ban1872_2121_2250_2334 (_rows : Prices q) : hit1872 q → hit2121 q → hit2250 q → hit2334 q → False :=
  fun h1872 h2121 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2121 h2121))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1872_2119 (_rows : Prices q) : hit1872 q → hit2119 q → False :=
  fun h1872 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2119 h2119))) (rowBound203 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1872_2112_2250 (_rows : Prices q) : hit1872 q → hit2112 q → hit2250 q → False :=
  fun h1872 h2112 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2112 h2112))) (Strict.weak (up2250 h2250))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1872_2097_2250 (_rows : Prices q) : hit1872 q → hit2097 q → hit2250 q → False :=
  fun h1872 h2097 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2097 h2097))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1872_2095 (_rows : Prices q) : hit1872 q → hit2095 q → False :=
  fun h1872 h2095 => Strict.close (Strict.combine (up1872 h1872) (Strict.weak (up2095 h2095))) rfl

theorem ban1872_2093_2250 (_rows : Prices q) : hit1872 q → hit2093 q → hit2250 q → False :=
  fun h1872 h2093 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2093 h2093))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem ban1872_2091 (_rows : Prices q) : hit1872 q → hit2091 q → False :=
  fun h1872 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2091 h2091))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1872_2089 (_rows : Prices q) : hit1872 q → hit2089 q → False :=
  fun h1872 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2089 h2089))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1872_2084 (_rows : Prices q) : hit1872 q → hit2084 q → False :=
  fun h1872 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2084 h2084))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1866_2194 (_rows : Prices q) : hit1866 q → hit2194 q → False :=
  fun h1866 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2194 h2194))) (rowBound203 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban1863_2124_2194 (_rows : Prices q) : hit1863 q → hit2124 q → hit2194 q → False :=
  fun h1863 h2124 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2124 h2124))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem ban1862_2124_2194 (_rows : Prices q) : hit1862 q → hit2124 q → hit2194 q → False :=
  fun h1862 h2124 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2124 h2124))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) rfl

theorem ban1862_2121_2194_2334 (_rows : Prices q) : hit1862 q → hit2121 q → hit2194 q → hit2334 q → False :=
  fun h1862 h2121 h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2121 h2121))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound197 _rows)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1862_2119_2194_2284 (_rows : Prices q) : hit1862 q → hit2119 q → hit2194 q → hit2284 q → False :=
  fun h1862 h2119 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2119 h2119))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1862_2090 (_rows : Prices q) : hit1862 q → hit2090 q → False :=
  fun h1862 h2090 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2090 h2090))) (rowBound150 _rows)) rfl

theorem ban1862_2086 (_rows : Prices q) : hit1862 q → hit2086 q → False :=
  fun h1862 h2086 => Strict.close (Strict.combine (up1862 h1862) (Strict.weak (up2086 h2086))) rfl

theorem ban1862_2050_2117_2194 (_rows : Prices q) : hit1862 q → hit2050 q → hit2117 q → hit2194 q → False :=
  fun h1862 _h2050 h2117 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2117 h2117))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_2050_2089_2194_2284 (_rows : Prices q) : hit1862 q → hit2050 q → hit2089 q → hit2194 q → hit2284 q → False :=
  fun h1862 _h2050 h2089 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2089 h2089))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_2050_2087_2194 (_rows : Prices q) : hit1862 q → hit2050 q → hit2087 q → hit2194 q → False :=
  fun h1862 h2050 h2087 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2087 h2087))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_2180_2250 (_rows : Prices q) : hit1853 q → hit2180 q → hit2250 q → False :=
  fun h1853 h2180 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2180 h2180))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1838_2368 (_rows : Prices q) : hit1838 q → hit2368 q → False :=
  fun h1838 h2368 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2368 h2368))) (rowBound204 _rows)) rfl

theorem ban1838_2185 (_rows : Prices q) : hit1838 q → hit2185 q → False :=
  fun h1838 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2185 h2185))) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1836_1992_2185_2250 (_rows : Prices q) : hit1836 q → hit1992 q → hit2185 q → hit2250 q → False :=
  fun h1836 _h1992 h2185 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1834_2050_2185_2194 (_rows : Prices q) : hit1834 q → hit2050 q → hit2185 q → hit2194 q → False :=
  fun h1834 _h2050 h2185 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1833_2050_2185 (_rows : Prices q) : hit1833 q → hit2050 q → hit2185 q → False :=
  fun h1833 _h2050 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2185 h2185))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1831_2050_2185_2194 (_rows : Prices q) : hit1831 q → hit2050 q → hit2185 q → hit2194 q → False :=
  fun h1831 _h2050 h2185 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1830_2185_2250 (_rows : Prices q) : hit1830 q → hit2185 q → hit2250 q → False :=
  fun h1830 h2185 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1828_2250 (_rows : Prices q) : hit1828 q → hit2250 q → False :=
  fun h1828 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up2250 h2250))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1827_2194_2284 (_rows : Prices q) : hit1827 q → hit2194 q → hit2284 q → False :=
  fun h1827 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2194 h2194))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1827_2050_2185_2194 (_rows : Prices q) : hit1827 q → hit2050 q → hit2185 q → hit2194 q → False :=
  fun h1827 _h2050 _h2185 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1815_2237_2389 (_rows : Prices q) : hit1815 q → hit2237 q → hit2389 q → False :=
  fun h1815 _h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2389 h2389))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem ban1815_2194_2281 (_rows : Prices q) : hit1815 q → hit2194 q → hit2281 q → False :=
  fun h1815 h2194 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2194 h2194))) (Strict.weak (up2281 h2281))) (rowBound204 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1815_2050_2194_2405 (_rows : Prices q) : hit1815 q → hit2050 q → hit2194 q → hit2405 q → False :=
  fun h1815 _h2050 h2194 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2194 h2194))) (Strict.weak (up2405 h2405))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1809_2334_2389 (_rows : Prices q) : hit1809 q → hit2334 q → hit2389 q → False :=
  fun h1809 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1802_2334_2389 (_rows : Prices q) : hit1802 q → hit2334 q → hit2389 q → False :=
  fun h1802 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1797_2389 (_rows : Prices q) : hit1797 q → hit2389 q → False :=
  fun h1797 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2389 h2389))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban1780_2297 (_rows : Prices q) : hit1780 q → hit2297 q → False :=
  fun h1780 h2297 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2297 h2297))) (rowBound155 _rows)) rfl

theorem ban1779_2356 (_rows : Prices q) : hit1779 q → hit2356 q → False :=
  fun h1779 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1775_2287 (_rows : Prices q) : hit1775 q → hit2287 q → False :=
  fun h1775 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1775_2050_2168_2194 (_rows : Prices q) : hit1775 q → hit2050 q → hit2168 q → hit2194 q → False :=
  fun h1775 h2050 h2168 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1774_2050 (_rows : Prices q) : hit1774 q → hit2050 q → False :=
  fun h1774 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2050 h2050))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1769_2194 (_rows : Prices q) : hit1769 q → hit2194 q → False :=
  fun h1769 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up2194 h2194))) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1767_2194 (_rows : Prices q) : hit1767 q → hit2194 q → False :=
  fun h1767 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2194 h2194))) (rowBound198 _rows)) (rowBound155 _rows)) rfl

theorem ban1766_2194 (_rows : Prices q) : hit1766 q → hit2194 q → False :=
  fun h1766 h2194 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2194 h2194))) (rowBound155 _rows)) rfl

theorem ban1765_2389 (_rows : Prices q) : hit1765 q → hit2389 q → False :=
  fun h1765 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2389 h2389))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1765_2194 (_rows : Prices q) : hit1765 q → hit2194 q → False :=
  fun h1765 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2194 h2194))) (rowBound197 _rows)) (rowBound155 _rows)) rfl

theorem ban1760_2356 (_rows : Prices q) : hit1760 q → hit2356 q → False :=
  fun h1760 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1758_2050_2194 (_rows : Prices q) : hit1758 q → hit2050 q → hit2194 q → False :=
  fun h1758 h2050 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1754_2194_2434 (_rows : Prices q) : hit1754 q → hit2194 q → hit2434 q → False :=
  fun h1754 h2194 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2434 h2434))) (rowBound204 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1754_2050_2135_2194 (_rows : Prices q) : hit1754 q → hit2050 q → hit2135 q → hit2194 q → False :=
  fun h1754 h2050 h2135 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2050 h2050))) (Strict.weak (up2135 h2135))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1744_2124_2194 (_rows : Prices q) : hit1744 q → hit2124 q → hit2194 q → False :=
  fun h1744 h2124 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2124 h2124))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1733_2389 (_rows : Prices q) : hit1733 q → hit2389 q → False :=
  fun h1733 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1731_2389 (_rows : Prices q) : hit1731 q → hit2389 q → False :=
  fun h1731 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1730_2389 (_rows : Prices q) : hit1730 q → hit2389 q → False :=
  fun h1730 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2389 h2389))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1730_2137 (_rows : Prices q) : hit1730 q → hit2137 q → False :=
  fun h1730 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2137 h2137))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1730_2089 (_rows : Prices q) : hit1730 q → hit2089 q → False :=
  fun h1730 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2089 h2089))) (rowBound196 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1730_2046_2311 (_rows : Prices q) : hit1730 q → hit2046 q → hit2311 q → False :=
  fun h1730 h2046 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2046 h2046))) (Strict.weak (up2311 h2311))) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem ban1730_1979_2334 (_rows : Prices q) : hit1730 q → hit1979 q → hit2334 q → False :=
  fun h1730 h1979 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1979 h1979))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1728_2389 (_rows : Prices q) : hit1728 q → hit2389 q → False :=
  fun h1728 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1726_2389 (_rows : Prices q) : hit1726 q → hit2389 q → False :=
  fun h1726 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1725_2389 (_rows : Prices q) : hit1725 q → hit2389 q → False :=
  fun h1725 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1709_2050 (_rows : Prices q) : hit1709 q → hit2050 q → False :=
  fun h1709 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2050 h2050))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1672_2365 (_rows : Prices q) : hit1672 q → hit2365 q → False :=
  fun h1672 h2365 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2365 h2365))) (rowBound204 _rows)) rfl

theorem ban1669_2365 (_rows : Prices q) : hit1669 q → hit2365 q → False :=
  fun h1669 h2365 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2365 h2365))) (rowBound160 _rows)) rfl

theorem ban1669_2180 (_rows : Prices q) : hit1669 q → hit2180 q → False :=
  fun h1669 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1665_2365 (_rows : Prices q) : hit1665 q → hit2365 q → False :=
  fun h1665 h2365 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2365 h2365))) (rowBound197 _rows)) rfl

theorem ban1664_2180 (_rows : Prices q) : hit1664 q → hit2180 q → False :=
  fun h1664 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1662_2426 (_rows : Prices q) : hit1662 q → hit2426 q → False :=
  fun h1662 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2426 h2426))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1662_2334_2365 (_rows : Prices q) : hit1662 q → hit2334 q → hit2365 q → False :=
  fun h1662 h2334 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2365 h2365))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1659_2365 (_rows : Prices q) : hit1659 q → hit2365 q → False :=
  fun h1659 h2365 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2365 h2365))) (rowBound191 _rows)) rfl

theorem ban1654_2365 (_rows : Prices q) : hit1654 q → hit2365 q → False :=
  fun h1654 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1653_2365 (_rows : Prices q) : hit1653 q → hit2365 q → False :=
  fun h1653 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban1652_2110 (_rows : Prices q) : hit1652 q → hit2110 q → False :=
  fun h1652 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2110 h2110))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1651_1956_2194_2250 (_rows : Prices q) : hit1651 q → hit1956 q → hit2194 q → hit2250 q → False :=
  fun h1651 h1956 h2194 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1956 h1956))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) rfl

theorem ban1651_1889_2194_2334 (_rows : Prices q) : hit1651 q → hit1889 q → hit2194 q → hit2334 q → False :=
  fun h1651 h1889 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1651_1888_2050_2194_2250_2309 (_rows : Prices q) : hit1651 q → hit1888 q → hit2050 q → hit2194 q → hit2250 q → hit2309 q → False :=
  fun h1651 h1888 h2050 h2194 h2250 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2309 h2309))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban1651_1883 (_rows : Prices q) : hit1651 q → hit1883 q → False :=
  fun h1651 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1883 h1883))) (rowBound204 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1651_1882_2050_2122_2194_2334 (_rows : Prices q) : hit1651 q → hit1882 q → hit2050 q → hit2122 q → hit2194 q → hit2334 q → False :=
  fun h1651 h1882 h2050 h2122 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1651_1873_2194_2250 (_rows : Prices q) : hit1651 q → hit1873 q → hit2194 q → hit2250 q → False :=
  fun h1651 h1873 h2194 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1873 h1873))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) rfl

theorem ban1651_1863_2194 (_rows : Prices q) : hit1651 q → hit1863 q → hit2194 q → False :=
  fun h1651 h1863 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1863 h1863))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) rfl

theorem ban1651_1862_2050_2088_2194_2250_2284_2334 (_rows : Prices q) : hit1651 q → hit1862 q → hit2050 q → hit2088 q → hit2194 q → hit2250 q → hit2284 q → hit2334 q → False :=
  fun _h1651 h1862 _h2050 h2088 h2194 _h2250 _h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2088 h2088))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1650_2222_2307 (_rows : Prices q) : hit1650 q → hit2222 q → hit2307 q → False :=
  fun h1650 h2222 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2222 h2222))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1648_2050_2194_2305 (_rows : Prices q) : hit1648 q → hit2050 q → hit2194 q → hit2305 q → False :=
  fun h1648 h2050 h2194 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2305 h2305))) (rowBound204 _rows)) rfl

theorem ban1647_2222_2307 (_rows : Prices q) : hit1647 q → hit2222 q → hit2307 q → False :=
  fun h1647 h2222 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2307 h2307))) (rowBound155 _rows)) rfl

theorem ban1639_1987_2135_2194_2250 (_rows : Prices q) : hit1639 q → hit1987 q → hit2135 q → hit2194 q → hit2250 q → False :=
  fun h1639 _h1987 h2135 h2194 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_2380 (_rows : Prices q) : hit1636 q → hit2380 q → False :=
  fun h1636 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2380 h2380))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_2250_2334_2378 (_rows : Prices q) : hit1636 q → hit2250 q → hit2334 q → hit2378 q → False :=
  fun h1636 h2250 h2334 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2378 h2378))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) rfl

theorem ban1636_2055 (_rows : Prices q) : hit1636 q → hit2055 q → False :=
  fun h1636 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2055 h2055))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_2050_2178_2250_2304 (_rows : Prices q) : hit1636 q → hit2050 q → hit2178 q → hit2250 q → hit2304 q → False :=
  fun h1636 h2050 h2178 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban1636_1995 (_rows : Prices q) : hit1636 q → hit1995 q → False :=
  fun h1636 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1995 h1995))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_1889 (_rows : Prices q) : hit1636 q → hit1889 q → False :=
  fun h1636 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1889 h1889))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_1888_2194_2334 (_rows : Prices q) : hit1636 q → hit1888 q → hit2194 q → hit2334 q → False :=
  fun h1636 h1888 _h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1888 h1888))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1636_1873_2250 (_rows : Prices q) : hit1636 q → hit1873 q → hit2250 q → False :=
  fun h1636 h1873 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1873 h1873))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound151 _rows)) rfl

theorem ban1636_1872_2250 (_rows : Prices q) : hit1636 q → hit1872 q → hit2250 q → False :=
  fun h1636 h1872 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1872 h1872))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) rfl

theorem ban1636_1863_2194 (_rows : Prices q) : hit1636 q → hit1863 q → hit2194 q → False :=
  fun h1636 h1863 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1863 h1863))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound151 _rows)) rfl

theorem ban1636_1862_2194 (_rows : Prices q) : hit1636 q → hit1862 q → hit2194 q → False :=
  fun h1636 h1862 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1862 h1862))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) rfl

theorem ban1636_1815_2178_2194 (_rows : Prices q) : hit1636 q → hit1815 q → hit2178 q → hit2194 q → False :=
  fun h1636 h1815 h2178 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1815 h1815))) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1636_1744_2194 (_rows : Prices q) : hit1636 q → hit1744 q → hit2194 q → False :=
  fun h1636 h1744 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1744 h1744))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1625_2334_2380 (_rows : Prices q) : hit1625 q → hit2334 q → hit2380 q → False :=
  fun h1625 h2334 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2380 h2380))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1625_2055_2334 (_rows : Prices q) : hit1625 q → hit2055 q → hit2334 q → False :=
  fun h1625 h2055 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2055 h2055))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1625_2050_2178_2250 (_rows : Prices q) : hit1625 q → hit2050 q → hit2178 q → hit2250 q → False :=
  fun h1625 _h2050 h2178 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1598_2356 (_rows : Prices q) : hit1598 q → hit2356 q → False :=
  fun h1598 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1598_2237 (_rows : Prices q) : hit1598 q → hit2237 q → False :=
  fun h1598 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2237 h2237))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1593_2237_2334_2389 (_rows : Prices q) : hit1593 q → hit2237 q → hit2334 q → hit2389 q → False :=
  fun h1593 h2237 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2237 h2237))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1593_2194 (_rows : Prices q) : hit1593 q → hit2194 q → False :=
  fun h1593 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2194 h2194))) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_2444 (_rows : Prices q) : hit1583 q → hit2444 q → False :=
  fun h1583 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2444 h2444))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2437 (_rows : Prices q) : hit1583 q → hit2437 q → False :=
  fun h1583 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2437 h2437))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2311_2380 (_rows : Prices q) : hit1583 q → hit2311 q → hit2380 q → False :=
  fun _h1583 h2311 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_2083_2351 (_rows : Prices q) : hit1583 q → hit2083 q → hit2351 q → False :=
  fun h1583 h2083 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2083 h2083))) (Strict.weak (up2351 h2351))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2050_2400 (_rows : Prices q) : hit1583 q → hit2050 q → hit2400 q → False :=
  fun h1583 h2050 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2050 h2050))) (Strict.weak (up2400 h2400))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_2050_2338 (_rows : Prices q) : hit1583 q → hit2050 q → hit2338 q → False :=
  fun h1583 h2050 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2050 h2050))) (Strict.weak (up2338 h2338))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_2050_2334_2445 (_rows : Prices q) : hit1583 q → hit2050 q → hit2334 q → hit2445 q → False :=
  fun h1583 h2050 h2334 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2050 h2050))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2445 h2445))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_2050_2334_2436 (_rows : Prices q) : hit1583 q → hit2050 q → hit2334 q → hit2436 q → False :=
  fun h1583 h2050 h2334 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2050 h2050))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2436 h2436))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_1982_2356 (_rows : Prices q) : hit1583 q → hit1982 q → hit2356 q → False :=
  fun h1583 h1982 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1982 h1982))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_1979_2422 (_rows : Prices q) : hit1583 q → hit1979 q → hit2422 q → False :=
  fun h1583 h1979 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1979 h1979))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1977_2237_2356 (_rows : Prices q) : hit1583 q → hit1977 q → hit2237 q → hit2356 q → False :=
  fun _h1583 h1977 h2237 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2237 h2237))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound161 _rows)) rfl

theorem ban1583_1967_2356 (_rows : Prices q) : hit1583 q → hit1967 q → hit2356 q → False :=
  fun h1583 h1967 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1967 h1967))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_1945_2194_2422 (_rows : Prices q) : hit1583 q → hit1945 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1945 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1945 h1945))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1943_2194_2422 (_rows : Prices q) : hit1583 q → hit1943 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1943 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1943 h1943))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1942_2194_2356 (_rows : Prices q) : hit1583 q → hit1942 q → hit2194 q → hit2356 q → False :=
  fun h1583 h1942 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1942 h1942))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1942_2050_2194_2250_2304 (_rows : Prices q) : hit1583 q → hit1942 q → hit2050 q → hit2194 q → hit2250 q → hit2304 q → False :=
  fun h1583 h1942 h2050 h2194 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1942 h1942))) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem ban1583_1938_2176_2194 (_rows : Prices q) : hit1583 q → hit1938 q → hit2176 q → hit2194 q → False :=
  fun h1583 h1938 h2176 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2176 h2176))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1936_1960 (_rows : Prices q) : hit1583 q → hit1936 q → hit1960 q → False :=
  fun h1583 h1936 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1936 h1936))) (Strict.weak (up1960 h1960))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1935_2250_2266 (_rows : Prices q) : hit1583 q → hit1935 q → hit2250 q → hit2266 q → False :=
  fun h1583 h1935 h2250 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2266 h2266))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2250_2264_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2250 q → hit2264 q → hit2284 q → hit2334 q → False :=
  fun _h1583 h1935 _h2250 h2264 _h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2264 h2264))) (rowBound150 _rows)) rfl

theorem ban1583_1935_2250_2263_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2250 q → hit2263 q → hit2284 q → hit2334 q → False :=
  fun h1583 h1935 h2250 h2263 _h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2263 h2263))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2250_2261_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2250 q → hit2261 q → hit2284 q → hit2334 q → False :=
  fun h1583 h1935 h2250 h2261 h2284 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2261 h2261))) (Strict.weak (up2284 h2284))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2250_2260_2284 (_rows : Prices q) : hit1583 q → hit1935 q → hit2250 q → hit2260 q → hit2284 q → False :=
  fun h1583 h1935 h2250 h2260 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2260 h2260))) (Strict.weak (up2284 h2284))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2050_2250_2265_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2050 q → hit2250 q → hit2265 q → hit2284 q → hit2334 q → False :=
  fun h1583 h1935 h2050 h2250 h2265 _h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2265 h2265))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2050_2250_2259_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2050 q → hit2250 q → hit2259 q → hit2284 q → hit2334 q → False :=
  fun h1583 h1935 h2050 h2250 h2259 h2284 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2259 h2259))) (Strict.weak (up2284 h2284))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1583_1935_2050_2250_2258_2284_2334 (_rows : Prices q) : hit1583 q → hit1935 q → hit2050 q → hit2250 q → hit2258 q → hit2284 q → hit2334 q → False :=
  fun h1583 h1935 h2050 h2250 h2258 h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2258 h2258))) (Strict.weak (up2284 h2284))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1935_2050_2250_2256 (_rows : Prices q) : hit1583 q → hit1935 q → hit2050 q → hit2250 q → hit2256 q → False :=
  fun h1583 h1935 h2050 h2250 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2256 h2256))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1888_2050_2117_2334 (_rows : Prices q) : hit1583 q → hit1888 q → hit2050 q → hit2117 q → hit2334 q → False :=
  fun h1583 h1888 h2050 h2117 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2117 h2117))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_1888_1942_2050_2194_2250_2309 (_rows : Prices q) : hit1583 q → hit1888 q → hit1942 q → hit2050 q → hit2194 q → hit2250 q → hit2309 q → False :=
  fun h1583 h1888 h1942 h2050 h2194 h2250 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1888 h1888))) (Strict.weak (up1942 h1942))) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2309 h2309))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem ban1583_1882_2050_2121_2194_2334 (_rows : Prices q) : hit1583 q → hit1882 q → hit2050 q → hit2121 q → hit2194 q → hit2334 q → False :=
  fun h1583 h1882 h2050 h2121 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2050 h2050))) (Strict.weak (up2121 h2121))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1583_1882_2050_2117_2194 (_rows : Prices q) : hit1583 q → hit1882 q → hit2050 q → hit2117 q → hit2194 q → False :=
  fun h1583 h1882 h2050 h2117 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2050 h2050))) (Strict.weak (up2117 h2117))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1583_1882_2050_2110_2115_2194 (_rows : Prices q) : hit1583 q → hit1882 q → hit2050 q → hit2110 q → hit2115 q → hit2194 q → False :=
  fun h1583 h1882 h2050 h2110 h2115 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2110 h2110))) (Strict.weak (up2115 h2115))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1583_1872_1943_2250 (_rows : Prices q) : hit1583 q → hit1872 q → hit1943 q → hit2250 q → False :=
  fun h1583 h1872 h1943 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1872 h1872))) (Strict.weak (up1943 h1943))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1762_2194_2422 (_rows : Prices q) : hit1583 q → hit1762 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1762 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1762 h1762))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1761_2194_2422 (_rows : Prices q) : hit1583 q → hit1761 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1761 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1761 h1761))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1715_2194_2422 (_rows : Prices q) : hit1583 q → hit1715 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1715 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1715 h1715))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1713_2422 (_rows : Prices q) : hit1583 q → hit1713 q → hit2422 q → False :=
  fun h1583 h1713 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1713 h1713))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1583_1712_2194_2356 (_rows : Prices q) : hit1583 q → hit1712 q → hit2194 q → hit2356 q → False :=
  fun h1583 h1712 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1712 h1712))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1677_2194_2422 (_rows : Prices q) : hit1583 q → hit1677 q → hit2194 q → hit2422 q → False :=
  fun h1583 h1677 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1677 h1677))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1676_2194_2356 (_rows : Prices q) : hit1583 q → hit1676 q → hit2194 q → hit2356 q → False :=
  fun h1583 h1676 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1676 h1676))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1675_2194_2356 (_rows : Prices q) : hit1583 q → hit1675 q → hit2194 q → hit2356 q → False :=
  fun h1583 h1675 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1675 h1675))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1583_1656_2180 (_rows : Prices q) : hit1583 q → hit1656 q → hit2180 q → False :=
  fun h1583 h1656 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1656 h1656))) (Strict.weak (up2180 h2180))) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1581_2040 (_rows : Prices q) : hit1581 q → hit2040 q → False :=
  fun h1581 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2040 h2040))) (rowBound203 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1579_2040 (_rows : Prices q) : hit1579 q → hit2040 q → False :=
  fun h1579 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2040 h2040))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_2380 (_rows : Prices q) : hit1578 q → hit2380 q → False :=
  fun h1578 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2380 h2380))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2356 (_rows : Prices q) : hit1578 q → hit2356 q → False :=
  fun h1578 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2350 (_rows : Prices q) : hit1578 q → hit2350 q → False :=
  fun h1578 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2350 h2350))) (rowBound197 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_2337 (_rows : Prices q) : hit1578 q → hit2337 q → False :=
  fun h1578 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2337 h2337))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_2336 (_rows : Prices q) : hit1578 q → hit2336 q → False :=
  fun h1578 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2336 h2336))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_2237_2351 (_rows : Prices q) : hit1578 q → hit2237 q → hit2351 q → False :=
  fun h1578 h2237 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2237 h2237))) (Strict.weak (up2351 h2351))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_2237_2340 (_rows : Prices q) : hit1578 q → hit2237 q → hit2340 q → False :=
  fun h1578 h2237 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up2237 h2237))) (Strict.weak (up2340 h2340))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_2140_2194 (_rows : Prices q) : hit1578 q → hit2140 q → hit2194 q → False :=
  fun h1578 h2140 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2140 h2140))) (Strict.weak (up2194 h2194))) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_2050_2448 (_rows : Prices q) : hit1578 q → hit2050 q → hit2448 q → False :=
  fun h1578 h2050 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2448 h2448))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2050_2447 (_rows : Prices q) : hit1578 q → hit2050 q → hit2447 q → False :=
  fun h1578 h2050 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2447 h2447))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2050_2445 (_rows : Prices q) : hit1578 q → hit2050 q → hit2445 q → False :=
  fun _h1578 h2050 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2445 h2445))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2050_2443 (_rows : Prices q) : hit1578 q → hit2050 q → hit2443 q → False :=
  fun _h1578 h2050 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2443 h2443))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_2050_2436 (_rows : Prices q) : hit1578 q → hit2050 q → hit2436 q → False :=
  fun h1578 h2050 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2436 h2436))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2050_2194_2360 (_rows : Prices q) : hit1578 q → hit2050 q → hit2194 q → hit2360 q → False :=
  fun h1578 h2050 h2194 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2360 h2360))) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem ban1578_2050_2180_2250 (_rows : Prices q) : hit1578 q → hit2050 q → hit2180 q → hit2250 q → False :=
  fun h1578 h2050 h2180 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2180 h2180))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_2050_2179 (_rows : Prices q) : hit1578 q → hit2050 q → hit2179 q → False :=
  fun h1578 h2050 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2042 (_rows : Prices q) : hit1578 q → hit2042 q → False :=
  fun h1578 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2042 h2042))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_2040 (_rows : Prices q) : hit1578 q → hit2040 q → False :=
  fun h1578 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2040 h2040))) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_1987_2237_2404 (_rows : Prices q) : hit1578 q → hit1987 q → hit2237 q → hit2404 q → False :=
  fun h1578 h1987 h2237 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1987 h1987))) (Strict.weak (up2237 h2237))) (Strict.weak (up2404 h2404))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_1987_2237_2400 (_rows : Prices q) : hit1578 q → hit1987 q → hit2237 q → hit2400 q → False :=
  fun h1578 h1987 h2237 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1987 h1987))) (Strict.weak (up2237 h2237))) (Strict.weak (up2400 h2400))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1578_1987_2237_2399 (_rows : Prices q) : hit1578 q → hit1987 q → hit2237 q → hit2399 q → False :=
  fun h1578 h1987 h2237 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1987 h1987))) (Strict.weak (up2237 h2237))) (Strict.weak (up2399 h2399))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1578_1987_2204_2250 (_rows : Prices q) : hit1578 q → hit1987 q → hit2204 q → hit2250 q → False :=
  fun h1578 h1987 h2204 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1987 h1987))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2250 h2250))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1578_1979 (_rows : Prices q) : hit1578 q → hit1979 q → False :=
  fun h1578 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1979 h1979))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_1963 (_rows : Prices q) : hit1578 q → hit1963 q → False :=
  fun h1578 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1963 h1963))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_1960 (_rows : Prices q) : hit1578 q → hit1960 q → False :=
  fun h1578 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1960 h1960))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_1958_2194 (_rows : Prices q) : hit1578 q → hit1958 q → hit2194 q → False :=
  fun h1578 h1958 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1958 h1958))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_1939 (_rows : Prices q) : hit1578 q → hit1939 q → False :=
  fun h1578 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1939 h1939))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1578_1889 (_rows : Prices q) : hit1578 q → hit1889 q → False :=
  fun h1578 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1889 h1889))) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1578_1824 (_rows : Prices q) : hit1578 q → hit1824 q → False :=
  fun h1578 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1824 h1824))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1576_2040 (_rows : Prices q) : hit1576 q → hit2040 q → False :=
  fun h1576 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2040 h2040))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1574_2153 (_rows : Prices q) : hit1574 q → hit2153 q → False :=
  fun h1574 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2153 h2153))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1573_2040 (_rows : Prices q) : hit1573 q → hit2040 q → False :=
  fun h1573 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2040 h2040))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1572_2165 (_rows : Prices q) : hit1572 q → hit2165 q → False :=
  fun h1572 h2165 => Strict.close (Strict.combine (up1572 h1572) (Strict.weak (up2165 h2165))) rfl

theorem ban1569_2040 (_rows : Prices q) : hit1569 q → hit2040 q → False :=
  fun h1569 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2040 h2040))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1567_2180 (_rows : Prices q) : hit1567 q → hit2180 q → False :=
  fun h1567 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2180 h2180))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1567_2179 (_rows : Prices q) : hit1567 q → hit2179 q → False :=
  fun h1567 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1567_2178 (_rows : Prices q) : hit1567 q → hit2178 q → False :=
  fun h1567 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2178 h2178))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1567_2167 (_rows : Prices q) : hit1567 q → hit2167 q → False :=
  fun h1567 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2167 h2167))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2380 (_rows : Prices q) : hit1565 q → hit2380 q → False :=
  fun h1565 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2380 h2380))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2362 (_rows : Prices q) : hit1565 q → hit2362 q → False :=
  fun h1565 h2362 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2362 h2362))) (rowBound197 _rows)) rfl

theorem ban1565_2334_2389 (_rows : Prices q) : hit1565 q → hit2334 q → hit2389 q → False :=
  fun h1565 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2286 (_rows : Prices q) : hit1565 q → hit2286 q → False :=
  fun h1565 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2286 h2286))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1565_2189 (_rows : Prices q) : hit1565 q → hit2189 q → False :=
  fun h1565 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2189 h2189))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2050_2180 (_rows : Prices q) : hit1565 q → hit2050 q → hit2180 q → False :=
  fun h1565 h2050 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2050 h2050))) (Strict.weak (up2180 h2180))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2050_2179 (_rows : Prices q) : hit1565 q → hit2050 q → hit2179 q → False :=
  fun h1565 h2050 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_2050_2178 (_rows : Prices q) : hit1565 q → hit2050 q → hit2178 q → False :=
  fun h1565 h2050 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2050 h2050))) (Strict.weak (up2178 h2178))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1992_2203 (_rows : Prices q) : hit1565 q → hit1992 q → hit2203 q → False :=
  fun h1565 h1992 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1992 h1992))) (Strict.weak (up2203 h2203))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1987_2204 (_rows : Prices q) : hit1565 q → hit1987 q → hit2204 q → False :=
  fun h1565 h1987 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1987 h1987))) (Strict.weak (up2204 h2204))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1969_2194 (_rows : Prices q) : hit1565 q → hit1969 q → hit2194 q → False :=
  fun h1565 h1969 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1969 h1969))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1959_2194_2334 (_rows : Prices q) : hit1565 q → hit1959 q → hit2194 q → hit2334 q → False :=
  fun h1565 h1959 h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1959 h1959))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1565_1942_2050_2250_2307 (_rows : Prices q) : hit1565 q → hit1942 q → hit2050 q → hit2250 q → hit2307 q → False :=
  fun h1565 h1942 h2050 h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2307 h2307))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1565_1942_2050_2194_2250_2305 (_rows : Prices q) : hit1565 q → hit1942 q → hit2050 q → hit2194 q → hit2250 q → hit2305 q → False :=
  fun h1565 h1942 h2050 h2194 h2250 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1942 h1942))) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2305 h2305))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1565_1923 (_rows : Prices q) : hit1565 q → hit1923 q → False :=
  fun h1565 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1923 h1923))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1907_2194 (_rows : Prices q) : hit1565 q → hit1907 q → hit2194 q → False :=
  fun h1565 h1907 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1907 h1907))) (Strict.weak (up2194 h2194))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1898_2050_2168_2194_2334 (_rows : Prices q) : hit1565 q → hit1898 q → hit2050 q → hit2168 q → hit2194 q → hit2334 q → False :=
  fun h1565 h1898 _h2050 _h2168 h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1898 h1898))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1565_1889 (_rows : Prices q) : hit1565 q → hit1889 q → False :=
  fun h1565 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1889 h1889))) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1888_2050_2144_2194_2334 (_rows : Prices q) : hit1565 q → hit1888 q → hit2050 q → hit2144 q → hit2194 q → hit2334 q → False :=
  fun h1565 h1888 h2050 h2144 _h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2144 h2144))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1888_1921_2050_2334 (_rows : Prices q) : hit1565 q → hit1888 q → hit1921 q → hit2050 q → hit2334 q → False :=
  fun h1565 h1888 h1921 h2050 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1888 h1888))) (Strict.weak (up1921 h1921))) (Strict.weak (up2050 h2050))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1883 (_rows : Prices q) : hit1565 q → hit1883 q → False :=
  fun h1565 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1883 h1883))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1882_2050_2118_2194_2334 (_rows : Prices q) : hit1565 q → hit1882 q → hit2050 q → hit2118 q → hit2194 q → hit2334 q → False :=
  fun h1565 h1882 h2050 h2118 _h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2118 h2118))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1875 (_rows : Prices q) : hit1565 q → hit1875 q → False :=
  fun h1565 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1875 h1875))) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1873 (_rows : Prices q) : hit1565 q → hit1873 q → False :=
  fun h1565 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1873 h1873))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1872_2050_2120_2194_2250_2334_2434 (_rows : Prices q) : hit1565 q → hit1872 q → hit2050 q → hit2120 q → hit2194 q → hit2250 q → hit2334 q → hit2434 q → False :=
  fun h1565 h1872 _h2050 h2120 _h2194 _h2250 _h2334 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1872 h1872))) (Strict.weak (up2120 h2120))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1565_1872_2050_2117_2334 (_rows : Prices q) : hit1565 q → hit1872 q → hit2050 q → hit2117 q → hit2334 q → False :=
  fun h1565 h1872 h2050 h2117 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2117 h2117))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1565_1863_2194 (_rows : Prices q) : hit1565 q → hit1863 q → hit2194 q → False :=
  fun h1565 h1863 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1863 h1863))) (Strict.weak (up2194 h2194))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban1564_2180 (_rows : Prices q) : hit1564 q → hit2180 q → False :=
  fun h1564 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1564_2179 (_rows : Prices q) : hit1564 q → hit2179 q → False :=
  fun h1564 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2179 h2179))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1564_2178 (_rows : Prices q) : hit1564 q → hit2178 q → False :=
  fun h1564 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2178 h2178))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2362 (_rows : Prices q) : hit1562 q → hit2362 q → False :=
  fun h1562 h2362 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2362 h2362))) (rowBound191 _rows)) rfl

theorem ban1562_2283_2334_2389 (_rows : Prices q) : hit1562 q → hit2283 q → hit2334 q → hit2389 q → False :=
  fun h1562 h2283 _h2334 _h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1562_2281_2334_2389 (_rows : Prices q) : hit1562 q → hit2281 q → hit2334 q → hit2389 q → False :=
  fun h1562 h2281 _h2334 _h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2281 h2281))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_2278_2334_2389 (_rows : Prices q) : hit1562 q → hit2278 q → hit2334 q → hit2389 q → False :=
  fun h1562 h2278 _h2334 _h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2278 h2278))) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_2274 (_rows : Prices q) : hit1562 q → hit2274 q → False :=
  fun h1562 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2272 (_rows : Prices q) : hit1562 q → hit2272 q → False :=
  fun h1562 h2272 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2272 h2272))) (rowBound153 _rows)) rfl

theorem ban1562_2271 (_rows : Prices q) : hit1562 q → hit2271 q → False :=
  fun h1562 h2271 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2271 h2271))) (rowBound155 _rows)) rfl

theorem ban1562_2270 (_rows : Prices q) : hit1562 q → hit2270 q → False :=
  fun h1562 h2270 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2270 h2270))) (rowBound157 _rows)) rfl

theorem ban1562_2231_2284_2287 (_rows : Prices q) : hit1562 q → hit2231 q → hit2284 q → hit2287 q → False :=
  fun h1562 h2231 h2284 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2231 h2231))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_2229_2284_2287 (_rows : Prices q) : hit1562 q → hit2229 q → hit2284 q → hit2287 q → False :=
  fun h1562 h2229 h2284 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2229 h2229))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1562_2180_2281 (_rows : Prices q) : hit1562 q → hit2180 q → hit2281 q → False :=
  fun h1562 h2180 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2180 h2180))) (Strict.weak (up2281 h2281))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2174_2334 (_rows : Prices q) : hit1562 q → hit2174 q → hit2334 q → False :=
  fun h1562 h2174 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2174 h2174))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_2167 (_rows : Prices q) : hit1562 q → hit2167 q → False :=
  fun h1562 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2167 h2167))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban1562_2166 (_rows : Prices q) : hit1562 q → hit2166 q → False :=
  fun h1562 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2166 h2166))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_2165 (_rows : Prices q) : hit1562 q → hit2165 q → False :=
  fun h1562 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2165 h2165))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2164 (_rows : Prices q) : hit1562 q → hit2164 q → False :=
  fun h1562 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2164 h2164))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2089 (_rows : Prices q) : hit1562 q → hit2089 q → False :=
  fun h1562 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2089 h2089))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_2079_2180_2250_2284_2383 (_rows : Prices q) : hit1562 q → hit2079 q → hit2180 q → hit2250 q → hit2284 q → hit2383 q → False :=
  fun h1562 h2079 h2180 h2250 h2284 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2079 h2079))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2250 h2250))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2383 h2383))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_2079_2179_2284_2287_2383 (_rows : Prices q) : hit1562 q → hit2079 q → hit2179 q → hit2284 q → hit2287 q → hit2383 q → False :=
  fun h1562 _h2079 h2179 h2284 _h2287 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban1562_2055_2146_2334 (_rows : Prices q) : hit1562 q → hit2055 q → hit2146 q → hit2334 q → False :=
  fun h1562 h2055 h2146 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2146 h2146))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2055_2145_2334 (_rows : Prices q) : hit1562 q → hit2055 q → hit2145 q → hit2334 q → False :=
  fun h1562 h2055 h2145 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2145 h2145))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2055_2144_2334 (_rows : Prices q) : hit1562 q → hit2055 q → hit2144 q → hit2334 q → False :=
  fun h1562 h2055 h2144 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2144 h2144))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2055_2143_2334 (_rows : Prices q) : hit1562 q → hit2055 q → hit2143 q → hit2334 q → False :=
  fun h1562 h2055 h2143 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2143 h2143))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2055_2137_2334 (_rows : Prices q) : hit1562 q → hit2055 q → hit2137 q → hit2334 q → False :=
  fun h1562 h2055 h2137 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2137 h2137))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_2050_2179_2194_2282 (_rows : Prices q) : hit1562 q → hit2050 q → hit2179 q → hit2194 q → hit2282 q → False :=
  fun h1562 h2050 h2179 h2194 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (Strict.weak (up2282 h2282))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2050_2179_2194_2280 (_rows : Prices q) : hit1562 q → hit2050 q → hit2179 q → hit2194 q → hit2280 q → False :=
  fun h1562 h2050 h2179 h2194 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (Strict.weak (up2280 h2280))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2050_2179_2194_2278 (_rows : Prices q) : hit1562 q → hit2050 q → hit2179 q → hit2194 q → hit2278 q → False :=
  fun h1562 h2050 h2179 h2194 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2278 h2278))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_2050_2179_2194_2269 (_rows : Prices q) : hit1562 q → hit2050 q → hit2179 q → hit2194 q → hit2269 q → False :=
  fun h1562 h2050 h2179 h2194 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (Strict.weak (up2269 h2269))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1942_2172_2307 (_rows : Prices q) : hit1562 q → hit1942 q → hit2172 q → hit2307 q → False :=
  fun h1562 h1942 h2172 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1942 h1942))) (Strict.weak (up2172 h2172))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) rfl

theorem ban1562_1888_2050_2145_2194_2334 (_rows : Prices q) : hit1562 q → hit1888 q → hit2050 q → hit2145 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1888 h2050 h2145 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1888_2050_2144_2194_2334 (_rows : Prices q) : hit1562 q → hit1888 q → hit2050 q → hit2144 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1888 h2050 h2144 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2144 h2144))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1888_2050_2140_2194_2334 (_rows : Prices q) : hit1562 q → hit1888 q → hit2050 q → hit2140 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1888 h2050 h2140 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2140 h2140))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1888_2050_2121_2194_2334 (_rows : Prices q) : hit1562 q → hit1888 q → hit2050 q → hit2121 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1888 h2050 h2121 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2121 h2121))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1888_2050_2111_2194_2334 (_rows : Prices q) : hit1562 q → hit1888 q → hit2050 q → hit2111 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1888 h2050 h2111 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2111 h2111))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1875_2334 (_rows : Prices q) : hit1562 q → hit1875 q → hit2334 q → False :=
  fun h1562 h1875 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1875 h1875))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1862_2118_2194_2284 (_rows : Prices q) : hit1562 q → hit1862 q → hit2118 q → hit2194 q → hit2284 q → False :=
  fun _h1562 h1862 h2118 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2118 h2118))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1862_2050_2112_2194_2284 (_rows : Prices q) : hit1562 q → hit1862 q → hit2050 q → hit2112 q → hit2194 q → hit2284 q → False :=
  fun _h1562 h1862 _h2050 h2112 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2112 h2112))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_1862_2050_2085_2194 (_rows : Prices q) : hit1562 q → hit1862 q → hit2050 q → hit2085 q → hit2194 q → False :=
  fun _h1562 h1862 h2050 h2085 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2085 h2085))) (rowBound204 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1836_2194_2304 (_rows : Prices q) : hit1562 q → hit1836 q → hit2194 q → hit2304 q → False :=
  fun h1562 h1836 h2194 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1836 h1836))) (Strict.weak (up2194 h2194))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1562_1836_2180_2194_2284 (_rows : Prices q) : hit1562 q → hit1836 q → hit2180 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1836 h2180 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1836 h1836))) (Strict.weak (up2180 h2180))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_1836_2179_2250_2284 (_rows : Prices q) : hit1562 q → hit1836 q → hit2179 q → hit2250 q → hit2284 q → False :=
  fun h1562 h1836 h2179 _h2250 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1836 h1836))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1836_2178_2194_2284 (_rows : Prices q) : hit1562 q → hit1836 q → hit2178 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1836 h2178 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1836 h1836))) (Strict.weak (up2178 h2178))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1834_2180_2194_2284 (_rows : Prices q) : hit1562 q → hit1834 q → hit2180 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1834 h2180 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1834 h1834))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1834_2178_2194_2284 (_rows : Prices q) : hit1562 q → hit1834 q → hit2178 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1834 h2178 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1834 h1834))) (Strict.weak (up2178 h2178))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1833_2180_2194_2284 (_rows : Prices q) : hit1562 q → hit1833 q → hit2180 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1833 h2180 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1833 h1833))) (Strict.weak (up2180 h2180))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1833_2179_2250_2284 (_rows : Prices q) : hit1562 q → hit1833 q → hit2179 q → hit2250 q → hit2284 q → False :=
  fun h1562 h1833 h2179 _h2250 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1833 h1833))) (Strict.weak (up2179 h2179))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1833_2178_2194_2284 (_rows : Prices q) : hit1562 q → hit1833 q → hit2178 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1833 h2178 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1833 h1833))) (Strict.weak (up2178 h2178))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1831_2194_2304 (_rows : Prices q) : hit1562 q → hit1831 q → hit2194 q → hit2304 q → False :=
  fun h1562 h1831 h2194 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1831 h1831))) (Strict.weak (up2194 h2194))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1562_1831_2180_2194_2284 (_rows : Prices q) : hit1562 q → hit1831 q → hit2180 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1831 h2180 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1831 h1831))) (Strict.weak (up2180 h2180))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1562_1831_2179_2250_2284 (_rows : Prices q) : hit1562 q → hit1831 q → hit2179 q → hit2250 q → hit2284 q → False :=
  fun h1562 h1831 h2179 h2250 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1831 h1831))) (Strict.weak (up2179 h2179))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1562_1826_2185 (_rows : Prices q) : hit1562 q → hit1826 q → hit2185 q → False :=
  fun h1562 h1826 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1826 h1826))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1826_2180_2194_2284 (_rows : Prices q) : hit1562 q → hit1826 q → hit2180 q → hit2194 q → hit2284 q → False :=
  fun h1562 h1826 h2180 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1826 h1826))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1825_2250_2334 (_rows : Prices q) : hit1562 q → hit1825 q → hit2250 q → hit2334 q → False :=
  fun h1562 h1825 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1824_2179_2194 (_rows : Prices q) : hit1562 q → hit1824 q → hit2179 q → hit2194 q → False :=
  fun h1562 h1824 _h2179 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1824 h1824))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1779_2237_2284_2334_2389 (_rows : Prices q) : hit1562 q → hit1779 q → hit2237 q → hit2284 q → hit2334 q → hit2389 q → False :=
  fun h1562 h1779 _h2237 h2284 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1779 h1779))) (Strict.weak (up2284 h2284))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1653_1987_2204_2284_2287 (_rows : Prices q) : hit1562 q → hit1653 q → hit1987 q → hit2204 q → hit2284 q → hit2287 q → False :=
  fun h1562 h1653 h1987 h2204 h2284 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1638_1987_2203_2284_2287_2307 (_rows : Prices q) : hit1562 q → hit1638 q → hit1987 q → hit2203 q → hit2284 q → hit2287 q → hit2307 q → False :=
  fun h1562 h1638 h1987 h2203 h2284 _h2287 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1638 h1638))) (Strict.weak (up1987 h1987))) (Strict.weak (up2203 h2203))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1562_1625_1853_2179_2287_2322 (_rows : Prices q) : hit1562 q → hit1625 q → hit1853 q → hit2179 q → hit2287 q → hit2322 q → False :=
  fun _h1562 h1625 h1853 h2179 _h2287 _h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1853 h1853))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1561_2180 (_rows : Prices q) : hit1561 q → hit2180 q → False :=
  fun h1561 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1560_2362 (_rows : Prices q) : hit1560 q → hit2362 q → False :=
  fun h1560 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1560_2311 (_rows : Prices q) : hit1560 q → hit2311 q → False :=
  fun h1560 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound206 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1560_2194_2334_2434 (_rows : Prices q) : hit1560 q → hit2194 q → hit2334 q → hit2434 q → False :=
  fun h1560 h2194 h2334 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (Strict.weak (up2434 h2434))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1560_2166 (_rows : Prices q) : hit1560 q → hit2166 q → False :=
  fun h1560 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2166 h2166))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban1560_2165 (_rows : Prices q) : hit1560 q → hit2165 q → False :=
  fun h1560 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2165 h2165))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban1560_2164 (_rows : Prices q) : hit1560 q → hit2164 q → False :=
  fun h1560 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2164 h2164))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1560_1888_2194 (_rows : Prices q) : hit1560 q → hit1888 q → hit2194 q → False :=
  fun h1560 h1888 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1888 h1888))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1560_1862_2194 (_rows : Prices q) : hit1560 q → hit1862 q → hit2194 q → False :=
  fun h1560 h1862 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1862 h1862))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban1560_1583_2050_2179 (_rows : Prices q) : hit1560 q → hit1583 q → hit2050 q → hit2179 q → False :=
  fun h1560 _h1583 _h2050 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2179 h2179))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1559_2050_2179_2250_2284 (_rows : Prices q) : hit1559 q → hit2050 q → hit2179 q → hit2250 q → hit2284 q → False :=
  fun h1559 h2050 h2179 _h2250 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_2179 (_rows : Prices q) : hit1558 q → hit2179 q → False :=
  fun h1558 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1558_2162 (_rows : Prices q) : hit1558 q → hit2162 q → False :=
  fun h1558 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2162 h2162))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_1969_2158 (_rows : Prices q) : hit1558 q → hit1969 q → hit2158 q → False :=
  fun h1558 h1969 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1969 h1969))) (Strict.weak (up2158 h2158))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_1959_2158 (_rows : Prices q) : hit1558 q → hit1959 q → hit2158 q → False :=
  fun h1558 h1959 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1959 h1959))) (Strict.weak (up2158 h2158))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1555_2050_2334_2360 (_rows : Prices q) : hit1555 q → hit2050 q → hit2334 q → hit2360 q → False :=
  fun h1555 _h2050 _h2334 h2360 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2360 h2360))) (rowBound197 _rows)) rfl

theorem ban1555_1992_2203 (_rows : Prices q) : hit1555 q → hit1992 q → hit2203 q → False :=
  fun h1555 h1992 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1992 h1992))) (Strict.weak (up2203 h2203))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1555_1900_2237_2334 (_rows : Prices q) : hit1555 q → hit1900 q → hit2237 q → hit2334 q → False :=
  fun h1555 h1900 h2237 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1900 h1900))) (Strict.weak (up2237 h2237))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_2179 (_rows : Prices q) : hit1554 q → hit2179 q → False :=
  fun h1554 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2179 h2179))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1553_1562_2079_2179_2284_2287 (_rows : Prices q) : hit1553 q → hit1562 q → hit2079 q → hit2179 q → hit2284 q → hit2287 q → False :=
  fun h1553 _h1562 h2079 h2179 _h2284 _h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2079 h2079))) (Strict.weak (up2179 h2179))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1553_1562_1987_2179_2284_2287 (_rows : Prices q) : hit1553 q → hit1562 q → hit1987 q → hit2179 q → hit2284 q → hit2287 q → False :=
  fun h1553 _h1562 h1987 h2179 _h2284 _h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1987 h1987))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1552_1562_2079_2179_2284_2287 (_rows : Prices q) : hit1552 q → hit1562 q → hit2079 q → hit2179 q → hit2284 q → hit2287 q → False :=
  fun h1552 h1562 h2079 h2179 h2284 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1562 h1562))) (Strict.weak (up2079 h2079))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1551_2050_2179_2287 (_rows : Prices q) : hit1551 q → hit2050 q → hit2179 q → hit2287 q → False :=
  fun h1551 h2050 h2179 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1551_1838_2179_2194 (_rows : Prices q) : hit1551 q → hit1838 q → hit2179 q → hit2194 q → False :=
  fun h1551 h1838 h2179 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1838 h1838))) (Strict.weak (up2179 h2179))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1551_1830_1992_2179_2194_2284 (_rows : Prices q) : hit1551 q → hit1830 q → hit1992 q → hit2179 q → hit2194 q → hit2284 q → False :=
  fun h1551 h1830 _h1992 h2179 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1830 h1830))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1551_1826_1992_2179_2194 (_rows : Prices q) : hit1551 q → hit1826 q → hit1992 q → hit2179 q → hit2194 q → False :=
  fun h1551 h1826 _h1992 h2179 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1550_2360 (_rows : Prices q) : hit1550 q → hit2360 q → False :=
  fun h1550 h2360 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2360 h2360))) (rowBound191 _rows)) rfl

theorem ban1550_2211 (_rows : Prices q) : hit1550 q → hit2211 q → False :=
  fun h1550 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2211 h2211))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1550_2210 (_rows : Prices q) : hit1550 q → hit2210 q → False :=
  fun h1550 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2210 h2210))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1550_1642_1987_2222_2284_2287_2305 (_rows : Prices q) : hit1550 q → hit1642 q → hit1987 q → hit2222 q → hit2284 q → hit2287 q → hit2305 q → False :=
  fun h1550 h1642 h1987 h2222 h2284 h2287 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1642 h1642))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (Strict.weak (up2305 h2305))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1550_1640_1987_2222_2284_2287_2307 (_rows : Prices q) : hit1550 q → hit1640 q → hit1987 q → hit2222 q → hit2284 q → hit2287 q → hit2307 q → False :=
  fun h1550 h1640 h1987 h2222 h2284 h2287 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1640 h1640))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (Strict.weak (up2307 h2307))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1549_2250 (_rows : Prices q) : hit1549 q → hit2250 q → False :=
  fun h1549 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2250 h2250))) (rowBound203 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1549_1562_2050_2179_2194 (_rows : Prices q) : hit1549 q → hit1562 q → hit2050 q → hit2179 q → hit2194 q → False :=
  fun h1549 h1562 _h2050 h2179 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1562 h1562))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1548_2250 (_rows : Prices q) : hit1548 q → hit2250 q → False :=
  fun h1548 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2250 h2250))) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1547_2360 (_rows : Prices q) : hit1547 q → hit2360 q → False :=
  fun h1547 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1547_2162 (_rows : Prices q) : hit1547 q → hit2162 q → False :=
  fun h1547 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1547_2158 (_rows : Prices q) : hit1547 q → hit2158 q → False :=
  fun h1547 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2158 h2158))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1547_2079_2135_2203_2250 (_rows : Prices q) : hit1547 q → hit2079 q → hit2135 q → hit2203 q → hit2250 q → False :=
  fun h1547 h2079 h2135 h2203 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2079 h2079))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2203 h2203))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1546_2380 (_rows : Prices q) : hit1546 q → hit2380 q → False :=
  fun h1546 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1546_2250 (_rows : Prices q) : hit1546 q → hit2250 q → False :=
  fun h1546 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2250 h2250))) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1546_1900_2237 (_rows : Prices q) : hit1546 q → hit1900 q → hit2237 q → False :=
  fun h1546 h1900 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1900 h1900))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2441 (_rows : Prices q) : hit1545 q → hit2441 q → False :=
  fun h1545 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2441 h2441))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1545_2435 (_rows : Prices q) : hit1545 q → hit2435 q → False :=
  fun h1545 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2435 h2435))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2334_2442 (_rows : Prices q) : hit1545 q → hit2334 q → hit2442 q → False :=
  fun h1545 h2334 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2250_2389 (_rows : Prices q) : hit1545 q → hit2250 q → hit2389 q → False :=
  fun h1545 h2250 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2250 h2250))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2237_2360_2389 (_rows : Prices q) : hit1545 q → hit2237 q → hit2360 q → hit2389 q → False :=
  fun _h1545 _h2237 h2360 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1545_2215_2334_2389 (_rows : Prices q) : hit1545 q → hit2215 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2215 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2215 h2215))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2214_2334_2389 (_rows : Prices q) : hit1545 q → hit2214 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2214 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2214 h2214))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2213_2334_2389 (_rows : Prices q) : hit1545 q → hit2213 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2213 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2213 h2213))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2209_2334_2389 (_rows : Prices q) : hit1545 q → hit2209 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2209 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2209 h2209))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2114_2194 (_rows : Prices q) : hit1545 q → hit2114 q → hit2194 q → False :=
  fun h1545 h2114 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2104_2237_2334_2389 (_rows : Prices q) : hit1545 q → hit2104 q → hit2237 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2104 _h2237 _h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2104 h2104))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban1545_2102_2389 (_rows : Prices q) : hit1545 q → hit2102 q → hit2389 q → False :=
  fun h1545 h2102 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2102 h2102))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2101_2334_2389 (_rows : Prices q) : hit1545 q → hit2101 q → hit2334 q → hit2389 q → False :=
  fun h1545 h2101 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2101 h2101))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_2101_2237_2389 (_rows : Prices q) : hit1545 q → hit2101 q → hit2237 q → hit2389 q → False :=
  fun h1545 h2101 h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2101 h2101))) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1545_2055_2237_2389 (_rows : Prices q) : hit1545 q → hit2055 q → hit2237 q → hit2389 q → False :=
  fun h1545 h2055 h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2055 h2055))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1545_1862_2050_2084_2194_2284 (_rows : Prices q) : hit1545 q → hit1862 q → hit2050 q → hit2084 q → hit2194 q → hit2284 q → False :=
  fun h1545 h1862 h2050 h2084 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2084 h2084))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1545_1805_2237_2334_2389 (_rows : Prices q) : hit1545 q → hit1805 q → hit2237 q → hit2334 q → hit2389 q → False :=
  fun h1545 h1805 h2237 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1805 h1805))) (Strict.weak (up2237 h2237))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1804_2237_2334_2389 (_rows : Prices q) : hit1545 q → hit1804 q → hit2237 q → hit2334 q → hit2389 q → False :=
  fun h1545 h1804 h2237 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1804 h1804))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1769_2237_2389 (_rows : Prices q) : hit1545 q → hit1769 q → hit2237 q → hit2389 q → False :=
  fun h1545 h1769 h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1769 h1769))) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1767_2237_2389 (_rows : Prices q) : hit1545 q → hit1767 q → hit2237 q → hit2389 q → False :=
  fun h1545 h1767 h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1767 h1767))) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1583_1652_2334_2365 (_rows : Prices q) : hit1545 q → hit1583 q → hit1652 q → hit2334 q → hit2365 q → False :=
  fun h1545 _h1583 h1652 h2334 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2365 h2365))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1560_2178_2304 (_rows : Prices q) : hit1545 q → hit1560 q → hit2178 q → hit2304 q → False :=
  fun h1545 h1560 h2178 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1560_1875_2334 (_rows : Prices q) : hit1545 q → hit1560 q → hit1875 q → hit2334 q → False :=
  fun h1545 h1560 h1875 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1545_1546_1583_2284_2360 (_rows : Prices q) : hit1545 q → hit1546 q → hit1583 q → hit2284 q → hit2360 q → False :=
  fun h1545 h1546 _h1583 h2284 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1546 h1546))) (Strict.weak (up2284 h2284))) (Strict.weak (up2360 h2360))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1544_2178 (_rows : Prices q) : hit1544 q → hit2178 q → False :=
  fun h1544 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2178 h2178))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1540_2356 (_rows : Prices q) : hit1540 q → hit2356 q → False :=
  fun h1540 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1540_2286 (_rows : Prices q) : hit1540 q → hit2286 q → False :=
  fun h1540 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2286 h2286))) (rowBound206 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1540_2036 (_rows : Prices q) : hit1540 q → hit2036 q → False :=
  fun h1540 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2036 h2036))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1540_2030 (_rows : Prices q) : hit1540 q → hit2030 q → False :=
  fun h1540 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2030 h2030))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1539_2356 (_rows : Prices q) : hit1539 q → hit2356 q → False :=
  fun h1539 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1539_2286 (_rows : Prices q) : hit1539 q → hit2286 q → False :=
  fun h1539 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2286 h2286))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1539_2140 (_rows : Prices q) : hit1539 q → hit2140 q → False :=
  fun h1539 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2140 h2140))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1539_2036 (_rows : Prices q) : hit1539 q → hit2036 q → False :=
  fun h1539 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2036 h2036))) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1539_2030 (_rows : Prices q) : hit1539 q → hit2030 q → False :=
  fun h1539 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2030 h2030))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1539_1862_2085 (_rows : Prices q) : hit1539 q → hit1862 q → hit2085 q → False :=
  fun h1539 h1862 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1862 h1862))) (Strict.weak (up2085 h2085))) (rowBound197 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1539_1562_2179_2284_2375 (_rows : Prices q) : hit1539 q → hit1562 q → hit2179 q → hit2284 q → hit2375 q → False :=
  fun h1539 h1562 h2179 h2284 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2375 h2375))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1538_2310 (_rows : Prices q) : hit1538 q → hit2310 q → False :=
  fun h1538 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2310 h2310))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1538_2304 (_rows : Prices q) : hit1538 q → hit2304 q → False :=
  fun h1538 h2304 => Strict.close (Strict.combine (up1538 h1538) (Strict.weak (up2304 h2304))) rfl

theorem ban1538_2221 (_rows : Prices q) : hit1538 q → hit2221 q → False :=
  fun h1538 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2221 h2221))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1538_2178 (_rows : Prices q) : hit1538 q → hit2178 q → False :=
  fun h1538 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2178 h2178))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1536_2327 (_rows : Prices q) : hit1536 q → hit2327 q → False :=
  fun h1536 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2327 h2327))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1536_2235 (_rows : Prices q) : hit1536 q → hit2235 q → False :=
  fun h1536 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2235 h2235))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1536_2036 (_rows : Prices q) : hit1536 q → hit2036 q → False :=
  fun h1536 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2036 h2036))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1535_2178 (_rows : Prices q) : hit1535 q → hit2178 q → False :=
  fun h1535 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2178 h2178))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1534_2356 (_rows : Prices q) : hit1534 q → hit2356 q → False :=
  fun h1534 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1531_2356_2383_2422 (_rows : Prices q) : hit1531 q → hit2356 q → hit2383 q → hit2422 q → False :=
  fun h1531 h2356 h2383 _h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2383 h2383))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_2286 (_rows : Prices q) : hit1531 q → hit2286 q → False :=
  fun h1531 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2286 h2286))) (rowBound203 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_2270 (_rows : Prices q) : hit1531 q → hit2270 q → False :=
  fun h1531 h2270 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2270 h2270))) (rowBound154 _rows)) rfl

theorem ban1531_2269 (_rows : Prices q) : hit1531 q → hit2269 q → False :=
  fun h1531 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2269 h2269))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_2212 (_rows : Prices q) : hit1531 q → hit2212 q → False :=
  fun h1531 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2212 h2212))) (rowBound193 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1531_2209 (_rows : Prices q) : hit1531 q → hit2209 q → False :=
  fun h1531 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2209 h2209))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban1531_2194_2278_2334 (_rows : Prices q) : hit1531 q → hit2194 q → hit2278 q → hit2334 q → False :=
  fun h1531 h2194 h2278 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2194 h2194))) (Strict.weak (up2278 h2278))) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_2157_2194_2356 (_rows : Prices q) : hit1531 q → hit2157 q → hit2194 q → hit2356 q → False :=
  fun h1531 h2157 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2157 h2157))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_2156_2422 (_rows : Prices q) : hit1531 q → hit2156 q → hit2422 q → False :=
  fun h1531 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1531_2155_2194_2356 (_rows : Prices q) : hit1531 q → hit2155 q → hit2194 q → hit2356 q → False :=
  fun h1531 h2155 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2155 h2155))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1531_2152 (_rows : Prices q) : hit1531 q → hit2152 q → False :=
  fun h1531 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2152 h2152))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1531_1824 (_rows : Prices q) : hit1531 q → hit1824 q → False :=
  fun h1531 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1824 h1824))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1531_1767_2356 (_rows : Prices q) : hit1531 q → hit1767 q → hit2356 q → False :=
  fun h1531 h1767 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1767 h1767))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1765_2356 (_rows : Prices q) : hit1531 q → hit1765 q → hit2356 q → False :=
  fun h1531 h1765 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1765 h1765))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1570_1583_2165_2194 (_rows : Prices q) : hit1531 q → hit1570 q → hit1583 q → hit2165 q → hit2194 q → False :=
  fun h1531 h1570 _h1583 h2165 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1570 h1570))) (Strict.weak (up2165 h2165))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban1531_1547_2356 (_rows : Prices q) : hit1531 q → hit1547 q → hit2356 q → False :=
  fun h1531 h1547 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1547 h1547))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1530_1838_2194_2304 (_rows : Prices q) : hit1530 q → hit1838 q → hit2194 q → hit2304 q → False :=
  fun h1530 h1838 h2194 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2194 h2194))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1531_1530 (_rows : Prices q) : ¬ hit1531 q → hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1538_1565_2050_2194 (_rows : Prices q) : ¬ hit1538 q → hit1565 q → hit2050 q → hit2194 q → False :=
  fun h1538 h1565 h2050 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1538 h1538)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound157 _rows)) rfl

theorem bann1538_1540_2050_2194 (_rows : Prices q) : ¬ hit1538 q → hit1540 q → hit2050 q → hit2194 q → False :=
  fun h1538 h1540 h2050 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1538 h1538)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem bann1538_1539_2050 (_rows : Prices q) : ¬ hit1538 q → hit1539 q → hit2050 q → False :=
  fun h1538 h1539 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1538 h1538)) (Strict.weak (up2050 h2050))) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann1538_n1531_1534_1545_1562_2194 (_rows : Prices q) : ¬ hit1538 q → ¬ hit1531 q → hit1534 q → hit1545 q → hit1562 q → hit2194 q → False :=
  fun h1538 h1531 h1534 _h1545 h1562 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1538 h1538)) (down1538 h1538)) (down1538 h1538)) (down1531 h1531)) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1562 h1562))) (rowBound206 _rows)) (rowBound193 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann1539_1562_1636_2179_2284_2287_2375 (_rows : Prices q) : ¬ hit1539 q → hit1562 q → hit1636 q → hit2179 q → hit2284 q → hit2287 q → hit2375 q → False :=
  fun h1539 h1562 h1636 h2179 h2284 h2287 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (Strict.weak (up2375 h2375))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann1539_1540 (_rows : Prices q) : ¬ hit1539 q → hit1540 q → False :=
  fun h1539 h1540 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound206 _rows)) rfl

theorem bann1539_1531_2168 (_rows : Prices q) : ¬ hit1539 q → hit1531 q → hit2168 q → False :=
  fun h1539 h1531 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (Strict.weak (up2168 h2168))) (rowBound154 _rows)) rfl

theorem bann1539_1530_1565 (_rows : Prices q) : ¬ hit1539 q → hit1530 q → hit1565 q → False :=
  fun h1539 h1530 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1539 h1539)) (Strict.weak (up1565 h1565))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann1540_1542 (_rows : Prices q) : ¬ hit1540 q → hit1542 q → False :=
  fun h1540 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1540 h1540)) (rowBound161 _rows)) rfl

theorem bann1545_1540_2050 (_rows : Prices q) : ¬ hit1545 q → hit1540 q → hit2050 q → False :=
  fun h1545 h1540 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1545 h1545)) (Strict.weak (up2050 h2050))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann1545_1539_2050 (_rows : Prices q) : ¬ hit1545 q → hit1539 q → hit2050 q → False :=
  fun h1545 h1539 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1545 h1545)) (Strict.weak (up2050 h2050))) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann1545_1536_2050 (_rows : Prices q) : ¬ hit1545 q → hit1536 q → hit2050 q → False :=
  fun h1545 h1536 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1545 h1545)) (Strict.weak (up2050 h2050))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann1547_2237_2334_2389 (_rows : Prices q) : ¬ hit1547 q → hit2237 q → hit2334 q → hit2389 q → False :=
  fun h1547 _h2237 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1547 h1547)) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann1550_1531_1583_1972_2194_2356_2422 (_rows : Prices q) : ¬ hit1550 q → hit1531 q → hit1583 q → hit1972 q → hit2194 q → hit2356 q → hit2422 q → False :=
  fun _h1550 _h1531 _h1583 h1972 h2194 h2356 _h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1550_1531_1583_1843_2194_2422 (_rows : Prices q) : ¬ hit1550 q → hit1531 q → hit1583 q → hit1843 q → hit2194 q → hit2422 q → False :=
  fun h1550 h1531 h1583 h1843 h2194 _h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1550 h1550)) (down1550 h1550)) (down1550 h1550)) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann1550_1531_1546 (_rows : Prices q) : ¬ hit1550 q → hit1531 q → hit1546 q → False :=
  fun h1550 h1531 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1550 h1550)) (Strict.weak (up1546 h1546))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann1551_1552 (_rows : Prices q) : ¬ hit1551 q → hit1552 q → False :=
  fun h1551 h1552 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1551 h1551)) (rowBound161 _rows)) rfl

theorem bann1552_1553 (_rows : Prices q) : ¬ hit1552 q → hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1552 h1552)) (rowBound206 _rows)) rfl

theorem bann1555_1557 (_rows : Prices q) : ¬ hit1555 q → hit1557 q → False :=
  fun h1555 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1555_1556 (_rows : Prices q) : ¬ hit1555 q → hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (rowBound206 _rows)) rfl

theorem bann1555_1547_1565_2168 (_rows : Prices q) : ¬ hit1555 q → hit1547 q → hit1565 q → hit2168 q → False :=
  fun h1555 h1547 h1565 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1565 h1565))) (Strict.weak (up2168 h2168))) (rowBound156 _rows)) rfl

theorem bann1560_n1531_1534_1562 (_rows : Prices q) : ¬ hit1560 q → ¬ hit1531 q → hit1534 q → hit1562 q → False :=
  fun h1560 h1531 h1534 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1560 h1560)) (down1531 h1531)) (down1531 h1531)) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) rfl

theorem bann1560_n1539_1534_1565 (_rows : Prices q) : ¬ hit1560 q → ¬ hit1539 q → hit1534 q → hit1565 q → False :=
  fun h1560 h1539 h1534 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1560 h1560)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) rfl

theorem bann1562_1565_1888_2050_2145_2194_2334 (_rows : Prices q) : ¬ hit1562 q → hit1565 q → hit1888 q → hit2050 q → hit2145 q → hit2194 q → hit2334 q → False :=
  fun h1562 h1565 h1888 h2050 h2145 _h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1562 h1562)) (Strict.weak (up1565 h1565))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1559 (_rows : Prices q) : ¬ hit1562 q → hit1559 q → False :=
  fun h1562 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1562 h1562)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann1562_1555_1938_2050_2250 (_rows : Prices q) : ¬ hit1562 q → hit1555 q → hit1938 q → hit2050 q → hit2250 q → False :=
  fun h1562 h1555 h1938 h2050 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1562 h1562)) (Strict.weak (up1938 h1938))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1547_1583_1938_2050_2250 (_rows : Prices q) : ¬ hit1562 q → hit1547 q → hit1583 q → hit1938 q → hit2050 q → hit2250 q → False :=
  fun h1562 h1547 _h1583 h1938 h2050 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann1562_1531_1842_2194_2422 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1842 q → hit2194 q → hit2422 q → False :=
  fun h1562 h1531 h1842 h2194 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1842 h1842))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1562_1531_1841_2422 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1841 q → hit2422 q → False :=
  fun h1562 h1531 h1841 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1841 h1841))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2301_2356_2422 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2301 q → hit2356 q → hit2422 q → False :=
  fun h1562 h1531 _h1583 h2301 _h2356 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up2301 h2301))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann1562_1531_1583_2070_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2070 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2070 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up2070 h2070))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2069_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2069 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2069 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2069 h2069))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2034_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2034 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2034 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up2034 h2034))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2033_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2033 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2033 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2033 h2033))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2032_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2032 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2032 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up2032 h2032))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_2031_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit2031 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h2031 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up2031 h2031))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_1974_2194_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit1974 q → hit2194 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h1974 _h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up1974 h1974))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_1970_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit1970 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1562_1531_1583_1965_2194_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit1965 q → hit2194 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h1965 h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2194 h2194))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_1888_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit1888 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h1888 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up1888 h1888))) (Strict.weak (up2356 h2356))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1583_1769_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1583 q → hit1769 q → hit2356 q → False :=
  fun h1562 h1531 h1583 h1769 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1583 h1583))) (Strict.weak (up1769 h1769))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1562_1531_1571_2194_2356 (_rows : Prices q) : ¬ hit1562 q → hit1531 q → hit1571 q → hit2194 q → hit2356 q → False :=
  fun h1562 h1531 h1571 _h2194 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (Strict.weak (up1531 h1531))) (Strict.weak (up1571 h1571))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1562_n1534_1531_1560 (_rows : Prices q) : ¬ hit1562 q → ¬ hit1534 q → hit1531 q → hit1560 q → False :=
  fun h1562 h1534 h1531 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1562 h1562)) (down1534 h1534)) (Strict.weak (up1531 h1531))) (Strict.weak (up1560 h1560))) rfl

theorem bann1562_n1539_1531_1565 (_rows : Prices q) : ¬ hit1562 q → ¬ hit1539 q → hit1531 q → hit1565 q → False :=
  fun h1562 h1539 h1531 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1562 h1562)) (down1539 h1539)) (Strict.weak (up1565 h1565))) rfl

theorem bann1562_n1547_1550_1560 (_rows : Prices q) : ¬ hit1562 q → ¬ hit1547 q → hit1550 q → hit1560 q → False :=
  fun h1562 h1547 h1550 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1562 h1562)) (down1562 h1562)) (down1547 h1547)) (Strict.weak (up1550 h1550))) (Strict.weak (up1560 h1560))) rfl

theorem bann1565_1568 (_rows : Prices q) : ¬ hit1565 q → hit1568 q → False :=
  fun h1565 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1565 h1565)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1565_1566 (_rows : Prices q) : ¬ hit1565 q → hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1565 h1565)) (rowBound206 _rows)) rfl

theorem bann1565_1562_2282 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2282 q → False :=
  fun h1565 h1562 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (Strict.weak (up2282 h2282))) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1565_1562_2280 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2280 q → False :=
  fun h1565 h1562 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (Strict.weak (up2280 h2280))) (rowBound206 _rows)) rfl

theorem bann1565_1562_2279 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2279 q → False :=
  fun h1565 h1562 h2279 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (Strict.weak (up2279 h2279))) rfl

theorem bann1565_1562_2168 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2168 q → False :=
  fun h1565 h1562 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (Strict.weak (up2168 h2168))) (rowBound154 _rows)) rfl

theorem bann1565_1562_2050_2269 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2050 q → hit2269 q → False :=
  fun _h1565 h1562 _h2050 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2269 h2269))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann1565_1562_2050_2194_2281_2334 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2050 q → hit2194 q → hit2281 q → hit2334 q → False :=
  fun _h1565 _h1562 h2050 h2194 h2281 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2194 h2194))) (Strict.weak (up2281 h2281))) (rowBound204 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann1565_1562_2050_2194_2278_2334 (_rows : Prices q) : ¬ hit1565 q → hit1562 q → hit2050 q → hit2194 q → hit2278 q → hit2334 q → False :=
  fun h1565 h1562 h2050 h2194 h2278 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1565 h1565)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2278 h2278))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound154 _rows)) rfl

theorem bann1565_1561_2050_2194_2334 (_rows : Prices q) : ¬ hit1565 q → hit1561 q → hit2050 q → hit2194 q → hit2334 q → False :=
  fun h1565 h1561 h2050 h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1565 h1565)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem bann1565_1560_2168 (_rows : Prices q) : ¬ hit1565 q → hit1560 q → hit2168 q → False :=
  fun h1565 h1560 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1565 h1565)) (Strict.weak (up2168 h2168))) (rowBound156 _rows)) rfl

theorem bann1565_n1531_1539_1562 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1531 q → hit1539 q → hit1562 q → False :=
  fun h1565 h1531 h1539 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1565 h1565)) (down1531 h1531)) (Strict.weak (up1562 h1562))) rfl

theorem bann1565_n1534_1540_1560 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1534 q → hit1540 q → hit1560 q → False :=
  fun h1565 h1534 h1540 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1565 h1565)) (down1565 h1565)) (down1534 h1534)) (Strict.weak (up1540 h1540))) (Strict.weak (up1560 h1560))) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann1565_n1534_1539_1560 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1534 q → hit1539 q → hit1560 q → False :=
  fun h1565 h1534 h1539 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1565 h1565)) (down1565 h1565)) (down1534 h1534)) (Strict.weak (up1539 h1539))) (Strict.weak (up1560 h1560))) rfl

theorem bann1567_n1565_1545_1560_2167 (_rows : Prices q) : ¬ hit1567 q → ¬ hit1565 q → hit1545 q → hit1560 q → hit2167 q → False :=
  fun h1567 h1565 h1545 h1560 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1567 h1567)) (down1567 h1567)) (down1567 h1567)) (down1567 h1567)) (down1567 h1567)) (down1565 h1565)) (Strict.weak (up1545 h1545))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2167 h2167))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1574_1550 (_rows : Prices q) : ¬ hit1574 q → hit1550 q → False :=
  fun h1574 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1574 h1574)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1578_1593 (_rows : Prices q) : ¬ hit1578 q → hit1593 q → False :=
  fun h1578 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1578 h1578)) (rowBound206 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann1578_1581 (_rows : Prices q) : ¬ hit1578 q → hit1581 q → False :=
  fun h1578 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1578 h1578)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1578_1579 (_rows : Prices q) : ¬ hit1578 q → hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1578 h1578)) (rowBound206 _rows)) rfl

theorem bann1578_1576 (_rows : Prices q) : ¬ hit1578 q → hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound203 _rows)) rfl

theorem bann1578_1574_2214 (_rows : Prices q) : ¬ hit1578 q → hit1574 q → hit2214 q → False :=
  fun h1578 h1574 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (Strict.weak (up2214 h2214))) (rowBound206 _rows)) rfl

theorem bann1578_1574_2213 (_rows : Prices q) : ¬ hit1578 q → hit1574 q → hit2213 q → False :=
  fun h1578 h1574 h2213 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (Strict.weak (up2213 h2213))) rfl

theorem bann1578_1573 (_rows : Prices q) : ¬ hit1578 q → hit1573 q → False :=
  fun h1578 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1578 h1578)) (rowBound203 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann1578_1569 (_rows : Prices q) : ¬ hit1578 q → hit1569 q → False :=
  fun h1578 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1578 h1578)) (rowBound203 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann1578_1565 (_rows : Prices q) : ¬ hit1578 q → hit1565 q → False :=
  fun h1578 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1578 h1578)) (rowBound155 _rows)) rfl

theorem bann1578_1562_2389 (_rows : Prices q) : ¬ hit1578 q → hit1562 q → hit2389 q → False :=
  fun h1578 h1562 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1578 h1578)) (Strict.weak (up2389 h2389))) (rowBound203 _rows)) (rowBound191 _rows)) rfl

theorem bann1578_1562_2291_2334 (_rows : Prices q) : ¬ hit1578 q → hit1562 q → hit2291 q → hit2334 q → False :=
  fun h1578 h1562 h2291 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1578 h1578)) (Strict.weak (up2291 h2291))) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem bann1578_1555 (_rows : Prices q) : ¬ hit1578 q → hit1555 q → False :=
  fun h1578 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1578 h1578)) (rowBound154 _rows)) rfl

theorem bann1578_1547_1560_2334 (_rows : Prices q) : ¬ hit1578 q → hit1547 q → hit1560 q → hit2334 q → False :=
  fun h1578 h1547 h1560 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1578 h1578)) (down1578 h1578)) (Strict.weak (up1560 h1560))) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem bann1578_n1545_1539_1583 (_rows : Prices q) : ¬ hit1578 q → ¬ hit1545 q → hit1539 q → hit1583 q → False :=
  fun h1578 h1545 h1539 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1578 h1578)) (down1545 h1545)) (Strict.weak (up1583 h1583))) rfl

theorem bann1583_1581_2050 (_rows : Prices q) : ¬ hit1583 q → hit1581 q → hit2050 q → False :=
  fun h1583 h1581 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1583 h1583)) (Strict.weak (up2050 h2050))) (rowBound203 _rows)) (rowBound152 _rows)) rfl

theorem bann1583_1578_2050 (_rows : Prices q) : ¬ hit1583 q → hit1578 q → hit2050 q → False :=
  fun h1583 h1578 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1583 h1583)) (Strict.weak (up2050 h2050))) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann1583_1576_2050 (_rows : Prices q) : ¬ hit1583 q → hit1576 q → hit2050 q → False :=
  fun h1583 h1576 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1583 h1583)) (Strict.weak (up2050 h2050))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann1583_1573_2050 (_rows : Prices q) : ¬ hit1583 q → hit1573 q → hit2050 q → False :=
  fun h1583 h1573 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1583 h1583)) (down1583 h1583)) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound193 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1583_1569_2050 (_rows : Prices q) : ¬ hit1583 q → hit1569 q → hit2050 q → False :=
  fun h1583 h1569 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1583 h1583)) (Strict.weak (up2050 h2050))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1625_1562_1969_2194_2284 (_rows : Prices q) : ¬ hit1625 q → hit1562 q → hit1969 q → hit2194 q → hit2284 q → False :=
  fun h1625 h1562 h1969 h2194 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1625 h1625)) (Strict.weak (up1969 h1969))) (Strict.weak (up2194 h2194))) (Strict.weak (up2284 h2284))) (rowBound191 _rows)) rfl

theorem bann1625_1562_1838_2180 (_rows : Prices q) : ¬ hit1625 q → hit1562 q → hit1838 q → hit2180 q → False :=
  fun h1625 h1562 h1838 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1625 h1625)) (Strict.weak (up1838 h1838))) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) rfl

theorem bann1636_1987_2135 (_rows : Prices q) : ¬ hit1636 q → hit1987 q → hit2135 q → False :=
  fun h1636 h1987 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1636 h1636)) (Strict.weak (up2135 h2135))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1636_1630_2194_2334 (_rows : Prices q) : ¬ hit1636 q → hit1630 q → hit2194 q → hit2334 q → False :=
  fun h1636 h1630 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1636 h1636)) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann1636_1625 (_rows : Prices q) : ¬ hit1636 q → hit1625 q → False :=
  fun h1636 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1636 h1636)) (rowBound161 _rows)) rfl

theorem bann1651_1636 (_rows : Prices q) : ¬ hit1651 q → hit1636 q → False :=
  fun h1651 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1651 h1651)) (rowBound206 _rows)) rfl

theorem bann1651_1562_1888_1935_2124_2250_2334 (_rows : Prices q) : ¬ hit1651 q → hit1562 q → hit1888 q → hit1935 q → hit2124 q → hit2250 q → hit2334 q → False :=
  fun h1651 h1562 h1888 h1935 h2124 _h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1651 h1651)) (Strict.weak (up1888 h1888))) (Strict.weak (up1935 h1935))) (Strict.weak (up2124 h2124))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1660_1661 (_rows : Prices q) : ¬ hit1660 q → hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1660 h1660)) (rowBound206 _rows)) rfl

theorem bann1664_1671 (_rows : Prices q) : ¬ hit1664 q → hit1671 q → False :=
  fun h1664 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1664 h1664)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1664_1669_2194 (_rows : Prices q) : ¬ hit1664 q → hit1669 q → hit2194 q → False :=
  fun h1664 h1669 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1664 h1664)) (Strict.weak (up1669 h1669))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1664_1668 (_rows : Prices q) : ¬ hit1664 q → hit1668 q → False :=
  fun h1664 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1664 h1664)) (rowBound161 _rows)) rfl

theorem bann1664_1665_2050_2194 (_rows : Prices q) : ¬ hit1664 q → hit1665 q → hit2050 q → hit2194 q → False :=
  fun h1664 h1665 h2050 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1664 h1664)) (Strict.weak (up2050 h2050))) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann1664_1660_1838_2194 (_rows : Prices q) : ¬ hit1664 q → hit1660 q → hit1838 q → hit2194 q → False :=
  fun h1664 h1660 h1838 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1664 h1664)) (Strict.weak (up1838 h1838))) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann1664_1657 (_rows : Prices q) : ¬ hit1664 q → hit1657 q → False :=
  fun h1664 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1664 h1664)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1664_1655 (_rows : Prices q) : ¬ hit1664 q → hit1655 q → False :=
  fun h1664 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1664 h1664)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1664_1562_2194_2278 (_rows : Prices q) : ¬ hit1664 q → hit1562 q → hit2194 q → hit2278 q → False :=
  fun h1664 h1562 h2194 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1664 h1664)) (Strict.weak (up1562 h1562))) (Strict.weak (up2194 h2194))) (Strict.weak (up2278 h2278))) (rowBound191 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann1664_1562_1654_2194_2284 (_rows : Prices q) : ¬ hit1664 q → hit1562 q → hit1654 q → hit2194 q → hit2284 q → False :=
  fun h1664 h1562 h1654 h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1664 h1664)) (down1664 h1664)) (down1664 h1664)) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1664_1531_1562_2280 (_rows : Prices q) : ¬ hit1664 q → hit1531 q → hit1562 q → hit2280 q → False :=
  fun h1664 h1531 h1562 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1664 h1664)) (Strict.weak (up1562 h1562))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound206 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1665_1669 (_rows : Prices q) : ¬ hit1665 q → hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1665 h1665)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1665_1666 (_rows : Prices q) : ¬ hit1665 q → hit1666 q → False :=
  fun h1665 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1665 h1665)) (rowBound206 _rows)) rfl

theorem bann1730_1565 (_rows : Prices q) : ¬ hit1730 q → hit1565 q → False :=
  fun h1730 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1730 h1730)) (rowBound153 _rows)) rfl

theorem bann1730_1562_1888 (_rows : Prices q) : ¬ hit1730 q → hit1562 q → hit1888 q → False :=
  fun h1730 h1562 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1730 h1730)) (Strict.weak (up1888 h1888))) (rowBound151 _rows)) rfl

theorem bann1733_1562_2334_2380 (_rows : Prices q) : ¬ hit1733 q → hit1562 q → hit2334 q → hit2380 q → False :=
  fun h1733 h1562 h2334 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1733 h1733)) (Strict.weak (up2334 h2334))) (Strict.weak (up2380 h2380))) (rowBound204 _rows)) (rowBound191 _rows)) rfl

theorem bann1744_1888_1921_2194_2250_2334 (_rows : Prices q) : ¬ hit1744 q → hit1888 q → hit1921 q → hit2194 q → hit2250 q → hit2334 q → False :=
  fun h1744 h1888 h1921 _h2194 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1744 h1744)) (Strict.weak (up1888 h1888))) (Strict.weak (up1921 h1921))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann1744_1888_1907_2194_2250_2334 (_rows : Prices q) : ¬ hit1744 q → hit1888 q → hit1907 q → hit2194 q → hit2250 q → hit2334 q → False :=
  fun h1744 h1888 h1907 h2194 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1744 h1744)) (Strict.weak (up1888 h1888))) (Strict.weak (up1907 h1907))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann1744_1745 (_rows : Prices q) : ¬ hit1744 q → hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1744 h1744)) (rowBound206 _rows)) rfl

theorem bann1744_1562_1888_2303 (_rows : Prices q) : ¬ hit1744 q → hit1562 q → hit1888 q → hit2303 q → False :=
  fun h1744 h1562 h1888 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1744 h1744)) (Strict.weak (up1888 h1888))) (Strict.weak (up2303 h2303))) (rowBound157 _rows)) rfl

theorem bann1779_1781 (_rows : Prices q) : ¬ hit1779 q → hit1781 q → False :=
  fun h1779 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1779 h1779)) (rowBound206 _rows)) rfl

theorem bann1781_1783 (_rows : Prices q) : ¬ hit1781 q → hit1783 q → False :=
  fun h1781 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1781 h1781)) (rowBound161 _rows)) rfl

theorem bann1802_1545_1793 (_rows : Prices q) : ¬ hit1802 q → hit1545 q → hit1793 q → False :=
  fun h1802 h1545 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1802 h1802)) (Strict.weak (up1793 h1793))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann1802_1534_1560_2334 (_rows : Prices q) : ¬ hit1802 q → hit1534 q → hit1560 q → hit2334 q → False :=
  fun h1802 h1534 h1560 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1802 h1802)) (down1802 h1802)) (Strict.weak (up1560 h1560))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann1815_2050_2250_2281 (_rows : Prices q) : ¬ hit1815 q → hit2050 q → hit2250 q → hit2281 q → False :=
  fun h1815 h2050 h2250 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1815 h1815)) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2281 h2281))) (rowBound204 _rows)) (rowBound156 _rows)) rfl

theorem bann1815_1809_2194_2334 (_rows : Prices q) : ¬ hit1815 q → hit1809 q → hit2194 q → hit2334 q → False :=
  fun h1815 h1809 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann1815_1802 (_rows : Prices q) : ¬ hit1815 q → hit1802 q → False :=
  fun h1815 h1802 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1815 h1815)) (rowBound161 _rows)) rfl

theorem bann1815_n1802_1809_1992_2334 (_rows : Prices q) : ¬ hit1815 q → ¬ hit1802 q → hit1809 q → hit1992 q → hit2334 q → False :=
  fun h1815 _h1802 h1809 h1992 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1815 h1815)) (Strict.weak (up1992 h1992))) (rowBound193 _rows)) (rowBound152 _rows)) rfl

theorem bann1823_1802 (_rows : Prices q) : ¬ hit1823 q → hit1802 q → False :=
  fun h1823 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1823 h1823)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann1833_1834 (_rows : Prices q) : ¬ hit1833 q → hit1834 q → False :=
  fun h1833 h1834 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1833 h1833)) (rowBound206 _rows)) rfl

theorem bann1838_1987_2284 (_rows : Prices q) : ¬ hit1838 q → hit1987 q → hit2284 q → False :=
  fun h1838 h1987 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1838 h1838)) (Strict.weak (up2284 h2284))) (rowBound161 _rows)) rfl

theorem bann1838_1562_1830_2284 (_rows : Prices q) : ¬ hit1838 q → hit1562 q → hit1830 q → hit2284 q → False :=
  fun h1838 h1562 h1830 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up1830 h1830))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann1838_1562_1824_2284 (_rows : Prices q) : ¬ hit1838 q → hit1562 q → hit1824 q → hit2284 q → False :=
  fun h1838 h1562 h1824 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up1562 h1562))) (Strict.weak (up1824 h1824))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1862_1888_1938_2194 (_rows : Prices q) : ¬ hit1862 q → hit1888 q → hit1938 q → hit2194 q → False :=
  fun h1862 h1888 h1938 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1862 h1862)) (Strict.weak (up1938 h1938))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1862_1882 (_rows : Prices q) : ¬ hit1862 q → hit1882 q → False :=
  fun h1862 h1882 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1862 h1862)) (rowBound154 _rows)) rfl

theorem bann1862_1872_2098_2250 (_rows : Prices q) : ¬ hit1862 q → hit1872 q → hit2098 q → hit2250 q → False :=
  fun _h1862 h1872 h2098 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann1862_1863 (_rows : Prices q) : ¬ hit1862 q → hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1862 h1862)) (rowBound206 _rows)) rfl

theorem bann1862_1651_1872_2050_2099_2250_2284_2334 (_rows : Prices q) : ¬ hit1862 q → hit1651 q → hit1872 q → hit2050 q → hit2099 q → hit2250 q → hit2284 q → hit2334 q → False :=
  fun _h1862 h1651 h1872 h2050 h2099 h2250 h2284 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2050 h2050))) (Strict.weak (up2099 h2099))) (Strict.weak (up2250 h2250))) (Strict.weak (up2284 h2284))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1862_1651_1872_2050_2096_2250_2284_2334_2434 (_rows : Prices q) : ¬ hit1862 q → hit1651 q → hit1872 q → hit2050 q → hit2096 q → hit2250 q → hit2284 q → hit2334 q → hit2434 q → False :=
  fun _h1862 _h1651 h1872 _h2050 h2096 _h2250 _h2284 _h2334 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2096 h2096))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1862_1651_1872_2050_2094_2250_2284_2334 (_rows : Prices q) : ¬ hit1862 q → hit1651 q → hit1872 q → hit2050 q → hit2094 q → hit2250 q → hit2284 q → hit2334 q → False :=
  fun _h1862 _h1651 h1872 h2050 h2094 _h2250 _h2284 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up2050 h2050))) (Strict.weak (up2094 h2094))) (rowBound204 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1862_1565_1888_2050_2328_2334 (_rows : Prices q) : ¬ hit1862 q → hit1565 q → hit1888 q → hit2050 q → hit2328 q → hit2334 q → False :=
  fun h1862 h1565 h1888 h2050 h2328 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1862 h1862)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2328 h2328))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1862_1545_1872_2050_2120_2250_2334_2434 (_rows : Prices q) : ¬ hit1862 q → hit1545 q → hit1872 q → hit2050 q → hit2120 q → hit2250 q → hit2334 q → hit2434 q → False :=
  fun h1862 h1545 h1872 h2050 h2120 h2250 h2334 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2050 h2050))) (Strict.weak (up2120 h2120))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (Strict.weak (up2434 h2434))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1862_1545_1583_1872_2050_2117_2250_2334_2434 (_rows : Prices q) : ¬ hit1862 q → hit1545 q → hit1583 q → hit1872 q → hit2050 q → hit2117 q → hit2250 q → hit2334 q → hit2434 q → False :=
  fun h1862 h1545 h1583 h1872 h2050 h2117 h2250 h2334 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (down1862 h1862)) (Strict.weak (up1583 h1583))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2117 h2117))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (Strict.weak (up2434 h2434))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1872_1888_1938_2250 (_rows : Prices q) : ¬ hit1872 q → hit1888 q → hit1938 q → hit2250 q → False :=
  fun h1872 h1888 h1938 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1872 h1872)) (Strict.weak (up1938 h1938))) (Strict.weak (up2250 h2250))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann1872_1882 (_rows : Prices q) : ¬ hit1872 q → hit1882 q → False :=
  fun h1872 h1882 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1872 h1872)) (rowBound155 _rows)) rfl

theorem bann1872_1873 (_rows : Prices q) : ¬ hit1872 q → hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1872 h1872)) (rowBound206 _rows)) rfl

theorem bann1872_1744 (_rows : Prices q) : ¬ hit1872 q → hit1744 q → False :=
  fun h1872 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1872 h1872)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann1872_1583_1888_2050_2145_2250_2334 (_rows : Prices q) : ¬ hit1872 q → hit1583 q → hit1888 q → hit2050 q → hit2145 q → hit2250 q → hit2334 q → False :=
  fun h1872 h1583 h1888 h2050 h2145 _h2250 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1872 h1872)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann1872_1545_1888_2146_2250_2334 (_rows : Prices q) : ¬ hit1872 q → hit1545 q → hit1888 q → hit2146 q → hit2250 q → hit2334 q → False :=
  fun h1872 h1545 h1888 h2146 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1872 h1872)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2146 h2146))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1872_1545_1888_2050_2144_2250_2334 (_rows : Prices q) : ¬ hit1872 q → hit1545 q → hit1888 q → hit2050 q → hit2144 q → hit2250 q → hit2334 q → False :=
  fun h1872 h1545 h1888 h2050 h2144 h2250 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1872 h1872)) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2050 h2050))) (Strict.weak (up2144 h2144))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1873_1562_1889_2303 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2303 q → False :=
  fun h1873 h1562 h1889 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (Strict.weak (up1889 h1889))) (Strict.weak (up2303 h2303))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann1873_1562_1889_2194_2324_2334 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2194 q → hit2324 q → hit2334 q → False :=
  fun h1873 h1562 h1889 h2194 h2324 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2324 h2324))) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1873_1562_1889_2194_2322_2334 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2194 q → hit2322 q → hit2334 q → False :=
  fun h1873 h1562 h1889 h2194 h2322 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2322 h2322))) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1873_1562_1889_2194_2321_2334_2434 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2194 q → hit2321 q → hit2334 q → hit2434 q → False :=
  fun h1873 h1562 h1889 h2194 h2321 _h2334 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1562 h1562))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2321 h2321))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1873_1562_1889_2194_2319_2334 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2194 q → hit2319 q → hit2334 q → False :=
  fun h1873 h1562 h1889 h2194 h2319 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (down1873 h1873)) (down1873 h1873)) (Strict.weak (up1562 h1562))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2319 h2319))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann1873_1562_1889_2194_2313 (_rows : Prices q) : ¬ hit1873 q → hit1562 q → hit1889 q → hit2194 q → hit2313 q → False :=
  fun h1873 h1562 h1889 h2194 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1873 h1873)) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2313 h2313))) (rowBound206 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1882_1883 (_rows : Prices q) : ¬ hit1882 q → hit1883 q → False :=
  fun h1882 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1882 h1882)) (rowBound206 _rows)) rfl

theorem bann1882_1862_2093_2194 (_rows : Prices q) : ¬ hit1882 q → hit1862 q → hit2093 q → hit2194 q → False :=
  fun _h1882 h1862 h2093 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2093 h2093))) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann1882_1744 (_rows : Prices q) : ¬ hit1882 q → hit1744 q → False :=
  fun h1882 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1882 h1882)) (rowBound155 _rows)) rfl

theorem bann1882_1545_1862_2088_2194_2284_2434 (_rows : Prices q) : ¬ hit1882 q → hit1545 q → hit1862 q → hit2088 q → hit2194 q → hit2284 q → hit2434 q → False :=
  fun h1882 h1545 h1862 h2088 h2194 _h2284 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1882 h1882)) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2088 h2088))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1882_n1744_1545_1862_2050_2091_2194_2334 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1744 q → hit1545 q → hit1862 q → hit2050 q → hit2091 q → hit2194 q → hit2334 q → False :=
  fun h1882 h1744 h1545 h1862 h2050 h2091 h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1882 h1882)) (down1882 h1882)) (down1882 h1882)) (down1744 h1744)) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2091 h2091))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) rfl

theorem bann1882_n1744_1545_1862_2050_2084_2194 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1744 q → hit1545 q → hit1862 q → hit2050 q → hit2084 q → hit2194 q → False :=
  fun h1882 h1744 h1545 h1862 h2050 h2084 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1882 h1882)) (down1882 h1882)) (down1744 h1744)) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2084 h2084))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound191 _rows)) rfl

theorem bann1888_2055_2334 (_rows : Prices q) : ¬ hit1888 q → hit2055 q → hit2334 q → False :=
  fun h1888 h2055 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1888 h1888)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann1888_1964_2434 (_rows : Prices q) : ¬ hit1888 q → hit1964 q → hit2434 q → False :=
  fun h1888 h1964 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1888 h1888)) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1888_1889 (_rows : Prices q) : ¬ hit1888 q → hit1889 q → False :=
  fun h1888 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound206 _rows)) rfl

theorem bann1888_1872_2050_2168_2250 (_rows : Prices q) : ¬ hit1888 q → hit1872 q → hit2050 q → hit2168 q → hit2250 q → False :=
  fun h1888 h1872 h2050 h2168 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1888 h1888)) (Strict.weak (up2050 h2050))) (Strict.weak (up2168 h2168))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem bann1888_1862_2091_2194_2284 (_rows : Prices q) : ¬ hit1888 q → hit1862 q → hit2091 q → hit2194 q → hit2284 q → False :=
  fun _h1888 h1862 h2091 _h2194 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2091 h2091))) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann1888_1862_2050_2168_2194 (_rows : Prices q) : ¬ hit1888 q → hit1862 q → hit2050 q → hit2168 q → hit2194 q → False :=
  fun h1888 h1862 h2050 h2168 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1888 h1888)) (Strict.weak (up2050 h2050))) (Strict.weak (up2168 h2168))) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann1888_1751 (_rows : Prices q) : ¬ hit1888 q → hit1751 q → False :=
  fun h1888 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1888 h1888)) (rowBound155 _rows)) rfl

theorem bann1888_1744_2050_2168_2194 (_rows : Prices q) : ¬ hit1888 q → hit1744 q → hit2050 q → hit2168 q → hit2194 q → False :=
  fun h1888 h1744 h2050 h2168 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1888 h1888)) (Strict.weak (up2050 h2050))) (Strict.weak (up2168 h2168))) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1888_1545_1862_2050_2120_2194_2284_2434 (_rows : Prices q) : ¬ hit1888 q → hit1545 q → hit1862 q → hit2050 q → hit2120 q → hit2194 q → hit2284 q → hit2434 q → False :=
  fun _h1888 _h1545 h1862 _h2050 h2120 h2194 _h2284 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2120 h2120))) (Strict.weak (up2194 h2194))) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem bann1888_n1562_1565_1862_2050_2194 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1562 q → hit1565 q → hit1862 q → hit2050 q → hit2194 q → False :=
  fun h1888 h1562 h1565 h1862 h2050 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1888 h1888)) (down1562 h1562)) (Strict.weak (up1862 h1862))) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) rfl

theorem bann1889_2055 (_rows : Prices q) : ¬ hit1889 q → hit2055 q → False :=
  fun h1889 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down1889 h1889)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem bann1889_1963 (_rows : Prices q) : ¬ hit1889 q → hit1963 q → False :=
  fun h1889 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1889 h1889)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1889_1891 (_rows : Prices q) : ¬ hit1889 q → hit1891 q → False :=
  fun h1889 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (rowBound161 _rows)) rfl

theorem bann1889_1754 (_rows : Prices q) : ¬ hit1889 q → hit1754 q → False :=
  fun h1889 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1889 h1889)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann1889_1693 (_rows : Prices q) : ¬ hit1889 q → hit1693 q → False :=
  fun h1889 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1889 h1889)) (rowBound154 _rows)) rfl

theorem bann1897_1898 (_rows : Prices q) : ¬ hit1897 q → hit1898 q → False :=
  fun h1897 h1898 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1897 h1897)) (rowBound206 _rows)) rfl

theorem bann1922_1596 (_rows : Prices q) : ¬ hit1922 q → hit1596 q → False :=
  fun h1922 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1922 h1922)) (rowBound153 _rows)) rfl

theorem bann1935_1562_1664_1987_2135_2204_2221 (_rows : Prices q) : ¬ hit1935 q → hit1562 q → hit1664 q → hit1987 q → hit2135 q → hit2204 q → hit2221 q → False :=
  fun _h1935 _h1562 h1664 h1987 h2135 h2204 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2221 h2221))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1936_1773 (_rows : Prices q) : ¬ hit1936 q → hit1773 q → False :=
  fun h1936 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1936 h1936)) (rowBound155 _rows)) rfl

theorem bann1936_1707 (_rows : Prices q) : ¬ hit1936 q → hit1707 q → False :=
  fun h1936 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1936 h1936)) (rowBound154 _rows)) rfl

theorem bann1937_2351 (_rows : Prices q) : ¬ hit1937 q → hit2351 q → False :=
  fun h1937 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down1937 h1937)) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem bann1937_1708 (_rows : Prices q) : ¬ hit1937 q → hit1708 q → False :=
  fun h1937 h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1937 h1937)) (rowBound154 _rows)) rfl

theorem bann1938_1775 (_rows : Prices q) : ¬ hit1938 q → hit1775 q → False :=
  fun h1938 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1938 h1938)) (rowBound155 _rows)) rfl

theorem bann1938_1562_1889_2194_2320 (_rows : Prices q) : ¬ hit1938 q → hit1562 q → hit1889 q → hit2194 q → hit2320 q → False :=
  fun h1938 h1562 h1889 h2194 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1938 h1938)) (Strict.weak (up1889 h1889))) (Strict.weak (up2194 h2194))) (Strict.weak (up2320 h2320))) (rowBound191 _rows)) (rowBound157 _rows)) rfl

theorem bann1939_1602 (_rows : Prices q) : ¬ hit1939 q → hit1602 q → False :=
  fun h1939 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1939 h1939)) (rowBound153 _rows)) rfl

theorem bann1943_1945 (_rows : Prices q) : ¬ hit1943 q → hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1943 h1943)) (rowBound161 _rows)) rfl

theorem bann1987_1991 (_rows : Prices q) : ¬ hit1987 q → hit1991 q → False :=
  fun h1987 h1991 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1987 h1987)) (rowBound206 _rows)) rfl

theorem bann1987_1956_2287 (_rows : Prices q) : ¬ hit1987 q → hit1956 q → hit2287 q → False :=
  fun h1987 h1956 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1987 h1987)) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound165 _rows)) rfl

theorem bann1987_1578_1962 (_rows : Prices q) : ¬ hit1987 q → hit1578 q → hit1962 q → False :=
  fun h1987 h1578 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1987 h1987)) (Strict.weak (up1962 h1962))) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann1987_1562_1957 (_rows : Prices q) : ¬ hit1987 q → hit1562 q → hit1957 q → False :=
  fun h1987 h1562 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1992_2334_2389 (_rows : Prices q) : ¬ hit1992 q → hit2334 q → hit2389 q → False :=
  fun h1992 h2334 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1992 h1992)) (Strict.weak (up2389 h2389))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann1992_2334_2380 (_rows : Prices q) : ¬ hit1992 q → hit2334 q → hit2380 q → False :=
  fun h1992 h2334 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down1992 h1992)) (Strict.weak (up2380 h2380))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1992_1987_2334 (_rows : Prices q) : ¬ hit1992 q → hit1987 q → hit2334 q → False :=
  fun h1992 h1987 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1992 h1992)) (Strict.weak (up2334 h2334))) (rowBound161 _rows)) rfl

theorem bann1992_1963_2334 (_rows : Prices q) : ¬ hit1992 q → hit1963 q → hit2334 q → False :=
  fun h1992 h1963 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1992 h1992)) (Strict.weak (up2334 h2334))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1992_1583_1979 (_rows : Prices q) : ¬ hit1992 q → hit1583 q → hit1979 q → False :=
  fun h1992 h1583 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1992 h1992)) (Strict.weak (up1979 h1979))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann1992_1583_1962_2334 (_rows : Prices q) : ¬ hit1992 q → hit1583 q → hit1962 q → hit2334 q → False :=
  fun h1992 h1583 h1962 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1992 h1992)) (down1992 h1992)) (Strict.weak (up1962 h1962))) (Strict.weak (up2334 h2334))) (rowBound157 _rows)) rfl

theorem bann1992_1583_1960 (_rows : Prices q) : ¬ hit1992 q → hit1583 q → hit1960 q → False :=
  fun h1992 h1583 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1992 h1992)) (Strict.weak (up1960 h1960))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann1992_1545_1891_2194 (_rows : Prices q) : ¬ hit1992 q → hit1545 q → hit1891 q → hit2194 q → False :=
  fun h1992 h1545 h1891 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1992 h1992)) (Strict.weak (up1891 h1891))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2046_2385 (_rows : Prices q) : ¬ hit2046 q → hit2385 q → False :=
  fun h2046 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2046 h2046)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2048_1987_2237 (_rows : Prices q) : ¬ hit2048 q → hit1987 q → hit2237 q → False :=
  fun h2048 h1987 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2048 h2048)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2050_2046_2334 (_rows : Prices q) : ¬ hit2050 q → hit2046 q → hit2334 q → False :=
  fun h2050 h2046 h2334 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2050 h2050)) (Strict.weak (up2334 h2334))) rfl

theorem bann2050_1992 (_rows : Prices q) : ¬ hit2050 q → hit1992 q → False :=
  fun h2050 h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down2050 h2050)) (rowBound161 _rows)) rfl

theorem bann2050_1987_2334 (_rows : Prices q) : ¬ hit2050 q → hit1987 q → hit2334 q → False :=
  fun h2050 h1987 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2050 h2050)) (Strict.weak (up2334 h2334))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2050_1987_2237_2422 (_rows : Prices q) : ¬ hit2050 q → hit1987 q → hit2237 q → hit2422 q → False :=
  fun h2050 h1987 _h2237 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2050 h2050)) (Strict.weak (up1987 h1987))) (Strict.weak (up2422 h2422))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2050_1735_2389 (_rows : Prices q) : ¬ hit2050 q → hit1735 q → hit2389 q → False :=
  fun h2050 h1735 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2050 h2050)) (Strict.weak (up2389 h2389))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2050_1583_2380 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit2380 q → False :=
  fun h2050 h1583 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (Strict.weak (up2380 h2380))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2050_1583_2042 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit2042 q → False :=
  fun h2050 h1583 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (Strict.weak (up2042 h2042))) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2050_1583_2040 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit2040 q → False :=
  fun h2050 h1583 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (Strict.weak (up2040 h2040))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2050_1583_1987_2237_2404 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit1987 q → hit2237 q → hit2404 q → False :=
  fun _h2050 h1583 h1987 h2237 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1987 h1987))) (Strict.weak (up2237 h2237))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound204 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2050_1583_1979 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit1979 q → False :=
  fun h2050 h1583 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (Strict.weak (up1979 h1979))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2050_1583_1960 (_rows : Prices q) : ¬ hit2050 q → hit1583 q → hit1960 q → False :=
  fun h2050 h1583 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (Strict.weak (up1960 h1960))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann2050_1545_2036 (_rows : Prices q) : ¬ hit2050 q → hit1545 q → hit2036 q → False :=
  fun h2050 h1545 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2050 h2050)) (Strict.weak (up2036 h2036))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2050_1545_2030 (_rows : Prices q) : ¬ hit2050 q → hit1545 q → hit2030 q → False :=
  fun h2050 h1545 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2050 h2050)) (Strict.weak (up2030 h2030))) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2050_n1565_1583_1725 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1565 q → hit1583 q → hit1725 q → False :=
  fun h2050 h1565 h1583 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down1565 h1565)) (Strict.weak (up1583 h1583))) (Strict.weak (up1725 h1725))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2050_n1578_1583_1987_2400 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit1987 q → hit2400 q → False :=
  fun h2050 h1578 h1583 h1987 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down1578 h1578)) (Strict.weak (up1583 h1583))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2400 h2400))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2050_n1578_1583_1987_2356 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit1987 q → hit2356 q → False :=
  fun h2050 h1578 h1583 h1987 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down1578 h1578)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2356 h2356))) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2050_n1578_1583_1963 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit1963 q → False :=
  fun h2050 h1578 h1583 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down1578 h1578)) (Strict.weak (up1583 h1583))) (Strict.weak (up1963 h1963))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2050_n1578_1583_1962_2422 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit1962 q → hit2422 q → False :=
  fun h2050 h1578 h1583 h1962 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down2050 h2050)) (down2050 h2050)) (down1578 h1578)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2422 h2422))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2050_n1987_1583_1962 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1987 q → hit1583 q → hit1962 q → False :=
  fun h2050 h1987 h1583 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down1987 h1987)) (Strict.weak (up1962 h1962))) (rowBound157 _rows)) rfl

theorem bann2050_n2046_n1987_1583_2029 (_rows : Prices q) : ¬ hit2050 q → ¬ hit2046 q → ¬ hit1987 q → hit1583 q → hit2029 q → False :=
  fun h2050 h2046 h1987 h1583 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2050 h2050)) (down2050 h2050)) (down2046 h2046)) (down1987 h1987)) (Strict.weak (up1583 h1583))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2079_2389 (_rows : Prices q) : ¬ hit2079 q → hit2389 q → False :=
  fun h2079 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2079 h2079)) (rowBound206 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2079_2082 (_rows : Prices q) : ¬ hit2079 q → hit2082 q → False :=
  fun h2079 h2082 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2079 h2079)) (rowBound161 _rows)) rfl

theorem bann2079_1991 (_rows : Prices q) : ¬ hit2079 q → hit1991 q → False :=
  fun h2079 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2079 h2079)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2079_1987 (_rows : Prices q) : ¬ hit2079 q → hit1987 q → False :=
  fun h2079 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2079 h2079)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2079_1534_1560 (_rows : Prices q) : ¬ hit2079 q → hit1534 q → hit1560 q → False :=
  fun h2079 h1534 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2079 h2079)) (down2079 h2079)) (Strict.weak (up1560 h1560))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2080_1578_2076 (_rows : Prices q) : ¬ hit2080 q → hit1578 q → hit2076 q → False :=
  fun h2080 h1578 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2080 h2080)) (Strict.weak (up2076 h2076))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2080_1578_2075 (_rows : Prices q) : ¬ hit2080 q → hit1578 q → hit2075 q → False :=
  fun h2080 h1578 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2080 h2080)) (Strict.weak (up2075 h2075))) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2083_2079_2422 (_rows : Prices q) : ¬ hit2083 q → hit2079 q → hit2422 q → False :=
  fun h2083 h2079 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2083 h2083)) (Strict.weak (up2422 h2422))) (rowBound197 _rows)) rfl

theorem bann2083_2050 (_rows : Prices q) : ¬ hit2083 q → hit2050 q → False :=
  fun h2083 h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2083 h2083)) (rowBound206 _rows)) rfl

theorem bann2083_1823 (_rows : Prices q) : ¬ hit2083 q → hit1823 q → False :=
  fun h2083 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down2083 h2083)) (rowBound155 _rows)) rfl

theorem bann2083_n1578_1583_2080 (_rows : Prices q) : ¬ hit2083 q → ¬ hit1578 q → hit1583 q → hit2080 q → False :=
  fun h2083 h1578 h1583 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2083 h2083)) (down1578 h1578)) (Strict.weak (up2080 h2080))) rfl

theorem bann2083_n2050_n1578_1583_2076 (_rows : Prices q) : ¬ hit2083 q → ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit2076 q → False :=
  fun h2083 _h2050 h1578 h1583 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2083 h2083)) (down2083 h2083)) (down1578 h1578)) (Strict.weak (up1583 h1583))) (Strict.weak (up2076 h2076))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2083_n2050_n1578_1583_2075 (_rows : Prices q) : ¬ hit2083 q → ¬ hit2050 q → ¬ hit1578 q → hit1583 q → hit2075 q → False :=
  fun h2083 _h2050 _h1578 h1583 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2083 h2083)) (Strict.weak (up2075 h2075))) (rowBound196 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2100_2107 (_rows : Prices q) : ¬ hit2100 q → hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2100 h2100)) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann2100_2105 (_rows : Prices q) : ¬ hit2100 q → hit2105 q → False :=
  fun h2100 h2105 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2100 h2100)) (rowBound151 _rows)) rfl

theorem bann2101_2107 (_rows : Prices q) : ¬ hit2101 q → hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2101 h2101)) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2101_2104 (_rows : Prices q) : ¬ hit2101 q → hit2104 q → False :=
  fun h2101 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2101 h2101)) (rowBound203 _rows)) (rowBound152 _rows)) rfl

theorem bann2102_n1636_1630_2334 (_rows : Prices q) : ¬ hit2102 q → ¬ hit1636 q → hit1630 q → hit2334 q → False :=
  fun h2102 h1636 h1630 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2102 h2102)) (down1636 h1636)) (Strict.weak (up1630 h1630))) (Strict.weak (up2334 h2334))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2107_2109 (_rows : Prices q) : ¬ hit2107 q → hit2109 q → False :=
  fun h2107 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2107 h2107)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann2107_2108 (_rows : Prices q) : ¬ hit2107 q → hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (rowBound161 _rows)) rfl

theorem bann2110_2083_2100 (_rows : Prices q) : ¬ hit2110 q → hit2083 q → hit2100 q → False :=
  fun h2110 h2083 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2110 h2110)) (Strict.weak (up2100 h2100))) (rowBound197 _rows)) rfl

theorem bann2110_1545_2102_2334 (_rows : Prices q) : ¬ hit2110 q → hit1545 q → hit2102 q → hit2334 q → False :=
  fun h2110 h1545 h2102 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2102 h2102))) (Strict.weak (up2334 h2334))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2110_1545_2101_2334 (_rows : Prices q) : ¬ hit2110 q → hit1545 q → hit2101 q → hit2334 q → False :=
  fun h2110 h1545 h2101 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2110 h2110)) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up1545 h1545))) (Strict.weak (up2101 h2101))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2120_2050_2115_2237 (_rows : Prices q) : ¬ hit2120 q → hit2050 q → hit2115 q → hit2237 q → False :=
  fun h2120 h2050 h2115 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2120 h2120)) (Strict.weak (up2115 h2115))) (Strict.weak (up2237 h2237))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann2121_1565_2050_2120_2194_2334_2426 (_rows : Prices q) : ¬ hit2121 q → hit1565 q → hit2050 q → hit2120 q → hit2194 q → hit2334 q → hit2426 q → False :=
  fun h2121 h1565 h2050 h2120 h2194 h2334 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2121 h2121)) (Strict.weak (up2050 h2050))) (Strict.weak (up2120 h2120))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (Strict.weak (up2426 h2426))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2124_2050_2135_2287 (_rows : Prices q) : ¬ hit2124 q → hit2050 q → hit2135 q → hit2287 q → False :=
  fun h2124 h2050 h2135 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2124 h2124)) (Strict.weak (up2135 h2135))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) rfl

theorem bann2124_2050_2111_2194_2334 (_rows : Prices q) : ¬ hit2124 q → hit2050 q → hit2111 q → hit2194 q → hit2334 q → False :=
  fun h2124 h2050 h2111 _h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2124 h2124)) (Strict.weak (up2111 h2111))) (rowBound198 _rows)) rfl

theorem bann2135_2050_2127 (_rows : Prices q) : ¬ hit2135 q → hit2050 q → hit2127 q → False :=
  fun h2135 h2050 h2127 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2135 h2135)) (Strict.weak (up2127 h2127))) rfl

end Submission.Eleven.Thinr42311kbc
