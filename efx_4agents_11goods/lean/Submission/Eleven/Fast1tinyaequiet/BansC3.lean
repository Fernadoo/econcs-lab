import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2193_n2149 (_rows : Prices q) : hit2193 q → ¬ hit2149 q → False :=
  fun h2193 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2149 h2149)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n2209 (_rows : Prices q) : hit2193 q → ¬ hit2209 q → False :=
  fun h2193 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2209 h2209)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n2462 (_rows : Prices q) : hit2193 q → ¬ hit2462 q → False :=
  fun h2193 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2193_n2478 (_rows : Prices q) : hit2193 q → ¬ hit2478 q → False :=
  fun h2193 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2478 h2478)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n2479 (_rows : Prices q) : hit2193 q → ¬ hit2479 q → False :=
  fun h2193 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2479 h2479)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2193_n2556 (_rows : Prices q) : hit2193 q → ¬ hit2556 q → False :=
  fun h2193 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2556 h2556)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2192_2451_2556 (_rows : Prices q) : hit2192 q → hit2451 q → hit2556 q → False :=
  fun h2192 h2451 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2451 h2451))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2192_2317_2565 (_rows : Prices q) : hit2192 q → hit2317 q → hit2565 q → False :=
  fun h2192 h2317 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2192_n2191 (_rows : Prices q) : hit2192 q → ¬ hit2191 q → False :=
  fun h2192 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2191 h2191)) (down2191 h2191)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2190_n2191 (_rows : Prices q) : hit2190 q → ¬ hit2191 q → False :=
  fun h2190 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2191 h2191)) (down2191 h2191)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2189_n2146 (_rows : Prices q) : hit2189 q → ¬ hit2146 q → False :=
  fun h2189 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2146 h2146)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2189_n2190 (_rows : Prices q) : hit2189 q → ¬ hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2190 h2190)) (rowBound142 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound145 _rows)) rfl

theorem ban2189_n2192 (_rows : Prices q) : hit2189 q → ¬ hit2192 q → False :=
  fun h2189 h2192 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2192 h2192)) (rowBound165 _rows)) rfl

theorem ban2189_n2235 (_rows : Prices q) : hit2189 q → ¬ hit2235 q → False :=
  fun h2189 h2235 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2235 h2235)) (rowBound174 _rows)) rfl

theorem ban2185_n1754 (_rows : Prices q) : hit2185 q → ¬ hit1754 q → False :=
  fun h2185 h1754 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down1754 h1754)) (rowBound150 _rows)) rfl

theorem ban2184_n2152 (_rows : Prices q) : hit2184 q → ¬ hit2152 q → False :=
  fun h2184 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2152 h2152)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2448 (_rows : Prices q) : hit2184 q → ¬ hit2448 q → False :=
  fun h2184 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2183_n1758 (_rows : Prices q) : hit2183 q → ¬ hit1758 q → False :=
  fun h2183 h1758 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down1758 h1758)) (rowBound151 _rows)) rfl

theorem ban2178_2378 (_rows : Prices q) : hit2178 q → hit2378 q → False :=
  fun h2178 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2378 h2378))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2178_2374_2565 (_rows : Prices q) : hit2178 q → hit2374 q → hit2565 q → False :=
  fun h2178 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_2341_2565 (_rows : Prices q) : hit2178 q → hit2341 q → hit2565 q → False :=
  fun h2178 h2341 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_n2537 (_rows : Prices q) : hit2178 q → ¬ hit2537 q → False :=
  fun h2178 h2537 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2537 h2537)) (rowBound143 _rows)) rfl

theorem ban2177_n1754 (_rows : Prices q) : hit2177 q → ¬ hit1754 q → False :=
  fun h2177 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1754 h1754)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2565 (_rows : Prices q) : hit2176 q → hit2565 q → False :=
  fun h2176 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2176_n2535 (_rows : Prices q) : hit2176 q → ¬ hit2535 q → False :=
  fun h2176 h2535 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2535 h2535)) (rowBound143 _rows)) rfl

theorem ban2175_2374_2565 (_rows : Prices q) : hit2175 q → hit2374 q → hit2565 q → False :=
  fun h2175 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2175_2345_2565 (_rows : Prices q) : hit2175 q → hit2345 q → hit2565 q → False :=
  fun h2175 h2345 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2345 h2345))) (Strict.weak (up2565 h2565))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2175_2341_2565 (_rows : Prices q) : hit2175 q → hit2341 q → hit2565 q → False :=
  fun h2175 h2341 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2341 h2341))) (Strict.weak (up2565 h2565))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2175_n2240 (_rows : Prices q) : hit2175 q → ¬ hit2240 q → False :=
  fun h2175 h2240 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2240 h2240)) (rowBound146 _rows)) rfl

theorem ban2175_n2534 (_rows : Prices q) : hit2175 q → ¬ hit2534 q → False :=
  fun h2175 h2534 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2534 h2534)) (rowBound143 _rows)) rfl

theorem ban2174_n2152 (_rows : Prices q) : hit2174 q → ¬ hit2152 q → False :=
  fun h2174 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2152 h2152)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2173_n1758 (_rows : Prices q) : hit2173 q → ¬ hit1758 q → False :=
  fun h2173 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down1758 h1758)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_n1758 (_rows : Prices q) : hit2172 q → ¬ hit1758 q → False :=
  fun h2172 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down1758 h1758)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2171_2374_2565 (_rows : Prices q) : hit2171 q → hit2374 q → hit2565 q → False :=
  fun h2171 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2171_n2529 (_rows : Prices q) : hit2171 q → ¬ hit2529 q → False :=
  fun h2171 h2529 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2529 h2529)) (rowBound143 _rows)) rfl

theorem ban2170_2293_2565 (_rows : Prices q) : hit2170 q → hit2293 q → hit2565 q → False :=
  fun h2170 h2293 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2293 h2293))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_n2528 (_rows : Prices q) : hit2170 q → ¬ hit2528 q → False :=
  fun h2170 h2528 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2528 h2528)) (rowBound143 _rows)) rfl

theorem ban2169_n2528 (_rows : Prices q) : hit2169 q → ¬ hit2528 q → False :=
  fun h2169 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2528 h2528)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2168_n2178 (_rows : Prices q) : hit2168 q → ¬ hit2178 q → False :=
  fun h2168 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2178 h2178)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2168_n2201 (_rows : Prices q) : hit2168 q → ¬ hit2201 q → False :=
  fun h2168 h2201 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2201 h2201)) (rowBound146 _rows)) rfl

theorem ban2168_n2483 (_rows : Prices q) : hit2168 q → ¬ hit2483 q → False :=
  fun h2168 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2483 h2483)) (down2483 h2483)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2168_n2537 (_rows : Prices q) : hit2168 q → ¬ hit2537 q → False :=
  fun h2168 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2167_n2146 (_rows : Prices q) : hit2167 q → ¬ hit2146 q → False :=
  fun h2167 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2146 h2146)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_n2176 (_rows : Prices q) : hit2167 q → ¬ hit2176 q → False :=
  fun h2167 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2176 h2176)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2167_n2480 (_rows : Prices q) : hit2167 q → ¬ hit2480 q → False :=
  fun h2167 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2480 h2480)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_n2482 (_rows : Prices q) : hit2167 q → ¬ hit2482 q → False :=
  fun h2167 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2482 h2482)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2167_n2483 (_rows : Prices q) : hit2167 q → ¬ hit2483 q → False :=
  fun h2167 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2483 h2483)) (down2483 h2483)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2166_n2175 (_rows : Prices q) : hit2166 q → ¬ hit2175 q → False :=
  fun h2166 h2175 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2175 h2175)) (rowBound174 _rows)) rfl

theorem ban2166_n2240 (_rows : Prices q) : hit2166 q → ¬ hit2240 q → False :=
  fun h2166 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2240 h2240)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2166_n2483 (_rows : Prices q) : hit2166 q → ¬ hit2483 q → False :=
  fun h2166 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2483 h2483)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2166_n2534 (_rows : Prices q) : hit2166 q → ¬ hit2534 q → False :=
  fun h2166 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2534 h2534)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_n1758 (_rows : Prices q) : hit2165 q → ¬ hit1758 q → False :=
  fun h2165 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down1758 h1758)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_n2171 (_rows : Prices q) : hit2164 q → ¬ hit2171 q → False :=
  fun h2164 h2171 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2171 h2171)) (rowBound174 _rows)) rfl

theorem ban2164_n2483 (_rows : Prices q) : hit2164 q → ¬ hit2483 q → False :=
  fun h2164 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2483 h2483)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2164_n2484 (_rows : Prices q) : hit2164 q → ¬ hit2484 q → False :=
  fun h2164 h2484 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2484 h2484)) (rowBound143 _rows)) rfl

theorem ban2164_n2529 (_rows : Prices q) : hit2164 q → ¬ hit2529 q → False :=
  fun h2164 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2529 h2529)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_n2170 (_rows : Prices q) : hit2163 q → ¬ hit2170 q → False :=
  fun h2163 h2170 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2170 h2170)) (rowBound174 _rows)) rfl

theorem ban2163_n2478 (_rows : Prices q) : hit2163 q → ¬ hit2478 q → False :=
  fun h2163 h2478 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2478 h2478)) (rowBound143 _rows)) rfl

theorem ban2163_n2479 (_rows : Prices q) : hit2163 q → ¬ hit2479 q → False :=
  fun h2163 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2479 h2479)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_n2483 (_rows : Prices q) : hit2163 q → ¬ hit2483 q → False :=
  fun h2163 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2483 h2483)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2163_n2528 (_rows : Prices q) : hit2163 q → ¬ hit2528 q → False :=
  fun h2163 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2528 h2528)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_n2448 (_rows : Prices q) : hit2161 q → ¬ hit2448 q → False :=
  fun h2161 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2160_n2448 (_rows : Prices q) : hit2160 q → ¬ hit2448 q → False :=
  fun h2160 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2158_n2448 (_rows : Prices q) : hit2158 q → ¬ hit2448 q → False :=
  fun h2158 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2156_n2448 (_rows : Prices q) : hit2156 q → ¬ hit2448 q → False :=
  fun h2156 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2448 h2448)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2155_2565 (_rows : Prices q) : hit2155 q → hit2565 q → False :=
  fun h2155 h2565 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) rfl

theorem ban2155_2546_2574 (_rows : Prices q) : hit2155 q → hit2546 q → hit2574 q → False :=
  fun h2155 h2546 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2546 h2546))) (Strict.weak (up2574 h2574))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2154_n2083 (_rows : Prices q) : hit2154 q → ¬ hit2083 q → False :=
  fun h2154 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2083 h2083)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2084 (_rows : Prices q) : hit2154 q → ¬ hit2084 q → False :=
  fun h2154 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2084 h2084)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2105 (_rows : Prices q) : hit2154 q → ¬ hit2105 q → False :=
  fun h2154 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2105 h2105)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2143 (_rows : Prices q) : hit2154 q → ¬ hit2143 q → False :=
  fun h2154 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2143 h2143)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2144 (_rows : Prices q) : hit2154 q → ¬ hit2144 q → False :=
  fun h2154 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2146 (_rows : Prices q) : hit2154 q → ¬ hit2146 q → False :=
  fun h2154 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2146 h2146)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2149 (_rows : Prices q) : hit2154 q → ¬ hit2149 q → False :=
  fun h2154 h2149 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2149 h2149)) (rowBound142 _rows)) rfl

