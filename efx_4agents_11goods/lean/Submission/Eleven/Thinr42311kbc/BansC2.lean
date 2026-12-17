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

theorem bann2138_2389 (_rows : Prices q) : ¬ hit2138 q → hit2389 q → False :=
  fun h2138 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2138 h2138)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2138_2151_2194 (_rows : Prices q) : ¬ hit2138 q → hit2151 q → hit2194 q → False :=
  fun h2138 h2151 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2138 h2138)) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann2138_1565_2050_2145_2168_2250_2334 (_rows : Prices q) : ¬ hit2138 q → hit1565 q → hit2050 q → hit2145 q → hit2168 q → hit2250 q → hit2334 q → False :=
  fun h2138 h1565 h2050 h2145 _h2168 h2250 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2138 h2138)) (down2138 h2138)) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2145 h2145))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2138_1565_2050_2140_2168_2250_2334 (_rows : Prices q) : ¬ hit2138 q → hit1565 q → hit2050 q → hit2140 q → hit2168 q → hit2250 q → hit2334 q → False :=
  fun h2138 _h1565 h2050 h2140 _h2168 h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2138 h2138)) (down2138 h2138)) (Strict.weak (up2140 h2140))) (Strict.weak (up2250 h2250))) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2158_2159 (_rows : Prices q) : ¬ hit2158 q → hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound206 _rows)) rfl

theorem bann2165_2153 (_rows : Prices q) : ¬ hit2165 q → hit2153 q → False :=
  fun h2165 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2165 h2165)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2166_1559_2050_2180_2287_2334 (_rows : Prices q) : ¬ hit2166 q → hit1559 q → hit2050 q → hit2180 q → hit2287 q → hit2334 q → False :=
  fun _h2166 h1559 h2050 h2180 _h2287 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2166_1534_2286 (_rows : Prices q) : ¬ hit2166 q → hit1534 q → hit2286 q → False :=
  fun h2166 h1534 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2166 h2166)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2166_n1567_1578_2167 (_rows : Prices q) : ¬ hit2166 q → ¬ hit1567 q → hit1578 q → hit2167 q → False :=
  fun h2166 h1567 h1578 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2166 h2166)) (down1567 h1567)) (Strict.weak (up2167 h2167))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2168_2170 (_rows : Prices q) : ¬ hit2168 q → hit2170 q → False :=
  fun h2168 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2168 h2168)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann2168_2169 (_rows : Prices q) : ¬ hit2168 q → hit2169 q → False :=
  fun h2168 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2168 h2168)) (rowBound206 _rows)) rfl

theorem bann2168_1578_2165 (_rows : Prices q) : ¬ hit2168 q → hit1578 q → hit2165 q → False :=
  fun h2168 h1578 h2165 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down2168 h2168)) (Strict.weak (up2165 h2165))) rfl

theorem bann2168_1565_2174_2250_2334 (_rows : Prices q) : ¬ hit2168 q → hit1565 q → hit2174 q → hit2250 q → hit2334 q → False :=
  fun h2168 h1565 h2174 _h2250 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2168 h2168)) (Strict.weak (up2174 h2174))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann2168_1565_2166 (_rows : Prices q) : ¬ hit2168 q → hit1565 q → hit2166 q → False :=
  fun h2168 h1565 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2168 h2168)) (Strict.weak (up2166 h2166))) (rowBound153 _rows)) rfl

theorem bann2168_1565_2164 (_rows : Prices q) : ¬ hit2168 q → hit1565 q → hit2164 q → False :=
  fun h2168 h1565 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2168 h2168)) (Strict.weak (up2164 h2164))) (rowBound157 _rows)) rfl

theorem bann2172_n1562_1565_2050_2194 (_rows : Prices q) : ¬ hit2172 q → ¬ hit1562 q → hit1565 q → hit2050 q → hit2194 q → False :=
  fun h2172 h1562 h1565 h2050 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2172 h2172)) (down1562 h1562)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem bann2172_n1882_1888_2194 (_rows : Prices q) : ¬ hit2172 q → ¬ hit1882 q → hit1888 q → hit2194 q → False :=
  fun h2172 h1882 h1888 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2172 h2172)) (down1882 h1882)) (Strict.weak (up2194 h2194))) rfl