theorem ban2154_n2152 (_rows : Prices q) : hit2154 q → ¬ hit2152 q → False :=
  fun h2154 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2152 h2152)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2154_n2153 (_rows : Prices q) : hit2154 q → ¬ hit2153 q → False :=
  fun h2154 h2153 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2153 h2153)) (rowBound174 _rows)) rfl

theorem ban2154_n2171 (_rows : Prices q) : hit2154 q → ¬ hit2171 q → False :=
  fun h2154 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2171 h2171)) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2191 (_rows : Prices q) : hit2154 q → ¬ hit2191 q → False :=
  fun h2154 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2191 h2191)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2192 (_rows : Prices q) : hit2154 q → ¬ hit2192 q → False :=
  fun h2154 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2192 h2192)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2264 (_rows : Prices q) : hit2154 q → ¬ hit2264 q → False :=
  fun h2154 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2264 h2264)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2265 (_rows : Prices q) : hit2154 q → ¬ hit2265 q → False :=
  fun h2154 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2265 h2265)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2268 (_rows : Prices q) : hit2154 q → ¬ hit2268 q → False :=
  fun h2154 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2268 h2268)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2296 (_rows : Prices q) : hit2154 q → ¬ hit2296 q → False :=
  fun h2154 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2296 h2296)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2297 (_rows : Prices q) : hit2154 q → ¬ hit2297 q → False :=
  fun h2154 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2297 h2297)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2339 (_rows : Prices q) : hit2154 q → ¬ hit2339 q → False :=
  fun h2154 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2339 h2339)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2340 (_rows : Prices q) : hit2154 q → ¬ hit2340 q → False :=
  fun h2154 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2340 h2340)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2341 (_rows : Prices q) : hit2154 q → ¬ hit2341 q → False :=
  fun h2154 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2341 h2341)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2342 (_rows : Prices q) : hit2154 q → ¬ hit2342 q → False :=
  fun h2154 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2342 h2342)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2345 (_rows : Prices q) : hit2154 q → ¬ hit2345 q → False :=
  fun h2154 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2345 h2345)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2347 (_rows : Prices q) : hit2154 q → ¬ hit2347 q → False :=
  fun h2154 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2347 h2347)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2348 (_rows : Prices q) : hit2154 q → ¬ hit2348 q → False :=
  fun h2154 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2348 h2348)) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2349 (_rows : Prices q) : hit2154 q → ¬ hit2349 q → False :=
  fun h2154 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2379 (_rows : Prices q) : hit2154 q → ¬ hit2379 q → False :=
  fun h2154 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2379 h2379)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2382 (_rows : Prices q) : hit2154 q → ¬ hit2382 q → False :=
  fun h2154 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2382 h2382)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2385 (_rows : Prices q) : hit2154 q → ¬ hit2385 q → False :=
  fun h2154 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2385 h2385)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2431 (_rows : Prices q) : hit2154 q → ¬ hit2431 q → False :=
  fun h2154 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2448 (_rows : Prices q) : hit2154 q → ¬ hit2448 q → False :=
  fun h2154 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2461 (_rows : Prices q) : hit2154 q → ¬ hit2461 q → False :=
  fun h2154 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2461 h2461)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2464 (_rows : Prices q) : hit2154 q → ¬ hit2464 q → False :=
  fun h2154 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2464 h2464)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2465 (_rows : Prices q) : hit2154 q → ¬ hit2465 q → False :=
  fun h2154 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (down2465 h2465)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2477 (_rows : Prices q) : hit2154 q → ¬ hit2477 q → False :=
  fun h2154 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2477 h2477)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2478 (_rows : Prices q) : hit2154 q → ¬ hit2478 q → False :=
  fun h2154 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2478 h2478)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2479 (_rows : Prices q) : hit2154 q → ¬ hit2479 q → False :=
  fun h2154 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2479 h2479)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2480 (_rows : Prices q) : hit2154 q → ¬ hit2480 q → False :=
  fun h2154 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2480 h2480)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2482 (_rows : Prices q) : hit2154 q → ¬ hit2482 q → False :=
  fun h2154 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2482 h2482)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2483 (_rows : Prices q) : hit2154 q → ¬ hit2483 q → False :=
  fun h2154 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2483 h2483)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2484 (_rows : Prices q) : hit2154 q → ¬ hit2484 q → False :=
  fun h2154 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2485 (_rows : Prices q) : hit2154 q → ¬ hit2485 q → False :=
  fun h2154 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2485 h2485)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2527 (_rows : Prices q) : hit2154 q → ¬ hit2527 q → False :=
  fun h2154 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2527 h2527)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2528 (_rows : Prices q) : hit2154 q → ¬ hit2528 q → False :=
  fun h2154 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2528 h2528)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2154_n2529 (_rows : Prices q) : hit2154 q → ¬ hit2529 q → False :=
  fun h2154 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2529 h2529)) (rowBound174 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2143 (_rows : Prices q) : hit2153 q → ¬ hit2143 q → False :=
  fun h2153 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2143 h2143)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2144 (_rows : Prices q) : hit2153 q → ¬ hit2144 q → False :=
  fun h2153 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2144 h2144)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2146 (_rows : Prices q) : hit2153 q → ¬ hit2146 q → False :=
  fun h2153 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2146 h2146)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2152 (_rows : Prices q) : hit2153 q → ¬ hit2152 q → False :=
  fun h2153 h2152 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2152 h2152)) (rowBound149 _rows)) rfl

theorem ban2153_n2171 (_rows : Prices q) : hit2153 q → ¬ hit2171 q → False :=
  fun h2153 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2171 h2171)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2182 (_rows : Prices q) : hit2153 q → ¬ hit2182 q → False :=
  fun h2153 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2182 h2182)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2269 (_rows : Prices q) : hit2153 q → ¬ hit2269 q → False :=
  fun h2153 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2269 h2269)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2272 (_rows : Prices q) : hit2153 q → ¬ hit2272 q → False :=
  fun h2153 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2272 h2272)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2349 (_rows : Prices q) : hit2153 q → ¬ hit2349 q → False :=
  fun h2153 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2349 h2349)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2431 (_rows : Prices q) : hit2153 q → ¬ hit2431 q → False :=
  fun h2153 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2431 h2431)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2448 (_rows : Prices q) : hit2153 q → ¬ hit2448 q → False :=
  fun h2153 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2448 h2448)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2461 (_rows : Prices q) : hit2153 q → ¬ hit2461 q → False :=
  fun h2153 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2461 h2461)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2527 (_rows : Prices q) : hit2153 q → ¬ hit2527 q → False :=
  fun h2153 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2527 h2527)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2528 (_rows : Prices q) : hit2153 q → ¬ hit2528 q → False :=
  fun h2153 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2528 h2528)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2153_n2529 (_rows : Prices q) : hit2153 q → ¬ hit2529 q → False :=
  fun h2153 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2529 h2529)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_2565 (_rows : Prices q) : hit2152 q → hit2565 q → False :=
  fun h2152 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2565 h2565))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2152_2472 (_rows : Prices q) : hit2152 q → hit2472 q → False :=
  fun h2152 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2472 h2472))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2152_n2182 (_rows : Prices q) : hit2152 q → ¬ hit2182 q → False :=
  fun h2152 h2182 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2182 h2182)) (rowBound141 _rows)) rfl

theorem ban2152_n2301 (_rows : Prices q) : hit2152 q → ¬ hit2301 q → False :=
  fun h2152 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2301 h2301)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2152_n2448 (_rows : Prices q) : hit2152 q → ¬ hit2448 q → False :=
  fun h2152 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down2448 h2448)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2143 (_rows : Prices q) : hit2150 q → ¬ hit2143 q → False :=
  fun h2150 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2143 h2143)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2144 (_rows : Prices q) : hit2150 q → ¬ hit2144 q → False :=
  fun h2150 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2144 h2144)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2145 (_rows : Prices q) : hit2150 q → ¬ hit2145 q → False :=
  fun h2150 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2145 h2145)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2146 (_rows : Prices q) : hit2150 q → ¬ hit2146 q → False :=
  fun h2150 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2146 h2146)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2301 (_rows : Prices q) : hit2150 q → ¬ hit2301 q → False :=
  fun h2150 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2301 h2301)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2330 (_rows : Prices q) : hit2150 q → ¬ hit2330 q → False :=
  fun h2150 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2330 h2330)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2150_n2547 (_rows : Prices q) : hit2150 q → ¬ hit2547 q → False :=
  fun h2150 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2547 h2547)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2170 (_rows : Prices q) : hit2149 q → ¬ hit2170 q → False :=
  fun h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2170 h2170)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2190 (_rows : Prices q) : hit2149 q → ¬ hit2190 q → False :=
  fun h2149 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2190 h2190)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2462 (_rows : Prices q) : hit2149 q → ¬ hit2462 q → False :=
  fun h2149 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2462 h2462)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2478 (_rows : Prices q) : hit2149 q → ¬ hit2478 q → False :=
  fun h2149 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2478 h2478)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2479 (_rows : Prices q) : hit2149 q → ¬ hit2479 q → False :=
  fun h2149 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2479 h2479)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2480 (_rows : Prices q) : hit2149 q → ¬ hit2480 q → False :=
  fun h2149 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2480 h2480)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2483 (_rows : Prices q) : hit2149 q → ¬ hit2483 q → False :=
  fun h2149 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2483 h2483)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2149_n2528 (_rows : Prices q) : hit2149 q → ¬ hit2528 q → False :=
  fun h2149 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2528 h2528)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2145_2565 (_rows : Prices q) : hit2145 q → hit2565 q → False :=
  fun h2145 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2144_2565 (_rows : Prices q) : hit2144 q → hit2565 q → False :=
  fun h2144 h2565 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) rfl

theorem ban2144_2564 (_rows : Prices q) : hit2144 q → hit2564 q → False :=
  fun h2144 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2143_n2144 (_rows : Prices q) : hit2143 q → ¬ hit2144 q → False :=
  fun h2143 h2144 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2144 h2144)) (rowBound142 _rows)) rfl

theorem ban2143_n2145 (_rows : Prices q) : hit2143 q → ¬ hit2145 q → False :=
  fun h2143 h2145 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2145 h2145)) (rowBound147 _rows)) rfl

theorem ban2143_n2146 (_rows : Prices q) : hit2143 q → ¬ hit2146 q → False :=
  fun h2143 h2146 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2146 h2146)) (rowBound165 _rows)) rfl