theorem bann2179_2160 (_rows : Prices q) : ¬ hit2179 q → hit2160 q → False :=
  fun h2179 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2179 h2179)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann2179_1826_2050_2194_2329 (_rows : Prices q) : ¬ hit2179 q → hit1826 q → hit2050 q → hit2194 q → hit2329 q → False :=
  fun _h2179 h1826 _h2050 h2194 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound191 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1825_2050_2185_2194 (_rows : Prices q) : ¬ hit2179 q → hit1825 q → hit2050 q → hit2185 q → hit2194 q → False :=
  fun h2179 h1825 _h2050 h2185 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2179 h2179)) (down2179 h2179)) (Strict.weak (up1825 h1825))) (Strict.weak (up2185 h2185))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1824_2050_2185_2194 (_rows : Prices q) : ¬ hit2179 q → hit1824 q → hit2050 q → hit2185 q → hit2194 q → False :=
  fun _h2179 h1824 _h2050 h2185 _h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2179_1655_2050_2079_2180_2250 (_rows : Prices q) : ¬ hit2179 q → hit1655 q → hit2050 q → hit2079 q → hit2180 q → hit2250 q → False :=
  fun _h2179 h1655 _h2050 _h2079 h2180 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2180 h2180))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1654_2180 (_rows : Prices q) : ¬ hit2179 q → hit1654 q → hit2180 q → False :=
  fun _h2179 h1654 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1653_2180_2250 (_rows : Prices q) : ¬ hit2179 q → hit1653 q → hit2180 q → hit2250 q → False :=
  fun h2179 h1653 h2180 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2179 h2179)) (Strict.weak (up2180 h2180))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann2179_1562_1838_1959_2135_2178_2250_2304 (_rows : Prices q) : ¬ hit2179 q → hit1562 q → hit1838 q → hit1959 q → hit2135 q → hit2178 q → hit2250 q → hit2304 q → False :=
  fun _h2179 h1562 h1838 h1959 h2135 h2178 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1959 h1959))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1562_1838_1958_2135_2178_2250_2304 (_rows : Prices q) : ¬ hit2179 q → hit1562 q → hit1838 q → hit1958 q → hit2135 q → hit2178 q → hit2250 q → hit2304 q → False :=
  fun h2179 h1562 h1838 h1958 h2135 h2178 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2179 h2179)) (down2179 h2179)) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_1562_1838_1956_2135_2178_2250_2304 (_rows : Prices q) : ¬ hit2179 q → hit1562 q → hit1838 q → hit1956 q → hit2135 q → hit2178 q → hit2250 q → hit2304 q → False :=
  fun _h2179 h1562 h1838 h1956 h2135 h2178 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1956 h1956))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2179_1559_2050_2180_2250 (_rows : Prices q) : ¬ hit2179 q → hit1559 q → hit2050 q → hit2180 q → hit2250 q → False :=
  fun _h2179 h1559 h2050 h2180 _h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2180 h2180))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2179_1559_2050_2178_2250_2284 (_rows : Prices q) : ¬ hit2179 q → hit1559 q → hit2050 q → hit2178 q → hit2250 q → hit2284 q → False :=
  fun _h2179 h1559 h2050 h2178 _h2250 _h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2178 h2178))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2179_n1838_1531_1826_2178_2284 (_rows : Prices q) : ¬ hit2179 q → ¬ hit1838 q → hit1531 q → hit1826 q → hit2178 q → hit2284 q → False :=
  fun h2179 h1838 h1531 h1826 h2178 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2179 h2179)) (down1838 h1838)) (down1838 h1838)) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann2179_n1969_1958_2180 (_rows : Prices q) : ¬ hit2179 q → ¬ hit1969 q → hit1958 q → hit2180 q → False :=
  fun h2179 h1969 h1958 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2179 h2179)) (down1969 h1969)) (Strict.weak (up2180 h2180))) rfl

theorem bann2180_1559_1562_1583_1636_2179_2287 (_rows : Prices q) : ¬ hit2180 q → hit1559 q → hit1562 q → hit1583 q → hit1636 q → hit2179 q → hit2287 q → False :=
  fun h2180 h1559 _h1562 _h1583 h1636 h2179 _h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2180 h2180)) (down2180 h2180)) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2185_2186 (_rows : Prices q) : ¬ hit2185 q → hit2186 q → False :=
  fun h2185 h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2185 h2185)) (rowBound206 _rows)) rfl

theorem bann2185_1744_2135_2194 (_rows : Prices q) : ¬ hit2185 q → hit1744 q → hit2135 q → hit2194 q → False :=
  fun h2185 h1744 h2135 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2185 h2185)) (Strict.weak (up2135 h2135))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound155 _rows)) rfl

theorem bann2185_1660_2180 (_rows : Prices q) : ¬ hit2185 q → hit1660 q → hit2180 q → False :=
  fun h2185 h1660 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2185 h2185)) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) rfl

theorem bann2185_1563_2178 (_rows : Prices q) : ¬ hit2185 q → hit1563 q → hit2178 q → False :=
  fun h2185 h1563 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2185 h2185)) (Strict.weak (up2178 h2178))) (rowBound206 _rows)) (rowBound157 _rows)) rfl

theorem bann2185_1532_2178 (_rows : Prices q) : ¬ hit2185 q → hit1532 q → hit2178 q → False :=
  fun h2185 h1532 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2185 h2185)) (Strict.weak (up2178 h2178))) (rowBound154 _rows)) rfl

theorem bann2186_1563_2180 (_rows : Prices q) : ¬ hit2186 q → hit1563 q → hit2180 q → False :=
  fun h2186 h1563 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2186 h2186)) (Strict.weak (up2180 h2180))) (rowBound153 _rows)) rfl

theorem bann2186_1563_2179 (_rows : Prices q) : ¬ hit2186 q → hit1563 q → hit2179 q → False :=
  fun h2186 h1563 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2186 h2186)) (Strict.weak (up2179 h2179))) (rowBound155 _rows)) rfl

theorem bann2194_2199_2237 (_rows : Prices q) : ¬ hit2194 q → hit2199 q → hit2237 q → False :=
  fun h2194 h2199 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2194 h2194)) (Strict.weak (up2237 h2237))) (rowBound203 _rows)) rfl

theorem bann2203_2179 (_rows : Prices q) : ¬ hit2203 q → hit2179 q → False :=
  fun h2203 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2203 h2203)) (rowBound161 _rows)) rfl

theorem bann2203_1987_2204_2222 (_rows : Prices q) : ¬ hit2203 q → hit1987 q → hit2204 q → hit2222 q → False :=
  fun h2203 h1987 h2204 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2203 h2203)) (Strict.weak (up2204 h2204))) (Strict.weak (up2222 h2222))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2203_n2180_1664_1987_2204_2223 (_rows : Prices q) : ¬ hit2203 q → ¬ hit2180 q → hit1664 q → hit1987 q → hit2204 q → hit2223 q → False :=
  fun h2203 h2180 h1664 h1987 h2204 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2203 h2203)) (down2180 h2180)) (Strict.weak (up1987 h1987))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2223 h2223))) (rowBound206 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2210_n1555_1550_1565_2168 (_rows : Prices q) : ¬ hit2210 q → ¬ hit1555 q → hit1550 q → hit1565 q → hit2168 q → False :=
  fun _h2210 h1555 h1550 h1565 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1565 h1565))) (Strict.weak (up2168 h2168))) (rowBound155 _rows)) rfl

theorem bann2213_2215 (_rows : Prices q) : ¬ hit2213 q → hit2215 q → False :=
  fun h2213 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2213 h2213)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann2222_1664_1987_2203_2223 (_rows : Prices q) : ¬ hit2222 q → hit1664 q → hit1987 q → hit2203 q → hit2223 q → False :=
  fun h2222 h1664 h1987 h2203 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up1664 h1664))) (Strict.weak (up1987 h1987))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound206 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2222_1562_1653_2203_2287 (_rows : Prices q) : ¬ hit2222 q → hit1562 q → hit1653 q → hit2203 q → hit2287 q → False :=
  fun h2222 h1562 h1653 h2203 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2222 h2222)) (down2222 h2222)) (Strict.weak (up1653 h1653))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2232_n2223_1531_2135_2221_2309 (_rows : Prices q) : ¬ hit2232 q → ¬ hit2223 q → hit1531 q → hit2135 q → hit2221 q → hit2309 q → False :=
  fun h2232 h2223 h1531 h2135 h2221 _h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2232 h2232)) (down2223 h2223)) (Strict.weak (up2135 h2135))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound204 _rows)) (rowBound155 _rows)) rfl

theorem bann2235_2036_2302 (_rows : Prices q) : ¬ hit2235 q → hit2036 q → hit2302 q → False :=
  fun h2235 h2036 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2235 h2235)) (Strict.weak (up2302 h2302))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2237_2334_2380 (_rows : Prices q) : ¬ hit2237 q → hit2334 q → hit2380 q → False :=
  fun h2237 _h2334 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2237 h2237)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2237_2248 (_rows : Prices q) : ¬ hit2237 q → hit2248 q → False :=
  fun h2237 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2237 h2237)) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann2237_2244 (_rows : Prices q) : ¬ hit2237 q → hit2244 q → False :=
  fun h2237 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2237 h2237)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2237_2243 (_rows : Prices q) : ¬ hit2237 q → hit2243 q → False :=
  fun h2237 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2237 h2237)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann2237_2241 (_rows : Prices q) : ¬ hit2237 q → hit2241 q → False :=
  fun h2237 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2237 h2237)) (down2237 h2237)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2237_2239 (_rows : Prices q) : ¬ hit2237 q → hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2237 h2237)) (down2237 h2237)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2237_2236 (_rows : Prices q) : ¬ hit2237 q → hit2236 q → False :=
  fun h2237 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (down2237 h2237)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2237_2235 (_rows : Prices q) : ¬ hit2237 q → hit2235 q → False :=
  fun h2237 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2237 h2237)) (rowBound158 _rows)) rfl

theorem bann2248_1562_2050_2179 (_rows : Prices q) : ¬ hit2248 q → hit1562 q → hit2050 q → hit2179 q → False :=
  fun h2248 h1562 h2050 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2248 h2248)) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann2271_n1882_1888_1942_2194_2305 (_rows : Prices q) : ¬ hit2271 q → ¬ hit1882 q → hit1888 q → hit1942 q → hit2194 q → hit2305 q → False :=
  fun h2271 h1882 h1888 h1942 h2194 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2271 h2271)) (down1882 h1882)) (Strict.weak (up1942 h1942))) (Strict.weak (up2194 h2194))) (Strict.weak (up2305 h2305))) rfl

theorem bann2279_2282 (_rows : Prices q) : ¬ hit2279 q → hit2282 q → False :=
  fun h2279 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2279 h2279)) (rowBound206 _rows)) (rowBound161 _rows)) rfl

theorem bann2279_2280 (_rows : Prices q) : ¬ hit2279 q → hit2280 q → False :=
  fun h2279 h2280 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2279 h2279)) (rowBound206 _rows)) rfl