theorem ban2143_n2301 (_rows : Prices q) : hit2143 q → ¬ hit2301 q → False :=
  fun h2143 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2301 h2301)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2143_n2330 (_rows : Prices q) : hit2143 q → ¬ hit2330 q → False :=
  fun h2143 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2330 h2330)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2142_2562 (_rows : Prices q) : hit2142 q → hit2562 q → False :=
  fun h2142 h2562 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) rfl

theorem ban2142_2313_2565 (_rows : Prices q) : hit2142 q → hit2313 q → hit2565 q → False :=
  fun h2142 h2313 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2313 h2313))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2142_n2137 (_rows : Prices q) : hit2142 q → ¬ hit2137 q → False :=
  fun h2142 h2137 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2137 h2137)) (rowBound172 _rows)) rfl

theorem ban2141_n2118 (_rows : Prices q) : hit2141 q → ¬ hit2118 q → False :=
  fun h2141 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2118 h2118)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2119 (_rows : Prices q) : hit2141 q → ¬ hit2119 q → False :=
  fun h2141 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2119 h2119)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2120 (_rows : Prices q) : hit2141 q → ¬ hit2120 q → False :=
  fun h2141 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2120 h2120)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2129 (_rows : Prices q) : hit2141 q → ¬ hit2129 q → False :=
  fun h2141 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2129 h2129)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2141_n2137 (_rows : Prices q) : hit2141 q → ¬ hit2137 q → False :=
  fun h2141 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2137 h2137)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2141_n2146 (_rows : Prices q) : hit2141 q → ¬ hit2146 q → False :=
  fun h2141 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2146 h2146)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2189 (_rows : Prices q) : hit2141 q → ¬ hit2189 q → False :=
  fun h2141 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2189 h2189)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2339 (_rows : Prices q) : hit2141 q → ¬ hit2339 q → False :=
  fun h2141 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2339 h2339)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2340 (_rows : Prices q) : hit2141 q → ¬ hit2340 q → False :=
  fun h2141 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2340 h2340)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2341 (_rows : Prices q) : hit2141 q → ¬ hit2341 q → False :=
  fun h2141 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2341 h2341)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2344 (_rows : Prices q) : hit2141 q → ¬ hit2344 q → False :=
  fun h2141 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2344 h2344)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2349 (_rows : Prices q) : hit2141 q → ¬ hit2349 q → False :=
  fun h2141 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2385 (_rows : Prices q) : hit2141 q → ¬ hit2385 q → False :=
  fun h2141 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2385 h2385)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2431 (_rows : Prices q) : hit2141 q → ¬ hit2431 q → False :=
  fun h2141 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2141_n2448 (_rows : Prices q) : hit2141 q → ¬ hit2448 q → False :=
  fun h2141 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2140_n2137 (_rows : Prices q) : hit2140 q → ¬ hit2137 q → False :=
  fun h2140 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2137 h2137)) (down2137 h2137)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2140_n2138 (_rows : Prices q) : hit2140 q → ¬ hit2138 q → False :=
  fun h2140 h2138 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down2138 h2138)) (rowBound149 _rows)) rfl

theorem ban2139_n2119 (_rows : Prices q) : hit2139 q → ¬ hit2119 q → False :=
  fun h2139 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2119 h2119)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_n2120 (_rows : Prices q) : hit2139 q → ¬ hit2120 q → False :=
  fun h2139 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2120 h2120)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_n2124 (_rows : Prices q) : hit2139 q → ¬ hit2124 q → False :=
  fun h2139 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2124 h2124)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2139_n2129 (_rows : Prices q) : hit2139 q → ¬ hit2129 q → False :=
  fun h2139 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2129 h2129)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_n2132 (_rows : Prices q) : hit2139 q → ¬ hit2132 q → False :=
  fun h2139 h2132 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2132 h2132)) (rowBound146 _rows)) rfl

theorem ban2139_n2137 (_rows : Prices q) : hit2139 q → ¬ hit2137 q → False :=
  fun h2139 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2137 h2137)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2139_n2235 (_rows : Prices q) : hit2139 q → ¬ hit2235 q → False :=
  fun h2139 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2235 h2235)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_n2349 (_rows : Prices q) : hit2139 q → ¬ hit2349 q → False :=
  fun h2139 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2349 h2349)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_n2431 (_rows : Prices q) : hit2139 q → ¬ hit2431 q → False :=
  fun h2139 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2431 h2431)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2139_n2448 (_rows : Prices q) : hit2139 q → ¬ hit2448 q → False :=
  fun h2139 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2448 h2448)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2138_n2124 (_rows : Prices q) : hit2138 q → ¬ hit2124 q → False :=
  fun h2138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2124 h2124)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2138_n2130 (_rows : Prices q) : hit2138 q → ¬ hit2130 q → False :=
  fun h2138 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2130 h2130)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2138_n2137 (_rows : Prices q) : hit2138 q → ¬ hit2137 q → False :=
  fun h2138 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2137 h2137)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2137_2562 (_rows : Prices q) : hit2137 q → hit2562 q → False :=
  fun h2137 h2562 => Strict.close (Strict.combine (up2137 h2137) (Strict.weak (up2562 h2562))) rfl

theorem ban2136_n2129 (_rows : Prices q) : hit2136 q → ¬ hit2129 q → False :=
  fun h2136 h2129 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2129 h2129)) (rowBound146 _rows)) rfl

theorem ban2136_n2130 (_rows : Prices q) : hit2136 q → ¬ hit2130 q → False :=
  fun h2136 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2130 h2130)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2136_n2137 (_rows : Prices q) : hit2136 q → ¬ hit2137 q → False :=
  fun h2136 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2137 h2137)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2136_n2260 (_rows : Prices q) : hit2136 q → ¬ hit2260 q → False :=
  fun h2136 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2260 h2260)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban2136_n2448 (_rows : Prices q) : hit2136 q → ¬ hit2448 q → False :=
  fun h2136 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (down2448 h2448)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_n2120 (_rows : Prices q) : hit2134 q → ¬ hit2120 q → False :=
  fun h2134 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (down2120 h2120)) (down2120 h2120)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2134_n2129 (_rows : Prices q) : hit2134 q → ¬ hit2129 q → False :=
  fun h2134 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2129 h2129)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2134_n2130 (_rows : Prices q) : hit2134 q → ¬ hit2130 q → False :=
  fun h2134 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (down2130 h2130)) (down2130 h2130)) (down2130 h2130)) (down2130 h2130)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2134_n2132 (_rows : Prices q) : hit2134 q → ¬ hit2132 q → False :=
  fun h2134 h2132 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2132 h2132)) (rowBound174 _rows)) rfl

theorem ban2134_n2137 (_rows : Prices q) : hit2134 q → ¬ hit2137 q → False :=
  fun h2134 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2137 h2137)) (down2137 h2137)) (down2137 h2137)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2133_n2130 (_rows : Prices q) : hit2133 q → ¬ hit2130 q → False :=
  fun h2133 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2130 h2130)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2132_2562 (_rows : Prices q) : hit2132 q → hit2562 q → False :=
  fun h2132 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2131_n2130 (_rows : Prices q) : hit2131 q → ¬ hit2130 q → False :=
  fun h2131 h2130 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2130 h2130)) (rowBound174 _rows)) rfl

theorem ban2130_2506_2562 (_rows : Prices q) : hit2130 q → hit2506 q → hit2562 q → False :=
  fun h2130 h2506 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2506 h2506))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) rfl

theorem ban2130_2498 (_rows : Prices q) : hit2130 q → hit2498 q → False :=
  fun h2130 h2498 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2498 h2498))) (rowBound143 _rows)) rfl

theorem ban2130_2494 (_rows : Prices q) : hit2130 q → hit2494 q → False :=
  fun h2130 h2494 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2494 h2494))) (rowBound144 _rows)) rfl

theorem ban2130_2487_2546 (_rows : Prices q) : hit2130 q → hit2487 q → hit2546 q → False :=
  fun h2130 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2130_2484_2562 (_rows : Prices q) : hit2130 q → hit2484 q → hit2562 q → False :=
  fun h2130 h2484 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2484 h2484))) (Strict.weak (up2562 h2562))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2130_2480_2562 (_rows : Prices q) : hit2130 q → hit2480 q → hit2562 q → False :=
  fun h2130 h2480 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2480 h2480))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2130_2479_2562 (_rows : Prices q) : hit2130 q → hit2479 q → hit2562 q → False :=
  fun h2130 h2479 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2479 h2479))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) rfl

theorem ban2130_2381_2510_2562 (_rows : Prices q) : hit2130 q → hit2381 q → hit2510 q → hit2562 q → False :=
  fun h2130 h2381 h2510 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2130_2378_2562 (_rows : Prices q) : hit2130 q → hit2378 q → hit2562 q → False :=
  fun h2130 h2378 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2378 h2378))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2130_2313_2574 (_rows : Prices q) : hit2130 q → hit2313 q → hit2574 q → False :=
  fun h2130 h2313 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2313 h2313))) (Strict.weak (up2574 h2574))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2130_2209_2381_2562 (_rows : Prices q) : hit2130 q → hit2209 q → hit2381 q → hit2562 q → False :=
  fun h2130 h2209 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2209 h2209))) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2130_2206_2562 (_rows : Prices q) : hit2130 q → hit2206 q → hit2562 q → False :=
  fun h2130 h2206 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2206 h2206))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban2130_2201_2562 (_rows : Prices q) : hit2130 q → hit2201 q → hit2562 q → False :=
  fun h2130 h2201 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2201 h2201))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2200_2562 (_rows : Prices q) : hit2130 q → hit2200 q → hit2562 q → False :=
  fun h2130 h2200 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2200 h2200))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2130_2192_2562 (_rows : Prices q) : hit2130 q → hit2192 q → hit2562 q → False :=
  fun h2130 h2192 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2192 h2192))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2129_2562_2574 (_rows : Prices q) : hit2129 q → hit2562 q → hit2574 q → False :=
  fun h2129 h2562 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2562 h2562))) (Strict.weak (up2574 h2574))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2129_2534 (_rows : Prices q) : hit2129 q → hit2534 q → False :=
  fun h2129 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2534 h2534))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2129_2464_2562 (_rows : Prices q) : hit2129 q → hit2464 q → hit2562 q → False :=
  fun h2129 h2464 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2464 h2464))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2129_2463_2562 (_rows : Prices q) : hit2129 q → hit2463 q → hit2562 q → False :=
  fun h2129 h2463 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2463 h2463))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2129_2462_2562 (_rows : Prices q) : hit2129 q → hit2462 q → hit2562 q → False :=
  fun h2129 h2462 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2462 h2462))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) rfl

theorem ban2129_2374_2562 (_rows : Prices q) : hit2129 q → hit2374 q → hit2562 q → False :=
  fun h2129 h2374 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2374 h2374))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2361_2562 (_rows : Prices q) : hit2129 q → hit2361 q → hit2562 q → False :=
  fun h2129 h2361 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2361 h2361))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2349_2562 (_rows : Prices q) : hit2129 q → hit2349 q → hit2562 q → False :=
  fun h2129 h2349 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2349 h2349))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2348_2562 (_rows : Prices q) : hit2129 q → hit2348 q → hit2562 q → False :=
  fun h2129 h2348 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2348 h2348))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2344_2562 (_rows : Prices q) : hit2129 q → hit2344 q → hit2562 q → False :=
  fun h2129 h2344 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2344 h2344))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2342_2562 (_rows : Prices q) : hit2129 q → hit2342 q → hit2562 q → False :=
  fun h2129 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2129_2189_2562 (_rows : Prices q) : hit2129 q → hit2189 q → hit2562 q → False :=
  fun h2129 h2189 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2189 h2189))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2129_n2130 (_rows : Prices q) : hit2129 q → ¬ hit2130 q → False :=
  fun h2129 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2130 h2130)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2128_n2137 (_rows : Prices q) : hit2128 q → ¬ hit2137 q → False :=
  fun h2128 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2137 h2137)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2119 (_rows : Prices q) : hit2127 q → ¬ hit2119 q → False :=
  fun h2127 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2119 h2119)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2120 (_rows : Prices q) : hit2127 q → ¬ hit2120 q → False :=
  fun h2127 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2120 h2120)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2124 (_rows : Prices q) : hit2127 q → ¬ hit2124 q → False :=
  fun h2127 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2129 (_rows : Prices q) : hit2127 q → ¬ hit2129 q → False :=
  fun h2127 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2129 h2129)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2127_n2132 (_rows : Prices q) : hit2127 q → ¬ hit2132 q → False :=
  fun h2127 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2132 h2132)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2127_n2137 (_rows : Prices q) : hit2127 q → ¬ hit2137 q → False :=
  fun h2127 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2137 h2137)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2127_n2212 (_rows : Prices q) : hit2127 q → ¬ hit2212 q → False :=
  fun h2127 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2212 h2212)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2213 (_rows : Prices q) : hit2127 q → ¬ hit2213 q → False :=
  fun h2127 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2213 h2213)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2256 (_rows : Prices q) : hit2127 q → ¬ hit2256 q → False :=
  fun h2127 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2256 h2256)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2127_n2544 (_rows : Prices q) : hit2127 q → ¬ hit2544 q → False :=
  fun h2127 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2544 h2544)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2127_n2548 (_rows : Prices q) : hit2127 q → ¬ hit2548 q → False :=
  fun h2127 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2548 h2548)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2126_n2124 (_rows : Prices q) : hit2126 q → ¬ hit2124 q → False :=
  fun h2126 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2124 h2124)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2125_n2124 (_rows : Prices q) : hit2125 q → ¬ hit2124 q → False :=
  fun h2125 h2124 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound174 _rows)) rfl

theorem ban2124_2480_2546_2562 (_rows : Prices q) : hit2124 q → hit2480 q → hit2546 q → hit2562 q → False :=
  fun h2124 h2480 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2124_2381_2562 (_rows : Prices q) : hit2124 q → hit2381 q → hit2562 q → False :=
  fun h2124 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2378_2562 (_rows : Prices q) : hit2124 q → hit2378 q → hit2562 q → False :=
  fun h2124 h2378 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2378 h2378))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2293_2565 (_rows : Prices q) : hit2124 q → hit2293 q → hit2565 q → False :=
  fun h2124 h2293 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2271_2565 (_rows : Prices q) : hit2124 q → hit2271 q → hit2565 q → False :=
  fun h2124 h2271 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2124_2192_2546_2562 (_rows : Prices q) : hit2124 q → hit2192 q → hit2546 q → hit2562 q → False :=
  fun h2124 h2192 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2192 h2192))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2121_2556 (_rows : Prices q) : hit2121 q → hit2556 q → False :=
  fun h2121 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2556 h2556))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2121_2313_2565 (_rows : Prices q) : hit2121 q → hit2313 q → hit2565 q → False :=
  fun h2121 h2313 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2313 h2313))) (Strict.weak (up2565 h2565))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2121_n2137 (_rows : Prices q) : hit2121 q → ¬ hit2137 q → False :=
  fun h2121 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2137 h2137)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban2120_2562 (_rows : Prices q) : hit2120 q → hit2562 q → False :=
  fun h2120 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2120_2487_2565 (_rows : Prices q) : hit2120 q → hit2487 q → hit2565 q → False :=
  fun h2120 h2487 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2119_2574 (_rows : Prices q) : hit2119 q → hit2574 q → False :=
  fun h2119 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2574 h2574))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2119_2562 (_rows : Prices q) : hit2119 q → hit2562 q → False :=
  fun h2119 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2119_n2137 (_rows : Prices q) : hit2119 q → ¬ hit2137 q → False :=
  fun h2119 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2137 h2137)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2118_2562 (_rows : Prices q) : hit2118 q → hit2562 q → False :=
  fun h2118 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound142 _rows)) rfl

theorem ban2118_n2120 (_rows : Prices q) : hit2118 q → ¬ hit2120 q → False :=
  fun h2118 h2120 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2120 h2120)) (rowBound146 _rows)) rfl

theorem ban2118_n2121 (_rows : Prices q) : hit2118 q → ¬ hit2121 q → False :=
  fun h2118 h2121 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2121 h2121)) (rowBound147 _rows)) rfl

theorem ban2118_n2137 (_rows : Prices q) : hit2118 q → ¬ hit2137 q → False :=
  fun h2118 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2137 h2137)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2117_n2105 (_rows : Prices q) : hit2117 q → ¬ hit2105 q → False :=
  fun h2117 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2105 h2105)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n1615 (_rows : Prices q) : hit2114 q → ¬ hit1615 q → False :=
  fun h2114 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down1615 h1615)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban2114_n1720 (_rows : Prices q) : hit2114 q → ¬ hit1720 q → False :=
  fun h2114 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down1720 h1720)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2114_n2104 (_rows : Prices q) : hit2114 q → ¬ hit2104 q → False :=
  fun h2114 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2104 h2104)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2105 (_rows : Prices q) : hit2114 q → ¬ hit2105 q → False :=
  fun h2114 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2105 h2105)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2112 (_rows : Prices q) : hit2114 q → ¬ hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2112 h2112)) (rowBound145 _rows)) rfl

theorem ban2114_n2345 (_rows : Prices q) : hit2114 q → ¬ hit2345 q → False :=
  fun h2114 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2345 h2345)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2349 (_rows : Prices q) : hit2114 q → ¬ hit2349 q → False :=
  fun h2114 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2431 (_rows : Prices q) : hit2114 q → ¬ hit2431 q → False :=
  fun h2114 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2440 (_rows : Prices q) : hit2114 q → ¬ hit2440 q → False :=
  fun h2114 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2440 h2440)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2114_n2448 (_rows : Prices q) : hit2114 q → ¬ hit2448 q → False :=
  fun h2114 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2544 (_rows : Prices q) : hit2114 q → ¬ hit2544 q → False :=
  fun h2114 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2546 (_rows : Prices q) : hit2114 q → ¬ hit2546 q → False :=
  fun h2114 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2114_n2548 (_rows : Prices q) : hit2114 q → ¬ hit2548 q → False :=
  fun h2114 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2113_2340 (_rows : Prices q) : hit2113 q → hit2340 q → False :=
  fun h2113 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2340 h2340))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2113_2315 (_rows : Prices q) : hit2113 q → hit2315 q → False :=
  fun h2113 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2315 h2315))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2112_2374_2556 (_rows : Prices q) : hit2112 q → hit2374 q → hit2556 q → False :=
  fun h2112 h2374 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2374 h2374))) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2112_2317 (_rows : Prices q) : hit2112 q → hit2317 q → False :=
  fun h2112 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban2112_2306 (_rows : Prices q) : hit2112 q → hit2306 q → False :=
  fun h2112 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2306 h2306))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2112_2271 (_rows : Prices q) : hit2112 q → hit2271 q → False :=
  fun h2112 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2112_n2105 (_rows : Prices q) : hit2112 q → ¬ hit2105 q → False :=
  fun h2112 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2105 h2105)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2111_n2105 (_rows : Prices q) : hit2111 q → ¬ hit2105 q → False :=
  fun h2111 h2105 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2105 h2105)) (rowBound140 _rows)) rfl

theorem ban2111_n2109 (_rows : Prices q) : hit2111 q → ¬ hit2109 q → False :=
  fun h2111 h2109 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2109 h2109)) (rowBound144 _rows)) rfl

theorem ban2111_n2112 (_rows : Prices q) : hit2111 q → ¬ hit2112 q → False :=
  fun h2111 h2112 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2112 h2112)) (rowBound146 _rows)) rfl

theorem ban2110_n2104 (_rows : Prices q) : hit2110 q → ¬ hit2104 q → False :=
  fun h2110 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2104 h2104)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2110_n2105 (_rows : Prices q) : hit2110 q → ¬ hit2105 q → False :=
  fun h2110 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2105 h2105)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2110_n2349 (_rows : Prices q) : hit2110 q → ¬ hit2349 q → False :=
  fun h2110 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2110_n2431 (_rows : Prices q) : hit2110 q → ¬ hit2431 q → False :=
  fun h2110 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2110_n2448 (_rows : Prices q) : hit2110 q → ¬ hit2448 q → False :=
  fun h2110 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2109_n2105 (_rows : Prices q) : hit2109 q → ¬ hit2105 q → False :=
  fun h2109 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2105 h2105)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2060 (_rows : Prices q) : hit2108 q → ¬ hit2060 q → False :=
  fun h2108 h2060 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2060 h2060)) (rowBound159 _rows)) rfl

theorem ban2108_n2104 (_rows : Prices q) : hit2108 q → ¬ hit2104 q → False :=
  fun h2108 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2104 h2104)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2105 (_rows : Prices q) : hit2108 q → ¬ hit2105 q → False :=
  fun h2108 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2105 h2105)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2176 (_rows : Prices q) : hit2108 q → ¬ hit2176 q → False :=
  fun h2108 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2176 h2176)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2349 (_rows : Prices q) : hit2108 q → ¬ hit2349 q → False :=
  fun h2108 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2448 (_rows : Prices q) : hit2108 q → ¬ hit2448 q → False :=
  fun h2108 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2527 (_rows : Prices q) : hit2108 q → ¬ hit2527 q → False :=
  fun h2108 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2527 h2527)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2108_n2529 (_rows : Prices q) : hit2108 q → ¬ hit2529 q → False :=
  fun h2108 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2529 h2529)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_n1606 (_rows : Prices q) : hit2107 q → ¬ hit1606 q → False :=
  fun h2107 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1606 h1606)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_n1643 (_rows : Prices q) : hit2107 q → ¬ hit1643 q → False :=
  fun h2107 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1643 h1643)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_n1890 (_rows : Prices q) : hit2107 q → ¬ hit1890 q → False :=
  fun h2107 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1890 h1890)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_n1962 (_rows : Prices q) : hit2107 q → ¬ hit1962 q → False :=
  fun h2107 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_n2032 (_rows : Prices q) : hit2107 q → ¬ hit2032 q → False :=
  fun h2107 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2032 h2032)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2107_n2105 (_rows : Prices q) : hit2107 q → ¬ hit2105 q → False :=
  fun h2107 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2105 h2105)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2107_n2562 (_rows : Prices q) : hit2107 q → ¬ hit2562 q → False :=
  fun h2107 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2562 h2562)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_n2564 (_rows : Prices q) : hit2107 q → ¬ hit2564 q → False :=
  fun h2107 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2564 h2564)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2107_n2565 (_rows : Prices q) : hit2107 q → ¬ hit2565 q → False :=
  fun h2107 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2565 h2565)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2106_n2105 (_rows : Prices q) : hit2106 q → ¬ hit2105 q → False :=
  fun h2106 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2105 h2105)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2104_n2105 (_rows : Prices q) : hit2104 q → ¬ hit2105 q → False :=
  fun h2104 h2105 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2105 h2105)) (rowBound145 _rows)) rfl