theorem bann2279_n1562_1565 (_rows : Prices q) : ¬ hit2279 q → ¬ hit1562 q → hit1565 q → False :=
  fun h2279 h1562 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2279 h2279)) (down1562 h1562)) rfl

theorem bann2284_2050_2279_2334 (_rows : Prices q) : ¬ hit2284 q → hit2050 q → hit2279 q → hit2334 q → False :=
  fun h2284 h2050 h2279 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2284 h2284)) (Strict.weak (up2279 h2279))) (rowBound196 _rows)) (rowBound152 _rows)) rfl

theorem bann2284_2050_2168_2194_2334 (_rows : Prices q) : ¬ hit2284 q → hit2050 q → hit2168 q → hit2194 q → hit2334 q → False :=
  fun h2284 h2050 h2168 _h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2284 h2284)) (Strict.weak (up2168 h2168))) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2284_1583_2271 (_rows : Prices q) : ¬ hit2284 q → hit1583 q → hit2271 q → False :=
  fun h2284 h1583 h2271 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2284 h2284)) (Strict.weak (up2271 h2271))) rfl

theorem bann2284_n1531_1545 (_rows : Prices q) : ¬ hit2284 q → ¬ hit1531 q → hit1545 q → False :=
  fun h2284 h1531 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down2284 h2284)) (down1531 h1531)) rfl

theorem bann2284_n1562_1560_2079_2194_2334 (_rows : Prices q) : ¬ hit2284 q → ¬ hit1562 q → hit1560 q → hit2079 q → hit2194 q → hit2334 q → False :=
  fun h2284 h1562 h1560 h2079 h2194 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2284 h2284)) (down1562 h1562)) (Strict.weak (up2079 h2079))) (Strict.weak (up2194 h2194))) (Strict.weak (up2334 h2334))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem bann2284_n1882_1888_2334 (_rows : Prices q) : ¬ hit2284 q → ¬ hit1882 q → hit1888 q → hit2334 q → False :=
  fun h2284 h1882 h1888 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2284 h2284)) (down1882 h1882)) (Strict.weak (up2334 h2334))) rfl

theorem bann2287_2194_2295 (_rows : Prices q) : ¬ hit2287 q → hit2194 q → hit2295 q → False :=
  fun h2287 h2194 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2287 h2287)) (Strict.weak (up2295 h2295))) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem bann2302_n2083_2422 (_rows : Prices q) : ¬ hit2302 q → ¬ hit2083 q → hit2422 q → False :=
  fun h2302 h2083 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2302 h2302)) (down2083 h2083)) rfl

theorem bann2304_2178 (_rows : Prices q) : ¬ hit2304 q → hit2178 q → False :=
  fun h2304 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2304 h2304)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2305_2222_2307 (_rows : Prices q) : ¬ hit2305 q → hit2222 q → hit2307 q → False :=
  fun h2305 h2222 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2305 h2305)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2307_2222 (_rows : Prices q) : ¬ hit2307 q → hit2222 q → False :=
  fun h2307 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2307 h2307)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2309_n1538_2050_2135_2194 (_rows : Prices q) : ¬ hit2309 q → ¬ hit1538 q → hit2050 q → hit2135 q → hit2194 q → False :=
  fun h2309 h1538 h2050 h2135 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2309 h2309)) (down1538 h1538)) (Strict.weak (up2135 h2135))) (Strict.weak (up2194 h2194))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound154 _rows)) rfl

theorem bann2311_2310 (_rows : Prices q) : ¬ hit2311 q → hit2310 q → False :=
  fun h2311 h2310 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound157 _rows)) rfl

theorem bann2311_2180 (_rows : Prices q) : ¬ hit2311 q → hit2180 q → False :=
  fun h2311 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2311 h2311)) (rowBound154 _rows)) rfl

theorem bann2313_2189_2194 (_rows : Prices q) : ¬ hit2313 q → hit2189 q → hit2194 q → False :=
  fun h2313 h2189 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2313 h2313)) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2313_1661_2180 (_rows : Prices q) : ¬ hit2313 q → hit1661 q → hit2180 q → False :=
  fun h2313 h1661 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2313 h2313)) (Strict.weak (up2180 h2180))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann2322_1562_1625_2179_2203 (_rows : Prices q) : ¬ hit2322 q → hit1562 q → hit1625 q → hit2179 q → hit2203 q → False :=
  fun h2322 h1562 h1625 h2179 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2322 h2322)) (Strict.weak (up1625 h1625))) (Strict.weak (up2179 h2179))) (Strict.weak (up2203 h2203))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2327_2352 (_rows : Prices q) : ¬ hit2327 q → hit2352 q → False :=
  fun h2327 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2327 h2327)) (rowBound206 _rows)) rfl

theorem bann2329_2185 (_rows : Prices q) : ¬ hit2329 q → hit2185 q → False :=
  fun h2329 h2185 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2329 h2329)) (rowBound154 _rows)) rfl