theorem ban2103_2451 (_rows : Prices q) : hit2103 q → hit2451 q → False :=
  fun h2103 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2451 h2451))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2103_2155_2546 (_rows : Prices q) : hit2103 q → hit2155 q → hit2546 q → False :=
  fun h2103 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2103_n2113 (_rows : Prices q) : hit2103 q → ¬ hit2113 q → False :=
  fun h2103 h2113 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2113 h2113)) (rowBound166 _rows)) rfl

theorem ban2103_n2574 (_rows : Prices q) : hit2103 q → ¬ hit2574 q → False :=
  fun h2103 h2574 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2574 h2574)) (rowBound142 _rows)) rfl

theorem ban2098_2212 (_rows : Prices q) : hit2098 q → hit2212 q → False :=
  fun h2098 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2212 h2212))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2098_n1626 (_rows : Prices q) : hit2098 q → ¬ hit1626 q → False :=
  fun h2098 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1626 h1626)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n1953 (_rows : Prices q) : hit2098 q → ¬ hit1953 q → False :=
  fun h2098 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1953 h1953)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2098_n2022 (_rows : Prices q) : hit2098 q → ¬ hit2022 q → False :=
  fun h2098 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2022 h2022)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2098_n2465 (_rows : Prices q) : hit2098 q → ¬ hit2465 q → False :=
  fun h2098 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2465 h2465)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n2562 (_rows : Prices q) : hit2098 q → ¬ hit2562 q → False :=
  fun h2098 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2562 h2562)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n2564 (_rows : Prices q) : hit2098 q → ¬ hit2564 q → False :=
  fun h2098 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2564 h2564)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n2565 (_rows : Prices q) : hit2098 q → ¬ hit2565 q → False :=
  fun h2098 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2565 h2565)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2098_n2567 (_rows : Prices q) : hit2098 q → ¬ hit2567 q → False :=
  fun h2098 h2567 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2567 h2567)) (rowBound142 _rows)) rfl

theorem ban2095_n2120 (_rows : Prices q) : hit2095 q → ¬ hit2120 q → False :=
  fun h2095 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2120 h2120)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2095_n2212 (_rows : Prices q) : hit2095 q → ¬ hit2212 q → False :=
  fun h2095 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2212 h2212)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2095_n2544 (_rows : Prices q) : hit2095 q → ¬ hit2544 q → False :=
  fun h2095 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2544 h2544)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2095_n2548 (_rows : Prices q) : hit2095 q → ¬ hit2548 q → False :=
  fun h2095 h2548 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2548 h2548)) (rowBound142 _rows)) rfl

theorem ban2093_2124_2562 (_rows : Prices q) : hit2093 q → hit2124 q → hit2562 q → False :=
  fun h2093 h2124 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2124 h2124))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) rfl

theorem ban2093_n2083 (_rows : Prices q) : hit2093 q → ¬ hit2083 q → False :=
  fun h2093 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2083 h2083)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2093_n2105 (_rows : Prices q) : hit2093 q → ¬ hit2105 q → False :=
  fun h2093 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2105 h2105)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2093_n2117 (_rows : Prices q) : hit2093 q → ¬ hit2117 q → False :=
  fun h2093 h2117 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2117 h2117)) (rowBound174 _rows)) rfl

theorem ban2090_n1615 (_rows : Prices q) : hit2090 q → ¬ hit1615 q → False :=
  fun h2090 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2090_n1720 (_rows : Prices q) : hit2090 q → ¬ hit1720 q → False :=
  fun h2090 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down1720 h1720)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2090_n2082 (_rows : Prices q) : hit2090 q → ¬ hit2082 q → False :=
  fun h2090 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2082 h2082)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2083 (_rows : Prices q) : hit2090 q → ¬ hit2083 q → False :=
  fun h2090 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2083 h2083)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2104 (_rows : Prices q) : hit2090 q → ¬ hit2104 q → False :=
  fun h2090 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2191 (_rows : Prices q) : hit2090 q → ¬ hit2191 q → False :=
  fun h2090 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2339 (_rows : Prices q) : hit2090 q → ¬ hit2339 q → False :=
  fun h2090 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2340 (_rows : Prices q) : hit2090 q → ¬ hit2340 q → False :=
  fun h2090 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2341 (_rows : Prices q) : hit2090 q → ¬ hit2341 q → False :=
  fun h2090 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2344 (_rows : Prices q) : hit2090 q → ¬ hit2344 q → False :=
  fun h2090 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2344 h2344)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2368 (_rows : Prices q) : hit2090 q → ¬ hit2368 q → False :=
  fun h2090 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2090_n2440 (_rows : Prices q) : hit2090 q → ¬ hit2440 q → False :=
  fun h2090 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2090_n2448 (_rows : Prices q) : hit2090 q → ¬ hit2448 q → False :=
  fun h2090 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2544 (_rows : Prices q) : hit2090 q → ¬ hit2544 q → False :=
  fun h2090 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2546 (_rows : Prices q) : hit2090 q → ¬ hit2546 q → False :=
  fun h2090 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2090_n2548 (_rows : Prices q) : hit2090 q → ¬ hit2548 q → False :=
  fun h2090 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (down2548 h2548)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2089_n1579 (_rows : Prices q) : hit2089 q → ¬ hit1579 q → False :=
  fun h2089 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1579 h1579)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2089_n2083 (_rows : Prices q) : hit2089 q → ¬ hit2083 q → False :=
  fun h2089 h2083 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2083 h2083)) (rowBound140 _rows)) rfl

theorem ban2089_n2086 (_rows : Prices q) : hit2089 q → ¬ hit2086 q → False :=
  fun h2089 h2086 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2086 h2086)) (rowBound143 _rows)) rfl

theorem ban2089_n2105 (_rows : Prices q) : hit2089 q → ¬ hit2105 q → False :=
  fun h2089 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2105 h2105)) (rowBound174 _rows)) (rowBound140 _rows)) rfl

theorem ban2089_n2109 (_rows : Prices q) : hit2089 q → ¬ hit2109 q → False :=
  fun h2089 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2109 h2109)) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban2089_n2112 (_rows : Prices q) : hit2089 q → ¬ hit2112 q → False :=
  fun h2089 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2112 h2112)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban2089_n2472 (_rows : Prices q) : hit2089 q → ¬ hit2472 q → False :=
  fun h2089 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2472 h2472)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2089_n2483 (_rows : Prices q) : hit2089 q → ¬ hit2483 q → False :=
  fun h2089 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2483 h2483)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2089_n2537 (_rows : Prices q) : hit2089 q → ¬ hit2537 q → False :=
  fun h2089 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2088_n2060 (_rows : Prices q) : hit2088 q → ¬ hit2060 q → False :=
  fun h2088 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2060 h2060)) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban2088_n2082 (_rows : Prices q) : hit2088 q → ¬ hit2082 q → False :=
  fun h2088 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2082 h2082)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2083 (_rows : Prices q) : hit2088 q → ¬ hit2083 q → False :=
  fun h2088 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2083 h2083)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2104 (_rows : Prices q) : hit2088 q → ¬ hit2104 q → False :=
  fun h2088 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2104 h2104)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2105 (_rows : Prices q) : hit2088 q → ¬ hit2105 q → False :=
  fun h2088 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2105 h2105)) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2144 (_rows : Prices q) : hit2088 q → ¬ hit2144 q → False :=
  fun h2088 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2339 (_rows : Prices q) : hit2088 q → ¬ hit2339 q → False :=
  fun h2088 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2340 (_rows : Prices q) : hit2088 q → ¬ hit2340 q → False :=
  fun h2088 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2341 (_rows : Prices q) : hit2088 q → ¬ hit2341 q → False :=
  fun h2088 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2364 (_rows : Prices q) : hit2088 q → ¬ hit2364 q → False :=
  fun h2088 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2364 h2364)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2088_n2385 (_rows : Prices q) : hit2088 q → ¬ hit2385 q → False :=
  fun h2088 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2431 (_rows : Prices q) : hit2088 q → ¬ hit2431 q → False :=
  fun h2088 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2448 (_rows : Prices q) : hit2088 q → ¬ hit2448 q → False :=
  fun h2088 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2088 h2088))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2477 (_rows : Prices q) : hit2088 q → ¬ hit2477 q → False :=
  fun h2088 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2477 h2477)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2088_n2483 (_rows : Prices q) : hit2088 q → ¬ hit2483 q → False :=
  fun h2088 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2483 h2483)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2087_2327 (_rows : Prices q) : hit2087 q → hit2327 q → False :=
  fun h2087 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2327 h2327))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2087_2315 (_rows : Prices q) : hit2087 q → hit2315 q → False :=
  fun h2087 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2087_n1951 (_rows : Prices q) : hit2087 q → ¬ hit1951 q → False :=
  fun h2087 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (down1951 h1951)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2087_n2083 (_rows : Prices q) : hit2087 q → ¬ hit2083 q → False :=
  fun h2087 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2083 h2083)) (down2083 h2083)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2087_n2086 (_rows : Prices q) : hit2087 q → ¬ hit2086 q → False :=
  fun h2087 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2086 h2086)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2087_n2464 (_rows : Prices q) : hit2087 q → ¬ hit2464 q → False :=
  fun h2087 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2464 h2464)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2087_n2482 (_rows : Prices q) : hit2087 q → ¬ hit2482 q → False :=
  fun h2087 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2482 h2482)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2086_2431 (_rows : Prices q) : hit2086 q → hit2431 q → False :=
  fun h2086 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2431 h2431))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2379 (_rows : Prices q) : hit2086 q → hit2379 q → False :=
  fun h2086 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2379 h2379))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2340 (_rows : Prices q) : hit2086 q → hit2340 q → False :=
  fun h2086 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2295 (_rows : Prices q) : hit2086 q → hit2295 q → False :=
  fun h2086 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2295 h2295))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2293_2426 (_rows : Prices q) : hit2086 q → hit2293 q → hit2426 q → False :=
  fun h2086 h2293 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2086_2176 (_rows : Prices q) : hit2086 q → hit2176 q → False :=
  fun h2086 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2176 h2176))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2152 (_rows : Prices q) : hit2086 q → hit2152 q → False :=
  fun h2086 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2152 h2152))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2129_2145 (_rows : Prices q) : hit2086 q → hit2129 q → hit2145 q → False :=
  fun h2086 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2086_2124 (_rows : Prices q) : hit2086 q → hit2124 q → False :=
  fun h2086 h2124 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2124 h2124))) (rowBound144 _rows)) rfl