theorem bann2334_2356 (_rows : Prices q) : ¬ hit2334 q → hit2356 q → False :=
  fun h2334 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2334 h2334)) (rowBound198 _rows)) rfl

theorem bann2334_2050_2313 (_rows : Prices q) : ¬ hit2334 q → hit2050 q → hit2313 q → False :=
  fun h2334 h2050 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2334 h2334)) (Strict.weak (up2313 h2313))) (rowBound206 _rows)) rfl

theorem bann2334_2050_2312 (_rows : Prices q) : ¬ hit2334 q → hit2050 q → hit2312 q → False :=
  fun h2334 h2050 h2312 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2334 h2334)) (Strict.weak (up2312 h2312))) rfl

theorem bann2334_2050_2185 (_rows : Prices q) : ¬ hit2334 q → hit2050 q → hit2185 q → False :=
  fun h2334 h2050 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2334 h2334)) (Strict.weak (up2185 h2185))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann2334_1735_2311 (_rows : Prices q) : ¬ hit2334 q → hit1735 q → hit2311 q → False :=
  fun h2334 h1735 h2311 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down2334 h2334)) (Strict.weak (up2311 h2311))) rfl

theorem bann2334_1733_2050_2311 (_rows : Prices q) : ¬ hit2334 q → hit1733 q → hit2050 q → hit2311 q → False :=
  fun h2334 h1733 h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2334 h2334)) (Strict.weak (up2050 h2050))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2334_1731_2050_2311 (_rows : Prices q) : ¬ hit2334 q → hit1731 q → hit2050 q → hit2311 q → False :=
  fun h2334 h1731 h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2334 h2334)) (Strict.weak (up2050 h2050))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem bann2334_1728_2050_2311 (_rows : Prices q) : ¬ hit2334 q → hit1728 q → hit2050 q → hit2311 q → False :=
  fun h2334 h1728 h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2334 h2334)) (Strict.weak (up2050 h2050))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2334_1583_2308 (_rows : Prices q) : ¬ hit2334 q → hit1583 q → hit2308 q → False :=
  fun h2334 h1583 h2308 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2334 h2334)) (Strict.weak (up2308 h2308))) rfl

theorem bann2334_1583_2179 (_rows : Prices q) : ¬ hit2334 q → hit1583 q → hit2179 q → False :=
  fun h2334 h1583 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2334 h2334)) (Strict.weak (up2179 h2179))) (rowBound154 _rows)) rfl

theorem bann2334_1545_2306 (_rows : Prices q) : ¬ hit2334 q → hit1545 q → hit2306 q → False :=
  fun h2334 h1545 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2334 h2334)) (Strict.weak (up2306 h2306))) (rowBound154 _rows)) rfl

theorem bann2334_1545_1583_1726_2050_2311 (_rows : Prices q) : ¬ hit2334 q → hit1545 q → hit1583 q → hit1726 q → hit2050 q → hit2311 q → False :=
  fun h2334 h1545 h1583 h1726 _h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2334_1545_1583_1725_2050_2311 (_rows : Prices q) : ¬ hit2334 q → hit1545 q → hit1583 q → hit1725 q → hit2050 q → hit2311 q → False :=
  fun h2334 h1545 h1583 h1725 h2050 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (down2334 h2334)) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2050 h2050))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2334_n1538_1545 (_rows : Prices q) : ¬ hit2334 q → ¬ hit1538 q → hit1545 q → False :=
  fun h2334 h1538 h1545 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down2334 h2334)) (down1538 h1538)) rfl

theorem bann2334_n2046_2050 (_rows : Prices q) : ¬ hit2334 q → ¬ hit2046 q → hit2050 q → False :=
  fun h2334 h2046 h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2334 h2334)) (down2046 h2046)) rfl

theorem bann2334_n2194_2050_2189 (_rows : Prices q) : ¬ hit2334 q → ¬ hit2194 q → hit2050 q → hit2189 q → False :=
  fun h2334 _h2194 h2050 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2334 h2334)) (Strict.weak (up2189 h2189))) (rowBound203 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2337_2335 (_rows : Prices q) : ¬ hit2337 q → hit2335 q → False :=
  fun h2337 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2337 h2337)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2340_n2337_1578_2338 (_rows : Prices q) : ¬ hit2340 q → ¬ hit2337 q → hit1578 q → hit2338 q → False :=
  fun _h2340 _h2337 h1578 h2338 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2338 h2338))) (rowBound158 _rows)) rfl

theorem bann2351_2350 (_rows : Prices q) : ¬ hit2351 q → hit2350 q → False :=
  fun h2351 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2351 h2351)) (rowBound157 _rows)) rfl

theorem bann2352_1583_2351 (_rows : Prices q) : ¬ hit2352 q → hit1583 q → hit2351 q → False :=
  fun h2352 h1583 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2352 h2352)) (Strict.weak (up1583 h1583))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2352_n2235_1536_1562_2356 (_rows : Prices q) : ¬ hit2352 q → ¬ hit2235 q → hit1536 q → hit1562 q → hit2356 q → False :=
  fun _h2352 _h2235 h1536 _h1562 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2356 h2356))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2356_1735_2340 (_rows : Prices q) : ¬ hit2356 q → hit1735 q → hit2340 q → False :=
  fun h2356 h1735 h2340 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down2356 h2356)) (Strict.weak (up2340 h2340))) rfl

theorem bann2356_1583_2351 (_rows : Prices q) : ¬ hit2356 q → hit1583 q → hit2351 q → False :=
  fun h2356 h1583 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2356 h2356)) (Strict.weak (up2351 h2351))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2356_1583_2338 (_rows : Prices q) : ¬ hit2356 q → hit1583 q → hit2338 q → False :=
  fun h2356 h1583 h2338 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2356 h2356)) (Strict.weak (up2338 h2338))) rfl

theorem bann2356_1545_2350 (_rows : Prices q) : ¬ hit2356 q → hit1545 q → hit2350 q → False :=
  fun h2356 h1545 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2356 h2356)) (Strict.weak (up2350 h2350))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2356_1545_2337 (_rows : Prices q) : ¬ hit2356 q → hit1545 q → hit2337 q → False :=
  fun h2356 h1545 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2356 h2356)) (Strict.weak (up2337 h2337))) (rowBound154 _rows)) rfl

theorem bann2356_1545_2335 (_rows : Prices q) : ¬ hit2356 q → hit1545 q → hit2335 q → False :=
  fun h2356 h1545 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2356 h2356)) (Strict.weak (up2335 h2335))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2356_1540_1583_2237_2337 (_rows : Prices q) : ¬ hit2356 q → hit1540 q → hit1583 q → hit2237 q → hit2337 q → False :=
  fun _h2356 h1540 _h1583 _h2237 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2337 h2337))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2356_1536_1583_2237_2337 (_rows : Prices q) : ¬ hit2356 q → hit1536 q → hit1583 q → hit2237 q → hit2337 q → False :=
  fun _h2356 h1536 _h1583 _h2237 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2356_n2337_1583_1733_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1733 q → hit2340 q → False :=
  fun _h2356 _h2337 _h1583 h1733 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2340 h2340))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2356_n2337_1583_1731_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1731 q → hit2340 q → False :=
  fun _h2356 _h2337 _h1583 h1731 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2340 h2340))) (rowBound206 _rows)) (rowBound158 _rows)) rfl

theorem bann2356_n2337_1583_1730_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1730 q → hit2340 q → False :=
  fun _h2356 _h2337 h1583 h1730 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1730 h1730))) (Strict.weak (up2340 h2340))) (rowBound204 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2356_n2337_1583_1728_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1728 q → hit2340 q → False :=
  fun _h2356 _h2337 h1583 h1728 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1728 h1728))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2356_n2337_1583_1726_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1726 q → hit2340 q → False :=
  fun h2356 _h2337 h1583 h1726 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2356 h2356)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1726 h1726))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2356_n2337_1583_1725_2340 (_rows : Prices q) : ¬ hit2356 q → ¬ hit2337 q → hit1583 q → hit1725 q → hit2340 q → False :=
  fun _h2356 h2337 h1583 h1725 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2337 h2337)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1725 h1725))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2360_1865 (_rows : Prices q) : ¬ hit2360 q → hit1865 q → False :=
  fun h2360 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2360 h2360)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2360_n1987_1958_2287 (_rows : Prices q) : ¬ hit2360 q → ¬ hit1987 q → hit1958 q → hit2287 q → False :=
  fun h2360 h1987 h1958 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2360 h2360)) (down1987 h1987)) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) rfl

theorem bann2362_2179_2291 (_rows : Prices q) : ¬ hit2362 q → hit2179 q → hit2291 q → False :=
  fun h2362 h2179 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2362 h2362)) (Strict.weak (up2291 h2291))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2362_1876_2194_2334 (_rows : Prices q) : ¬ hit2362 q → hit1876 q → hit2194 q → hit2334 q → False :=
  fun h2362 h1876 _h2194 _h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2362 h2362)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2362_1547_2050_2179_2194 (_rows : Prices q) : ¬ hit2362 q → hit1547 q → hit2050 q → hit2179 q → hit2194 q → False :=
  fun h2362 h1547 h2050 h2179 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2362 h2362)) (Strict.weak (up2050 h2050))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2194 h2194))) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2362_n1987_1959_2287 (_rows : Prices q) : ¬ hit2362 q → ¬ hit1987 q → hit1959 q → hit2287 q → False :=
  fun h2362 h1987 h1959 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2362 h2362)) (down1987 h1987)) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) rfl

theorem bann2365_1900_2334 (_rows : Prices q) : ¬ hit2365 q → hit1900 q → hit2334 q → False :=
  fun h2365 h1900 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2365 h2365)) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2365_1809_2237_2389 (_rows : Prices q) : ¬ hit2365 q → hit1809 q → hit2237 q → hit2389 q → False :=
  fun _h2365 h1809 h2237 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2237 h2237))) (Strict.weak (up2389 h2389))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound193 _rows)) (rowBound155 _rows)) rfl

theorem bann2365_n1987_1969_2287 (_rows : Prices q) : ¬ hit2365 q → ¬ hit1987 q → hit1969 q → hit2287 q → False :=
  fun h2365 h1987 h1969 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2365 h2365)) (down1987 h1987)) (Strict.weak (up2287 h2287))) (rowBound206 _rows)) rfl