theorem ban2085_n1606 (_rows : Prices q) : hit2085 q → ¬ hit1606 q → False :=
  fun h2085 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1606 h1606)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2085_n1608 (_rows : Prices q) : hit2085 q → ¬ hit1608 q → False :=
  fun h2085 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1608 h1608)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2085_n1635 (_rows : Prices q) : hit2085 q → ¬ hit1635 q → False :=
  fun h2085 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n1674 (_rows : Prices q) : hit2085 q → ¬ hit1674 q → False :=
  fun h2085 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1674 h1674)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n1681 (_rows : Prices q) : hit2085 q → ¬ hit1681 q → False :=
  fun h2085 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1681 h1681)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2085_n1690 (_rows : Prices q) : hit2085 q → ¬ hit1690 q → False :=
  fun h2085 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n1890 (_rows : Prices q) : hit2085 q → ¬ hit1890 q → False :=
  fun h2085 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1890 h1890)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2085_n1948 (_rows : Prices q) : hit2085 q → ¬ hit1948 q → False :=
  fun h2085 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1948 h1948)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2085_n1957 (_rows : Prices q) : hit2085 q → ¬ hit1957 q → False :=
  fun h2085 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n1959 (_rows : Prices q) : hit2085 q → ¬ hit1959 q → False :=
  fun h2085 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1959 h1959)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n1960 (_rows : Prices q) : hit2085 q → ¬ hit1960 q → False :=
  fun h2085 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down1960 h1960)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n2018 (_rows : Prices q) : hit2085 q → ¬ hit2018 q → False :=
  fun h2085 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2018 h2018)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n2082 (_rows : Prices q) : hit2085 q → ¬ hit2082 q → False :=
  fun h2085 h2082 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2082 h2082)) (rowBound140 _rows)) rfl

theorem ban2085_n2105 (_rows : Prices q) : hit2085 q → ¬ hit2105 q → False :=
  fun h2085 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2105 h2105)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2085_n2482 (_rows : Prices q) : hit2085 q → ¬ hit2482 q → False :=
  fun h2085 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2482 h2482)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2085_n2483 (_rows : Prices q) : hit2085 q → ¬ hit2483 q → False :=
  fun h2085 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2085_n2562 (_rows : Prices q) : hit2085 q → ¬ hit2562 q → False :=
  fun h2085 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (down2562 h2562)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2085_n2564 (_rows : Prices q) : hit2085 q → ¬ hit2564 q → False :=
  fun h2085 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (down2564 h2564)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2085_n2565 (_rows : Prices q) : hit2085 q → ¬ hit2565 q → False :=
  fun h2085 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (down2565 h2565)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2084_2124_2562 (_rows : Prices q) : hit2084 q → hit2124 q → hit2562 q → False :=
  fun h2084 h2124 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2084_n2083 (_rows : Prices q) : hit2084 q → ¬ hit2083 q → False :=
  fun h2084 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2083 h2083)) (down2083 h2083)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2083_n2105 (_rows : Prices q) : hit2083 q → ¬ hit2105 q → False :=
  fun h2083 h2105 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2105 h2105)) (rowBound174 _rows)) rfl

theorem ban2082_2124_2562 (_rows : Prices q) : hit2082 q → hit2124 q → hit2562 q → False :=
  fun h2082 h2124 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2124 h2124))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2082_n2083 (_rows : Prices q) : hit2082 q → ¬ hit2083 q → False :=
  fun h2082 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2083 h2083)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2082_n2105 (_rows : Prices q) : hit2082 q → ¬ hit2105 q → False :=
  fun h2082 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2105 h2105)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2081_n2082 (_rows : Prices q) : hit2081 q → ¬ hit2082 q → False :=
  fun h2081 h2082 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (rowBound143 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound145 _rows)) rfl

theorem ban2081_n2104 (_rows : Prices q) : hit2081 q → ¬ hit2104 q → False :=
  fun h2081 h2104 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2104 h2104)) (rowBound174 _rows)) rfl

theorem ban2081_n2105 (_rows : Prices q) : hit2081 q → ¬ hit2105 q → False :=
  fun h2081 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2105 h2105)) (rowBound174 _rows)) (rowBound145 _rows)) rfl

theorem ban2081_n2191 (_rows : Prices q) : hit2081 q → ¬ hit2191 q → False :=
  fun h2081 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2191 h2191)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2081_n2192 (_rows : Prices q) : hit2081 q → ¬ hit2192 q → False :=
  fun h2081 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2192 h2192)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2077_n2489 (_rows : Prices q) : hit2077 q → ¬ hit2489 q → False :=
  fun h2077 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2489 h2489)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2077_n2501 (_rows : Prices q) : hit2077 q → ¬ hit2501 q → False :=
  fun h2077 h2501 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2501 h2501)) (rowBound142 _rows)) rfl

theorem ban2076_n2339 (_rows : Prices q) : hit2076 q → ¬ hit2339 q → False :=
  fun h2076 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2076_n2385 (_rows : Prices q) : hit2076 q → ¬ hit2385 q → False :=
  fun h2076 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2075_n1643 (_rows : Prices q) : hit2075 q → ¬ hit1643 q → False :=
  fun h2075 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1643 h1643)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2074_n1608 (_rows : Prices q) : hit2074 q → ¬ hit1608 q → False :=
  fun h2074 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1608 h1608)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2074_n1635 (_rows : Prices q) : hit2074 q → ¬ hit1635 q → False :=
  fun h2074 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_n2501 (_rows : Prices q) : hit2074 q → ¬ hit2501 q → False :=
  fun h2074 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2501 h2501)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2074_n2564 (_rows : Prices q) : hit2074 q → ¬ hit2564 q → False :=
  fun h2074 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2564 h2564)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2074_n2565 (_rows : Prices q) : hit2074 q → ¬ hit2565 q → False :=
  fun h2074 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2565 h2565)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban2072_n2082 (_rows : Prices q) : hit2072 q → ¬ hit2082 q → False :=
  fun h2072 h2082 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2082 h2082)) (rowBound146 _rows)) rfl

theorem ban2071_n2477 (_rows : Prices q) : hit2071 q → ¬ hit2477 q → False :=
  fun h2071 h2477 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2477 h2477)) (rowBound142 _rows)) rfl

theorem ban2070_2487_2544 (_rows : Prices q) : hit2070 q → hit2487 q → hit2544 q → False :=
  fun h2070 h2487 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2070_2218 (_rows : Prices q) : hit2070 q → hit2218 q → False :=
  fun h2070 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2218 h2218))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2070_n2054 (_rows : Prices q) : hit2070 q → ¬ hit2054 q → False :=
  fun h2070 h2054 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2054 h2054)) (rowBound165 _rows)) rfl

theorem ban2069_n2043 (_rows : Prices q) : hit2069 q → ¬ hit2043 q → False :=
  fun h2069 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2043 h2043)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2063 (_rows : Prices q) : hit2069 q → ¬ hit2063 q → False :=
  fun h2069 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2063 h2063)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2104 (_rows : Prices q) : hit2069 q → ¬ hit2104 q → False :=
  fun h2069 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2104 h2104)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2105 (_rows : Prices q) : hit2069 q → ¬ hit2105 q → False :=
  fun h2069 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2105 h2105)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2349 (_rows : Prices q) : hit2069 q → ¬ hit2349 q → False :=
  fun h2069 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2349 h2349)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2431 (_rows : Prices q) : hit2069 q → ¬ hit2431 q → False :=
  fun h2069 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2431 h2431)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2069_n2448 (_rows : Prices q) : hit2069 q → ¬ hit2448 q → False :=
  fun h2069 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2068_2489 (_rows : Prices q) : hit2068 q → hit2489 q → False :=
  fun h2068 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2489 h2489))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2068_n2448 (_rows : Prices q) : hit2068 q → ¬ hit2448 q → False :=
  fun h2068 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2448 h2448)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n1615 (_rows : Prices q) : hit2066 q → ¬ hit1615 q → False :=
  fun h2066 h1615 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down1615 h1615)) (rowBound150 _rows)) rfl

theorem ban2066_n1720 (_rows : Prices q) : hit2066 q → ¬ hit1720 q → False :=
  fun h2066 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1720 h1720)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2066_n1922 (_rows : Prices q) : hit2066 q → ¬ hit1922 q → False :=
  fun h2066 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1922 h1922)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2066_n2043 (_rows : Prices q) : hit2066 q → ¬ hit2043 q → False :=
  fun h2066 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2043 h2043)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2120 (_rows : Prices q) : hit2066 q → ¬ hit2120 q → False :=
  fun h2066 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2120 h2120)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2448 (_rows : Prices q) : hit2066 q → ¬ hit2448 q → False :=
  fun h2066 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2544 (_rows : Prices q) : hit2066 q → ¬ hit2544 q → False :=
  fun h2066 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2544 h2544)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2546 (_rows : Prices q) : hit2066 q → ¬ hit2546 q → False :=
  fun h2066 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2546 h2546)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2066_n2548 (_rows : Prices q) : hit2066 q → ¬ hit2548 q → False :=
  fun h2066 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2548 h2548)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2065_n2043 (_rows : Prices q) : hit2065 q → ¬ hit2043 q → False :=
  fun h2065 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2043 h2043)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2065_n2055 (_rows : Prices q) : hit2065 q → ¬ hit2055 q → False :=
  fun h2065 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2055 h2055)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2065_n2063 (_rows : Prices q) : hit2065 q → ¬ hit2063 q → False :=
  fun h2065 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2063 h2063)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2065_n2448 (_rows : Prices q) : hit2065 q → ¬ hit2448 q → False :=
  fun h2065 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2448 h2448)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2063_2489 (_rows : Prices q) : hit2063 q → hit2489 q → False :=
  fun h2063 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2489 h2489))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2063_n2043 (_rows : Prices q) : hit2063 q → ¬ hit2043 q → False :=
  fun h2063 h2043 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2043 h2043)) (rowBound165 _rows)) rfl

theorem ban2063_n2448 (_rows : Prices q) : hit2063 q → ¬ hit2448 q → False :=
  fun h2063 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2448 h2448)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2062_2557 (_rows : Prices q) : hit2062 q → hit2557 q → False :=
  fun h2062 h2557 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2557 h2557))) (rowBound172 _rows)) rfl