theorem bann2368_1551_2180_2250 (_rows : Prices q) : ¬ hit2368 q → hit1551 q → hit2180 q → hit2250 q → False :=
  fun h2368 h1551 h2180 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2368 h2368)) (Strict.weak (up2180 h2180))) (Strict.weak (up2250 h2250))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2380_2055_2334 (_rows : Prices q) : ¬ hit2380 q → hit2055 q → hit2334 q → False :=
  fun h2380 h2055 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2380 h2380)) (Strict.weak (up2334 h2334))) (rowBound204 _rows)) (rowBound152 _rows)) rfl

theorem bann2380_1966 (_rows : Prices q) : ¬ hit2380 q → hit1966 q → False :=
  fun h2380 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2380 h2380)) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2380_1963 (_rows : Prices q) : ¬ hit2380 q → hit1963 q → False :=
  fun h2380 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2380 h2380)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2380_1536_2030 (_rows : Prices q) : ¬ hit2380 q → hit1536 q → hit2030 q → False :=
  fun h2380 h1536 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2380 h2380)) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2389_2199 (_rows : Prices q) : ¬ hit2389 q → hit2199 q → False :=
  fun h2389 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2389 h2389)) (rowBound154 _rows)) rfl

theorem bann2389_2000 (_rows : Prices q) : ¬ hit2389 q → hit2000 q → False :=
  fun h2389 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2389 h2389)) (rowBound203 _rows)) (rowBound152 _rows)) rfl

theorem bann2389_1562_2180_2291 (_rows : Prices q) : ¬ hit2389 q → hit1562 q → hit2180 q → hit2291 q → False :=
  fun h2389 h1562 h2180 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2389 h2389)) (Strict.weak (up2180 h2180))) (Strict.weak (up2291 h2291))) (rowBound206 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2389_n2287_2194_2291 (_rows : Prices q) : ¬ hit2389 q → ¬ hit2287 q → hit2194 q → hit2291 q → False :=
  fun h2389 h2287 h2194 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2389 h2389)) (down2287 h2287)) (Strict.weak (up2291 h2291))) (rowBound154 _rows)) rfl

theorem bann2399_2416 (_rows : Prices q) : ¬ hit2399 q → hit2416 q → False :=
  fun h2399 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2399 h2399)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann2399_2397 (_rows : Prices q) : ¬ hit2399 q → hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2399 h2399)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2405_2126 (_rows : Prices q) : ¬ hit2405 q → hit2126 q → False :=
  fun h2405 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2405 h2405)) (rowBound206 _rows)) (rowBound153 _rows)) rfl

theorem bann2405_2079_2135_2178_2250_2304 (_rows : Prices q) : ¬ hit2405 q → hit2079 q → hit2135 q → hit2178 q → hit2250 q → hit2304 q → False :=
  fun h2405 h2079 h2135 h2178 h2250 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2405 h2405)) (Strict.weak (up2079 h2079))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2250 h2250))) (Strict.weak (up2304 h2304))) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann2405_2050_2185_2194_2284_2286 (_rows : Prices q) : ¬ hit2405 q → hit2050 q → hit2185 q → hit2194 q → hit2284 q → hit2286 q → False :=
  fun h2405 h2050 h2185 h2194 h2284 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2405 h2405)) (Strict.weak (up2050 h2050))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2284 h2284))) (Strict.weak (up2286 h2286))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2405_1897_2194_2250 (_rows : Prices q) : ¬ hit2405 q → hit1897 q → hit2194 q → hit2250 q → False :=
  fun h2405 h1897 h2194 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2405 h2405)) (Strict.weak (up1897 h1897))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann2405_1562_2180_2286 (_rows : Prices q) : ¬ hit2405 q → hit1562 q → hit2180 q → hit2286 q → False :=
  fun h2405 h1562 h2180 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2405 h2405)) (Strict.weak (up2180 h2180))) (Strict.weak (up2286 h2286))) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann2405_n2179_1666_2180_2250 (_rows : Prices q) : ¬ hit2405 q → ¬ hit2179 q → hit1666 q → hit2180 q → hit2250 q → False :=
  fun h2405 _h2179 h1666 h2180 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2405 h2405)) (Strict.weak (up1666 h1666))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2250 h2250))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2405_n2179_n1562_2185_2250 (_rows : Prices q) : ¬ hit2405 q → ¬ hit2179 q → ¬ hit1562 q → hit2185 q → hit2250 q → False :=
  fun h2405 h2179 h1562 h2185 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2405 h2405)) (down2179 h2179)) (down2179 h2179)) (down1562 h1562)) (down1562 h1562)) (Strict.weak (up2185 h2185))) (Strict.weak (up2250 h2250))) rfl

theorem bann2406_2418 (_rows : Prices q) : ¬ hit2406 q → hit2418 q → False :=
  fun h2406 h2418 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2406 h2406)) (rowBound151 _rows)) rfl