theorem ban2062_2218 (_rows : Prices q) : hit2062 q → hit2218 q → False :=
  fun h2062 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2218 h2218))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2061_n2059 (_rows : Prices q) : hit2061 q → ¬ hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2059 h2059)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2061_n2060 (_rows : Prices q) : hit2061 q → ¬ hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound174 _rows)) rfl

theorem ban2061_n2083 (_rows : Prices q) : hit2061 q → ¬ hit2083 q → False :=
  fun h2061 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2083 h2083)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2104 (_rows : Prices q) : hit2061 q → ¬ hit2104 q → False :=
  fun h2061 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2104 h2104)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2144 (_rows : Prices q) : hit2061 q → ¬ hit2144 q → False :=
  fun h2061 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2191 (_rows : Prices q) : hit2061 q → ¬ hit2191 q → False :=
  fun h2061 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2191 h2191)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2339 (_rows : Prices q) : hit2061 q → ¬ hit2339 q → False :=
  fun h2061 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2339 h2339)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2341 (_rows : Prices q) : hit2061 q → ¬ hit2341 q → False :=
  fun h2061 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2341 h2341)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2345 (_rows : Prices q) : hit2061 q → ¬ hit2345 q → False :=
  fun h2061 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2345 h2345)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2349 (_rows : Prices q) : hit2061 q → ¬ hit2349 q → False :=
  fun h2061 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2385 (_rows : Prices q) : hit2061 q → ¬ hit2385 q → False :=
  fun h2061 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2385 h2385)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2431 (_rows : Prices q) : hit2061 q → ¬ hit2431 q → False :=
  fun h2061 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2448 (_rows : Prices q) : hit2061 q → ¬ hit2448 q → False :=
  fun h2061 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2477 (_rows : Prices q) : hit2061 q → ¬ hit2477 q → False :=
  fun h2061 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2477 h2477)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2482 (_rows : Prices q) : hit2061 q → ¬ hit2482 q → False :=
  fun h2061 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2482 h2482)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2061_n2485 (_rows : Prices q) : hit2061 q → ¬ hit2485 q → False :=
  fun h2061 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2485 h2485)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2043 (_rows : Prices q) : hit2060 q → ¬ hit2043 q → False :=
  fun h2060 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2043 h2043)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2055 (_rows : Prices q) : hit2060 q → ¬ hit2055 q → False :=
  fun h2060 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2055 h2055)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2059 (_rows : Prices q) : hit2060 q → ¬ hit2059 q → False :=
  fun h2060 h2059 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2059 h2059)) (rowBound149 _rows)) rfl

theorem ban2060_n2063 (_rows : Prices q) : hit2060 q → ¬ hit2063 q → False :=
  fun h2060 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2063 h2063)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2104 (_rows : Prices q) : hit2060 q → ¬ hit2104 q → False :=
  fun h2060 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2104 h2104)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2272 (_rows : Prices q) : hit2060 q → ¬ hit2272 q → False :=
  fun h2060 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2272 h2272)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2349 (_rows : Prices q) : hit2060 q → ¬ hit2349 q → False :=
  fun h2060 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2349 h2349)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2431 (_rows : Prices q) : hit2060 q → ¬ hit2431 q → False :=
  fun h2060 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2431 h2431)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2448 (_rows : Prices q) : hit2060 q → ¬ hit2448 q → False :=
  fun h2060 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2448 h2448)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2461 (_rows : Prices q) : hit2060 q → ¬ hit2461 q → False :=
  fun h2060 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2461 h2461)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2060_n2527 (_rows : Prices q) : hit2060 q → ¬ hit2527 q → False :=
  fun h2060 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2527 h2527)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2059_2557 (_rows : Prices q) : hit2059 q → hit2557 q → False :=
  fun h2059 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2557 h2557))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2059_2472 (_rows : Prices q) : hit2059 q → hit2472 q → False :=
  fun h2059 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2472 h2472))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_2089 (_rows : Prices q) : hit2059 q → hit2089 q → False :=
  fun h2059 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2089 h2089))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2059_n2301 (_rows : Prices q) : hit2059 q → ¬ hit2301 q → False :=
  fun h2059 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2301 h2301)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2059_n2448 (_rows : Prices q) : hit2059 q → ¬ hit2448 q → False :=
  fun h2059 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2448 h2448)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_n2043 (_rows : Prices q) : hit2057 q → ¬ hit2043 q → False :=
  fun h2057 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2043 h2043)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_n2044 (_rows : Prices q) : hit2057 q → ¬ hit2044 q → False :=
  fun h2057 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2044 h2044)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_n2055 (_rows : Prices q) : hit2057 q → ¬ hit2055 q → False :=
  fun h2057 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2055 h2055)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2057_n2301 (_rows : Prices q) : hit2057 q → ¬ hit2301 q → False :=
  fun h2057 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2301 h2301)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2055_2557 (_rows : Prices q) : hit2055 q → hit2557 q → False :=
  fun h2055 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2055_n2043 (_rows : Prices q) : hit2055 q → ¬ hit2043 q → False :=
  fun h2055 h2043 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2043 h2043)) (rowBound146 _rows)) rfl

theorem ban2055_n2301 (_rows : Prices q) : hit2055 q → ¬ hit2301 q → False :=
  fun h2055 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2301 h2301)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban2055_n2330 (_rows : Prices q) : hit2055 q → ¬ hit2330 q → False :=
  fun h2055 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2330 h2330)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban2054_2556 (_rows : Prices q) : hit2054 q → hit2556 q → False :=
  fun h2054 h2556 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) rfl

theorem ban2053_n2104 (_rows : Prices q) : hit2053 q → ¬ hit2104 q → False :=
  fun h2053 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2104 h2104)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_n2339 (_rows : Prices q) : hit2053 q → ¬ hit2339 q → False :=
  fun h2053 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2339 h2339)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_n2341 (_rows : Prices q) : hit2053 q → ¬ hit2341 q → False :=
  fun h2053 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2341 h2341)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_n2349 (_rows : Prices q) : hit2053 q → ¬ hit2349 q → False :=
  fun h2053 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2053_n2448 (_rows : Prices q) : hit2053 q → ¬ hit2448 q → False :=
  fun h2053 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2052_n2044 (_rows : Prices q) : hit2052 q → ¬ hit2044 q → False :=
  fun h2052 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2044 h2044)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2051_n2050 (_rows : Prices q) : hit2051 q → ¬ hit2050 q → False :=
  fun h2051 h2050 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2050 h2050)) (rowBound149 _rows)) rfl

theorem ban2050_2556 (_rows : Prices q) : hit2050 q → hit2556 q → False :=
  fun h2050 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2556 h2556))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2050_n2448 (_rows : Prices q) : hit2050 q → ¬ hit2448 q → False :=
  fun h2050 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2448 h2448)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2048_n2043 (_rows : Prices q) : hit2048 q → ¬ hit2043 q → False :=
  fun h2048 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2043 h2043)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2047_n2044 (_rows : Prices q) : hit2047 q → ¬ hit2044 q → False :=
  fun h2047 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2044 h2044)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2047_n2055 (_rows : Prices q) : hit2047 q → ¬ hit2055 q → False :=
  fun h2047 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2055 h2055)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban2045_n2044 (_rows : Prices q) : hit2045 q → ¬ hit2044 q → False :=
  fun h2045 h2044 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (rowBound174 _rows)) rfl

theorem ban2044_2374_2556 (_rows : Prices q) : hit2044 q → hit2374 q → hit2556 q → False :=
  fun h2044 h2374 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2374 h2374))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2042_2485 (_rows : Prices q) : hit2042 q → hit2485 q → False :=
  fun h2042 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2485 h2485))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban2042_2482_2544 (_rows : Prices q) : hit2042 q → hit2482 q → hit2544 q → False :=
  fun h2042 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2042_2480_2546 (_rows : Prices q) : hit2042 q → hit2480 q → hit2546 q → False :=
  fun h2042 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2042_2426_2483 (_rows : Prices q) : hit2042 q → hit2426 q → hit2483 q → False :=
  fun h2042 h2426 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2378_2483 (_rows : Prices q) : hit2042 q → hit2378 q → hit2483 q → False :=
  fun h2042 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2374 (_rows : Prices q) : hit2042 q → hit2374 q → False :=
  fun h2042 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2350 (_rows : Prices q) : hit2042 q → hit2350 q → False :=
  fun h2042 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2350 h2350))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2349 (_rows : Prices q) : hit2042 q → hit2349 q → False :=
  fun h2042 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2348 (_rows : Prices q) : hit2042 q → hit2348 q → False :=
  fun h2042 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2348 h2348))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2347_2483 (_rows : Prices q) : hit2042 q → hit2347 q → hit2483 q → False :=
  fun h2042 h2347 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2347 h2347))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban2042_2342_2562 (_rows : Prices q) : hit2042 q → hit2342 q → hit2562 q → False :=
  fun h2042 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2342_2510 (_rows : Prices q) : hit2042 q → hit2342 q → hit2510 q → False :=
  fun h2042 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2042_2341 (_rows : Prices q) : hit2042 q → hit2341 q → False :=
  fun h2042 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2266_2548 (_rows : Prices q) : hit2042 q → hit2266 q → hit2548 q → False :=
  fun h2042 h2266 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2266 h2266))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2266_2378 (_rows : Prices q) : hit2042 q → hit2266 q → hit2378 q → False :=
  fun h2042 h2266 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2266 h2266))) (Strict.weak (up2378 h2378))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2201_2345 (_rows : Prices q) : hit2042 q → hit2201 q → hit2345 q → False :=
  fun h2042 h2201 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (Strict.weak (up2201 h2201))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2042_2178_2345 (_rows : Prices q) : hit2042 q → hit2178 q → hit2345 q → False :=
  fun h2042 h2178 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban2042_n2026 (_rows : Prices q) : hit2042 q → ¬ hit2026 q → False :=
  fun h2042 h2026 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2026 h2026)) (rowBound165 _rows)) rfl

theorem ban2041_2482_2544 (_rows : Prices q) : hit2041 q → hit2482 q → hit2544 q → False :=
  fun h2041 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban2041_2383_2480 (_rows : Prices q) : hit2041 q → hit2383 q → hit2480 q → False :=
  fun h2041 h2383 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2383 h2383))) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2381_2483 (_rows : Prices q) : hit2041 q → hit2381 q → hit2483 q → False :=
  fun h2041 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2041_2374 (_rows : Prices q) : hit2041 q → hit2374 q → False :=
  fun h2041 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2369 (_rows : Prices q) : hit2041 q → hit2369 q → False :=
  fun h2041 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2369 h2369))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2348 (_rows : Prices q) : hit2041 q → hit2348 q → False :=
  fun h2041 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2347_2483 (_rows : Prices q) : hit2041 q → hit2347 q → hit2483 q → False :=
  fun h2041 h2347 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2347 h2347))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2041_2343 (_rows : Prices q) : hit2041 q → hit2343 q → False :=
  fun h2041 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2341 (_rows : Prices q) : hit2041 q → hit2341 q → False :=
  fun h2041 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2340 (_rows : Prices q) : hit2041 q → hit2340 q → False :=
  fun h2041 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2340 h2340))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2293 (_rows : Prices q) : hit2041 q → hit2293 q → False :=
  fun h2041 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_2266 (_rows : Prices q) : hit2041 q → hit2266 q → False :=
  fun h2041 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2266 h2266))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2041_n2022 (_rows : Prices q) : hit2041 q → ¬ hit2022 q → False :=
  fun h2041 h2022 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2022 h2022)) (rowBound165 _rows)) rfl