theorem bann2406_1565_2179 (_rows : Prices q) : ¬ hit2406 q → hit1565 q → hit2179 q → False :=
  fun h2406 h1565 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2406 h2406)) (Strict.weak (up1565 h1565))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2418_1776 (_rows : Prices q) : ¬ hit2418 q → hit1776 q → False :=
  fun h2418 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2418 h2418)) (Strict.weak (up1776 h1776))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann2418_1589_2194 (_rows : Prices q) : ¬ hit2418 q → hit1589 q → hit2194 q → False :=
  fun h2418 h1589 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2418 h2418)) (Strict.weak (up1589 h1589))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound191 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2422_2356 (_rows : Prices q) : ¬ hit2422 q → hit2356 q → False :=
  fun h2422 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2422 h2422)) (rowBound206 _rows)) rfl

theorem bann2424_2423 (_rows : Prices q) : ¬ hit2424 q → hit2423 q → False :=
  fun h2424 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2434_2422 (_rows : Prices q) : ¬ hit2434 q → hit2422 q → False :=
  fun h2434 h2422 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2434 h2434)) (rowBound161 _rows)) rfl

theorem bann2434_2334_2433 (_rows : Prices q) : ¬ hit2434 q → hit2334 q → hit2433 q → False :=
  fun h2434 h2334 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2434 h2434)) (Strict.weak (up2433 h2433))) (rowBound158 _rows)) rfl

theorem bann2434_2050_2431 (_rows : Prices q) : ¬ hit2434 q → hit2050 q → hit2431 q → False :=
  fun h2434 h2050 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2434 h2434)) (Strict.weak (up2431 h2431))) (rowBound198 _rows)) (rowBound151 _rows)) rfl

theorem bann2434_1888_2050_2194_2250_2334_2426 (_rows : Prices q) : ¬ hit2434 q → hit1888 q → hit2050 q → hit2194 q → hit2250 q → hit2334 q → hit2426 q → False :=
  fun h2434 h1888 h2050 h2194 h2250 h2334 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2434 h2434)) (down2434 h2434)) (Strict.weak (up2050 h2050))) (Strict.weak (up2194 h2194))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2434_1872_2050_2250_2426 (_rows : Prices q) : ¬ hit2434 q → hit1872 q → hit2050 q → hit2250 q → hit2426 q → False :=
  fun h2434 h1872 h2050 h2250 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2434 h2434)) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2426 h2426))) (rowBound191 _rows)) (rowBound167 _rows)) rfl

theorem bann2434_1672_2426 (_rows : Prices q) : ¬ hit2434 q → hit1672 q → hit2426 q → False :=
  fun h2434 h1672 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2434 h2434)) (Strict.weak (up2426 h2426))) (rowBound154 _rows)) rfl

theorem bann2434_1636_1665_2194_2334_2426 (_rows : Prices q) : ¬ hit2434 q → hit1636 q → hit1665 q → hit2194 q → hit2334 q → hit2426 q → False :=
  fun h2434 h1636 h1665 _h2194 _h2334 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2434 h2434)) (Strict.weak (up1665 h1665))) (Strict.weak (up2426 h2426))) (rowBound196 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2434_1583_2425 (_rows : Prices q) : ¬ hit2434 q → hit1583 q → hit2425 q → False :=
  fun h2434 h1583 h2425 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2434 h2434)) (Strict.weak (up2425 h2425))) rfl

theorem bann2434_1562_2284_2426 (_rows : Prices q) : ¬ hit2434 q → hit1562 q → hit2284 q → hit2426 q → False :=
  fun h2434 h1562 h2284 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2434 h2434)) (Strict.weak (up2284 h2284))) (Strict.weak (up2426 h2426))) (rowBound153 _rows)) rfl

theorem bann2434_1545_2424 (_rows : Prices q) : ¬ hit2434 q → hit1545 q → hit2424 q → False :=
  fun h2434 h1545 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2434 h2434)) (Strict.weak (up2424 h2424))) (rowBound154 _rows)) rfl

theorem bann2434_n2362_n1636_1583_1730_2050_2250_2334_2426 (_rows : Prices q) : ¬ hit2434 q → ¬ hit2362 q → ¬ hit1636 q → hit1583 q → hit1730 q → hit2050 q → hit2250 q → hit2334 q → hit2426 q → False :=
  fun h2434 _h2362 _h1636 _h1583 h1730 h2050 h2250 h2334 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2434 h2434)) (Strict.weak (up2050 h2050))) (Strict.weak (up2250 h2250))) (Strict.weak (up2334 h2334))) (Strict.weak (up2426 h2426))) (rowBound204 _rows)) (rowBound155 _rows)) rfl

theorem bann2437_n1992_1960 (_rows : Prices q) : ¬ hit2437 q → ¬ hit1992 q → hit1960 q → False :=
  fun h2437 h1992 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2437 h2437)) (down1992 h1992)) rfl

theorem bann2446_2438 (_rows : Prices q) : ¬ hit2446 q → hit2438 q → False :=
  fun h2446 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2446 h2446)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann2448_2449 (_rows : Prices q) : ¬ hit2448 q → hit2449 q → False :=
  fun h2448 h2449 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2448 h2448)) (rowBound206 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