theorem ban2040_2201_2546 (_rows : Prices q) : hit2040 q → hit2201 q → hit2546 q → False :=
  fun h2040 h2201 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2201 h2201))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2040_n2006 (_rows : Prices q) : hit2040 q → ¬ hit2006 q → False :=
  fun h2040 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2006 h2006)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban2040_n2011 (_rows : Prices q) : hit2040 q → ¬ hit2011 q → False :=
  fun h2040 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2011 h2011)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban2040_n2021 (_rows : Prices q) : hit2040 q → ¬ hit2021 q → False :=
  fun h2040 h2021 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2021 h2021)) (rowBound165 _rows)) rfl

theorem ban2040_n2022 (_rows : Prices q) : hit2040 q → ¬ hit2022 q → False :=
  fun h2040 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2022 h2022)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2040_n2023 (_rows : Prices q) : hit2040 q → ¬ hit2023 q → False :=
  fun h2040 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2023 h2023)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2040_n2029 (_rows : Prices q) : hit2040 q → ¬ hit2029 q → False :=
  fun h2040 h2029 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2029 h2029)) (rowBound142 _rows)) rfl

theorem ban2040_n2032 (_rows : Prices q) : hit2040 q → ¬ hit2032 q → False :=
  fun h2040 h2032 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2032 h2032)) (rowBound143 _rows)) rfl

theorem ban2040_n2041 (_rows : Prices q) : hit2040 q → ¬ hit2041 q → False :=
  fun h2040 h2041 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2041 h2041)) (rowBound147 _rows)) rfl

theorem ban2037_2480_2546 (_rows : Prices q) : hit2037 q → hit2480 q → hit2546 q → False :=
  fun h2037 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2037_2378_2483 (_rows : Prices q) : hit2037 q → hit2378 q → hit2483 q → False :=
  fun h2037 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2037_2374 (_rows : Prices q) : hit2037 q → hit2374 q → False :=
  fun h2037 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2349 (_rows : Prices q) : hit2037 q → hit2349 q → False :=
  fun h2037 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2348 (_rows : Prices q) : hit2037 q → hit2348 q → False :=
  fun h2037 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2348 h2348))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2342_2562 (_rows : Prices q) : hit2037 q → hit2342 q → hit2562 q → False :=
  fun h2037 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2342_2510 (_rows : Prices q) : hit2037 q → hit2342 q → hit2510 q → False :=
  fun h2037 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2037_2341 (_rows : Prices q) : hit2037 q → hit2341 q → False :=
  fun h2037 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2341 h2341))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2269_2301 (_rows : Prices q) : hit2037 q → hit2269 q → hit2301 q → False :=
  fun h2037 h2269 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2301 h2301))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2266_2548 (_rows : Prices q) : hit2037 q → hit2266 q → hit2548 q → False :=
  fun h2037 h2266 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2548 h2548))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2266_2381 (_rows : Prices q) : hit2037 q → hit2266 q → hit2381 q → False :=
  fun h2037 h2266 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2381 h2381))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2266_2378 (_rows : Prices q) : hit2037 q → hit2266 q → hit2378 q → False :=
  fun h2037 h2266 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2378 h2378))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_2212_2269 (_rows : Prices q) : hit2037 q → hit2212 q → hit2269 q → False :=
  fun h2037 h2212 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2212 h2212))) (Strict.weak (up2269 h2269))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2037_2211_2345_2574 (_rows : Prices q) : hit2037 q → hit2211 q → hit2345 q → hit2574 q → False :=
  fun h2037 h2211 h2345 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2574 h2574))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2037_2201_2345 (_rows : Prices q) : hit2037 q → hit2201 q → hit2345 q → False :=
  fun h2037 h2201 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2201 h2201))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2037_n2018 (_rows : Prices q) : hit2037 q → ¬ hit2018 q → False :=
  fun h2037 h2018 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2018 h2018)) (rowBound165 _rows)) rfl

theorem ban2036_n1754 (_rows : Prices q) : hit2036 q → ¬ hit1754 q → False :=
  fun h2036 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1754 h1754)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2036_n2034 (_rows : Prices q) : hit2036 q → ¬ hit2034 q → False :=
  fun h2036 h2034 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2034 h2034)) (rowBound144 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound146 _rows)) rfl

theorem ban2034_n1637 (_rows : Prices q) : hit2034 q → ¬ hit1637 q → False :=
  fun h2034 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1637 h1637)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2034_n1754 (_rows : Prices q) : hit2034 q → ¬ hit1754 q → False :=
  fun h2034 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1754 h1754)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2034_n2014 (_rows : Prices q) : hit2034 q → ¬ hit2014 q → False :=
  fun h2034 h2014 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2014 h2014)) (rowBound165 _rows)) rfl

theorem ban2032_2374 (_rows : Prices q) : hit2032 q → hit2374 q → False :=
  fun h2032 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2348 (_rows : Prices q) : hit2032 q → hit2348 q → False :=
  fun h2032 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2341 (_rows : Prices q) : hit2032 q → hit2341 q → False :=
  fun h2032 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2293 (_rows : Prices q) : hit2032 q → hit2293 q → False :=
  fun h2032 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2272 (_rows : Prices q) : hit2032 q → hit2272 q → False :=
  fun h2032 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2272 h2272))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2270_2544 (_rows : Prices q) : hit2032 q → hit2270 q → hit2544 q → False :=
  fun h2032 h2270 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2270 h2270))) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2269_2544 (_rows : Prices q) : hit2032 q → hit2269 q → hit2544 q → False :=
  fun h2032 h2269 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2269 h2269))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2266 (_rows : Prices q) : hit2032 q → hit2266 q → False :=
  fun h2032 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2266 h2266))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_2265 (_rows : Prices q) : hit2032 q → hit2265 q → False :=
  fun h2032 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2032_n2011 (_rows : Prices q) : hit2032 q → ¬ hit2011 q → False :=
  fun h2032 h2011 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2011 h2011)) (rowBound165 _rows)) rfl

theorem ban2031_n2562 (_rows : Prices q) : hit2031 q → ¬ hit2562 q → False :=
  fun h2031 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2562 h2562)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2031_n2564 (_rows : Prices q) : hit2031 q → ¬ hit2564 q → False :=
  fun h2031 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2564 h2564)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban2031_n2565 (_rows : Prices q) : hit2031 q → ¬ hit2565 q → False :=
  fun h2031 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2565 h2565)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2030_n2034 (_rows : Prices q) : hit2030 q → ¬ hit2034 q → False :=
  fun h2030 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2034 h2034)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_2529_2546 (_rows : Prices q) : hit2029 q → hit2529 q → hit2546 q → False :=
  fun h2029 h2529 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2529 h2529))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban2029_2485 (_rows : Prices q) : hit2029 q → hit2485 q → False :=
  fun h2029 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2029_2480_2546 (_rows : Prices q) : hit2029 q → hit2480 q → hit2546 q → False :=
  fun h2029 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2029_2378_2483 (_rows : Prices q) : hit2029 q → hit2378 q → hit2483 q → False :=
  fun h2029 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2029_2374 (_rows : Prices q) : hit2029 q → hit2374 q → False :=
  fun h2029 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_2342_2510 (_rows : Prices q) : hit2029 q → hit2342 q → hit2510 q → False :=
  fun h2029 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2029_2341 (_rows : Prices q) : hit2029 q → hit2341 q → False :=
  fun h2029 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_2271 (_rows : Prices q) : hit2029 q → hit2271 q → False :=
  fun h2029 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_2266_2378 (_rows : Prices q) : hit2029 q → hit2266 q → hit2378 q → False :=
  fun h2029 h2266 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2266 h2266))) (Strict.weak (up2378 h2378))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2029_n2006 (_rows : Prices q) : hit2029 q → ¬ hit2006 q → False :=
  fun h2029 h2006 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2006 h2006)) (rowBound165 _rows)) rfl

theorem ban2028_n2034 (_rows : Prices q) : hit2028 q → ¬ hit2034 q → False :=
  fun h2028 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2034 h2034)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2028_n2037 (_rows : Prices q) : hit2028 q → ¬ hit2037 q → False :=
  fun h2028 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2037 h2037)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2027_n1827 (_rows : Prices q) : hit2027 q → ¬ hit1827 q → False :=
  fun h2027 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1827 h1827)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2027_n2034 (_rows : Prices q) : hit2027 q → ¬ hit2034 q → False :=
  fun h2027 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2034 h2034)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2540_2548 (_rows : Prices q) : hit2026 q → hit2540 q → hit2548 q → False :=
  fun h2026 h2540 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2540 h2540))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2026_2529_2544 (_rows : Prices q) : hit2026 q → hit2529 q → hit2544 q → False :=
  fun h2026 h2529 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2529 h2529))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2026_2527 (_rows : Prices q) : hit2026 q → hit2527 q → False :=
  fun h2026 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2527 h2527))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban2026_2478_2546 (_rows : Prices q) : hit2026 q → hit2478 q → hit2546 q → False :=
  fun h2026 h2478 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2478 h2478))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_2444 (_rows : Prices q) : hit2026 q → hit2444 q → False :=
  fun h2026 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2444 h2444))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2431 (_rows : Prices q) : hit2026 q → hit2431 q → False :=
  fun h2026 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2431 h2431))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2429_2461 (_rows : Prices q) : hit2026 q → hit2429 q → hit2461 q → False :=
  fun h2026 h2429 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2429 h2429))) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2428_2510 (_rows : Prices q) : hit2026 q → hit2428 q → hit2510 q → False :=
  fun h2026 h2428 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2428 h2428))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban2026_2426_2510 (_rows : Prices q) : hit2026 q → hit2426 q → hit2510 q → False :=
  fun h2026 h2426 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2026_2426_2484 (_rows : Prices q) : hit2026 q → hit2426 q → hit2484 q → False :=
  fun h2026 h2426 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2426 h2426))) (Strict.weak (up2484 h2484))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban2026_2426_2461_2537_2546 (_rows : Prices q) : hit2026 q → hit2426 q → hit2461 q → hit2537 q → hit2546 q → False :=
  fun h2026 h2426 h2461 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2426 h2426))) (Strict.weak (up2461 h2461))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2026_2385 (_rows : Prices q) : hit2026 q → hit2385 q → False :=
  fun h2026 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2385 h2385))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
