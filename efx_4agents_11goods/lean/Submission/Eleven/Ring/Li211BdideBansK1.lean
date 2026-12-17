import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2223_n2228 (_rows : Prices q) : hit2223 q → ¬ hit2228 q → False :=
  fun h2223 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2228 h2228)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem ban2222_n2228 (_rows : Prices q) : hit2222 q → ¬ hit2228 q → False :=
  fun h2222 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2228 h2228)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2221_n2637 (_rows : Prices q) : hit2221 q → ¬ hit2637 q → False :=
  fun h2221 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2637 h2637)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2220_n2228 (_rows : Prices q) : hit2220 q → ¬ hit2228 q → False :=
  fun h2220 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2228 h2228)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2219_n2228 (_rows : Prices q) : hit2219 q → ¬ hit2228 q → False :=
  fun h2219 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2228 h2228)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban2218_n2604 (_rows : Prices q) : hit2218 q → ¬ hit2604 q → False :=
  fun h2218 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2604 h2604)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2217_n2228 (_rows : Prices q) : hit2217 q → ¬ hit2228 q → False :=
  fun h2217 h2228 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2228 h2228)) (rowBound194 _rows)) rfl

theorem ban2216_n2604 (_rows : Prices q) : hit2216 q → ¬ hit2604 q → False :=
  fun h2216 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2604 h2604)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2215_n2228 (_rows : Prices q) : hit2215 q → ¬ hit2228 q → False :=
  fun h2215 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2228 h2228)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2215_n2588 (_rows : Prices q) : hit2215 q → ¬ hit2588 q → False :=
  fun h2215 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2588 h2588)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2213_2565 (_rows : Prices q) : hit2213 q → hit2565 q → False :=
  fun h2213 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2565 h2565))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2213_2328_2480 (_rows : Prices q) : hit2213 q → hit2328 q → hit2480 q → False :=
  fun h2213 h2328 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2213_2328_2469 (_rows : Prices q) : hit2213 q → hit2328 q → hit2469 q → False :=
  fun h2213 h2328 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2328 h2328))) (Strict.weak (up2469 h2469))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2213_n2238 (_rows : Prices q) : hit2213 q → ¬ hit2238 q → False :=
  fun h2213 h2238 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2238 h2238)) (rowBound172 _rows)) rfl

theorem ban2212_2466 (_rows : Prices q) : hit2212 q → hit2466 q → False :=
  fun h2212 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2466 h2466))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2212_2328_2470 (_rows : Prices q) : hit2212 q → hit2328 q → hit2470 q → False :=
  fun h2212 h2328 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2212_2328_2458 (_rows : Prices q) : hit2212 q → hit2328 q → hit2458 q → False :=
  fun h2212 h2328 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2328 h2328))) (Strict.weak (up2458 h2458))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2211_n2238 (_rows : Prices q) : hit2211 q → ¬ hit2238 q → False :=
  fun h2211 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2238 h2238)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2210_2328_2631 (_rows : Prices q) : hit2210 q → hit2328 q → hit2631 q → False :=
  fun h2210 h2328 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2328 h2328))) (Strict.weak (up2631 h2631))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2210_n2238 (_rows : Prices q) : hit2210 q → ¬ hit2238 q → False :=
  fun h2210 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2238 h2238)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2603 (_rows : Prices q) : hit2209 q → hit2603 q → False :=
  fun h2209 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2603 h2603))) (rowBound199 _rows)) (rowBound170 _rows)) rfl

theorem ban2209_2333_2466 (_rows : Prices q) : hit2209 q → hit2333 q → hit2466 q → False :=
  fun h2209 h2333 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2331_2473 (_rows : Prices q) : hit2209 q → hit2331 q → hit2473 q → False :=
  fun h2209 h2331 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2331 h2331))) (Strict.weak (up2473 h2473))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2330_2466 (_rows : Prices q) : hit2209 q → hit2330 q → hit2466 q → False :=
  fun h2209 h2330 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2330 h2330))) (Strict.weak (up2466 h2466))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2328 (_rows : Prices q) : hit2209 q → hit2328 q → False :=
  fun h2209 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2328 h2328))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2209_2297_2329_2453_2631 (_rows : Prices q) : hit2209 q → hit2297 q → hit2329 q → hit2453 q → hit2631 q → False :=
  fun h2209 h2297 h2329 h2453 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2297 h2297))) (Strict.weak (up2329 h2329))) (Strict.weak (up2453 h2453))) (Strict.weak (up2631 h2631))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2208_n2212 (_rows : Prices q) : hit2208 q → ¬ hit2212 q → False :=
  fun h2208 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2212 h2212)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2207_2333_2466_2618 (_rows : Prices q) : hit2207 q → hit2333 q → hit2466 q → hit2618 q → False :=
  fun h2207 h2333 h2466 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2618 h2618))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2207_2331_2466_2618 (_rows : Prices q) : hit2207 q → hit2331 q → hit2466 q → hit2618 q → False :=
  fun h2207 h2331 h2466 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2331 h2331))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2618 h2618))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2207_2328_2470_2618 (_rows : Prices q) : hit2207 q → hit2328 q → hit2470 q → hit2618 q → False :=
  fun h2207 h2328 h2470 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (Strict.weak (up2618 h2618))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2207_2328_2466_2618 (_rows : Prices q) : hit2207 q → hit2328 q → hit2466 q → hit2618 q → False :=
  fun h2207 h2328 h2466 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2328 h2328))) (Strict.weak (up2466 h2466))) (Strict.weak (up2618 h2618))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2206_2326_2328_2622 (_rows : Prices q) : hit2206 q → hit2326 q → hit2328 q → hit2622 q → False :=
  fun h2206 h2326 h2328 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2326 h2326))) (Strict.weak (up2328 h2328))) (Strict.weak (up2622 h2622))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2206_2297_2328_2458 (_rows : Prices q) : hit2206 q → hit2297 q → hit2328 q → hit2458 q → False :=
  fun h2206 h2297 h2328 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2297 h2297))) (Strict.weak (up2328 h2328))) (Strict.weak (up2458 h2458))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2206_2274_2328_2460 (_rows : Prices q) : hit2206 q → hit2274 q → hit2328 q → hit2460 q → False :=
  fun h2206 h2274 h2328 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2274 h2274))) (Strict.weak (up2328 h2328))) (Strict.weak (up2460 h2460))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban2206_n2207 (_rows : Prices q) : hit2206 q → ¬ hit2207 q → False :=
  fun h2206 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2207 h2207)) (rowBound205 _rows)) (rowBound180 _rows)) rfl

theorem ban2205_2333_2466_2631 (_rows : Prices q) : hit2205 q → hit2333 q → hit2466 q → hit2631 q → False :=
  fun h2205 h2333 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2205_2331_2473_2631 (_rows : Prices q) : hit2205 q → hit2331 q → hit2473 q → hit2631 q → False :=
  fun h2205 h2331 h2473 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2331 h2331))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2631 h2631))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2205_2328_2470_2631 (_rows : Prices q) : hit2205 q → hit2328 q → hit2470 q → hit2631 q → False :=
  fun h2205 h2328 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2205_2328_2458 (_rows : Prices q) : hit2205 q → hit2328 q → hit2458 q → False :=
  fun h2205 h2328 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2328 h2328))) (Strict.weak (up2458 h2458))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2205_2326_2328_2631 (_rows : Prices q) : hit2205 q → hit2326 q → hit2328 q → hit2631 q → False :=
  fun h2205 h2326 h2328 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2326 h2326))) (Strict.weak (up2328 h2328))) (Strict.weak (up2631 h2631))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2204_n2261 (_rows : Prices q) : hit2204 q → ¬ hit2261 q → False :=
  fun h2204 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2261 h2261)) (rowBound210 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_n2326 (_rows : Prices q) : hit2204 q → ¬ hit2326 q → False :=
  fun h2204 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2326 h2326)) (rowBound210 _rows)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2203_n2261 (_rows : Prices q) : hit2203 q → ¬ hit2261 q → False :=
  fun h2203 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2261 h2261)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2203_n2326 (_rows : Prices q) : hit2203 q → ¬ hit2326 q → False :=
  fun h2203 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2326 h2326)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2202_2484_2588 (_rows : Prices q) : hit2202 q → hit2484 q → hit2588 q → False :=
  fun h2202 h2484 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2484 h2484))) (Strict.weak (up2588 h2588))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2202_2467_2631 (_rows : Prices q) : hit2202 q → hit2467 q → hit2631 q → False :=
  fun h2202 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2202_2466_2631 (_rows : Prices q) : hit2202 q → hit2466 q → hit2631 q → False :=
  fun h2202 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2329_2480_2631 (_rows : Prices q) : hit2202 q → hit2329 q → hit2480 q → hit2631 q → False :=
  fun h2202 h2329 h2480 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2329 h2329))) (Strict.weak (up2480 h2480))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2202_2328_2480_2631 (_rows : Prices q) : hit2202 q → hit2328 q → hit2480 q → hit2631 q → False :=
  fun h2202 h2328 h2480 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2202_2328_2478_2631 (_rows : Prices q) : hit2202 q → hit2328 q → hit2478 q → hit2631 q → False :=
  fun h2202 h2328 h2478 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2328 h2328))) (Strict.weak (up2478 h2478))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2469_2588 (_rows : Prices q) : hit2201 q → hit2469 q → hit2588 q → False :=
  fun h2201 h2469 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2469 h2469))) (Strict.weak (up2588 h2588))) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2467_2631 (_rows : Prices q) : hit2201 q → hit2467 q → hit2631 q → False :=
  fun h2201 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2201_2464_2568 (_rows : Prices q) : hit2201 q → hit2464 q → hit2568 q → False :=
  fun h2201 h2464 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2464 h2464))) (Strict.weak (up2568 h2568))) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2201_2453_2631 (_rows : Prices q) : hit2201 q → hit2453 q → hit2631 q → False :=
  fun h2201 h2453 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2453 h2453))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_2588 (_rows : Prices q) : hit2200 q → hit2588 q → False :=
  fun h2200 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2588 h2588))) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2200_n2261 (_rows : Prices q) : hit2200 q → ¬ hit2261 q → False :=
  fun h2200 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2261 h2261)) (rowBound202 _rows)) (rowBound171 _rows)) rfl

theorem ban2200_n2326 (_rows : Prices q) : hit2200 q → ¬ hit2326 q → False :=
  fun h2200 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2326 h2326)) (rowBound202 _rows)) (rowBound170 _rows)) rfl

theorem ban2199_n2261 (_rows : Prices q) : hit2199 q → ¬ hit2261 q → False :=
  fun h2199 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2261 h2261)) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2199_n2326 (_rows : Prices q) : hit2199 q → ¬ hit2326 q → False :=
  fun h2199 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2326 h2326)) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2198_n2261 (_rows : Prices q) : hit2198 q → ¬ hit2261 q → False :=
  fun h2198 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2261 h2261)) (rowBound194 _rows)) (rowBound171 _rows)) rfl

theorem ban2198_n2326 (_rows : Prices q) : hit2198 q → ¬ hit2326 q → False :=
  fun h2198 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2326 h2326)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2467 (_rows : Prices q) : hit2197 q → hit2467 q → False :=
  fun h2197 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2466 (_rows : Prices q) : hit2197 q → hit2466 q → False :=
  fun h2197 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2466 h2466))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2329_2470 (_rows : Prices q) : hit2197 q → hit2329 q → hit2470 q → False :=
  fun h2197 h2329 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2329 h2329))) (Strict.weak (up2470 h2470))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2329_2469 (_rows : Prices q) : hit2197 q → hit2329 q → hit2469 q → False :=
  fun h2197 h2329 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2329 h2329))) (Strict.weak (up2469 h2469))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2328_2470 (_rows : Prices q) : hit2197 q → hit2328 q → hit2470 q → False :=
  fun h2197 h2328 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2328_2469 (_rows : Prices q) : hit2197 q → hit2328 q → hit2469 q → False :=
  fun h2197 h2328 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2469 h2469))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2466 (_rows : Prices q) : hit2196 q → hit2466 q → False :=
  fun h2196 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2466 h2466))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2455 (_rows : Prices q) : hit2196 q → hit2455 q → False :=
  fun h2196 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2455 h2455))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2196_2329_2470 (_rows : Prices q) : hit2196 q → hit2329 q → hit2470 q → False :=
  fun h2196 h2329 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2329 h2329))) (Strict.weak (up2470 h2470))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2196_2329_2458 (_rows : Prices q) : hit2196 q → hit2329 q → hit2458 q → False :=
  fun h2196 h2329 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2329 h2329))) (Strict.weak (up2458 h2458))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2196_2328_2480 (_rows : Prices q) : hit2196 q → hit2328 q → hit2480 q → False :=
  fun h2196 h2328 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2196_2328_2458 (_rows : Prices q) : hit2196 q → hit2328 q → hit2458 q → False :=
  fun h2196 h2328 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2328 h2328))) (Strict.weak (up2458 h2458))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2467 (_rows : Prices q) : hit2195 q → hit2467 q → False :=
  fun h2195 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2467 h2467))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2195_2466 (_rows : Prices q) : hit2195 q → hit2466 q → False :=
  fun h2195 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2466 h2466))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2329_2460 (_rows : Prices q) : hit2195 q → hit2329 q → hit2460 q → False :=
  fun h2195 h2329 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2329 h2329))) (Strict.weak (up2460 h2460))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2195_2328_2470 (_rows : Prices q) : hit2195 q → hit2328 q → hit2470 q → False :=
  fun h2195 h2328 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_2328_2469 (_rows : Prices q) : hit2195 q → hit2328 q → hit2469 q → False :=
  fun h2195 h2328 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2328 h2328))) (Strict.weak (up2469 h2469))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2195_n2297 (_rows : Prices q) : hit2195 q → ¬ hit2297 q → False :=
  fun h2195 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2297 h2297)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2194_2565 (_rows : Prices q) : hit2194 q → hit2565 q → False :=
  fun h2194 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2565 h2565))) (rowBound200 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2333_2467 (_rows : Prices q) : hit2194 q → hit2333 q → hit2467 q → False :=
  fun h2194 h2333 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2333 h2333))) (Strict.weak (up2467 h2467))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2194_2333_2466 (_rows : Prices q) : hit2194 q → hit2333 q → hit2466 q → False :=
  fun h2194 h2333 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2331_2467 (_rows : Prices q) : hit2194 q → hit2331 q → hit2467 q → False :=
  fun h2194 h2331 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2331 h2331))) (Strict.weak (up2467 h2467))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2194_2331_2466 (_rows : Prices q) : hit2194 q → hit2331 q → hit2466 q → False :=
  fun h2194 h2331 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2331 h2331))) (Strict.weak (up2466 h2466))) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2330_2466 (_rows : Prices q) : hit2194 q → hit2330 q → hit2466 q → False :=
  fun h2194 h2330 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2330 h2330))) (Strict.weak (up2466 h2466))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_2330_2455 (_rows : Prices q) : hit2194 q → hit2330 q → hit2455 q → False :=
  fun h2194 h2330 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2330 h2330))) (Strict.weak (up2455 h2455))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2194_2329 (_rows : Prices q) : hit2194 q → hit2329 q → False :=
  fun h2194 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2329 h2329))) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2194_2328 (_rows : Prices q) : hit2194 q → hit2328 q → False :=
  fun h2194 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2328 h2328))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2194_n2311 (_rows : Prices q) : hit2194 q → ¬ hit2311 q → False :=
  fun h2194 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2311 h2311)) (rowBound200 _rows)) (rowBound170 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound179 _rows)) rfl

theorem ban2193_n2192 (_rows : Prices q) : hit2193 q → ¬ hit2192 q → False :=
  fun h2193 h2192 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2192 h2192)) (rowBound178 _rows)) rfl

theorem ban2193_n2197 (_rows : Prices q) : hit2193 q → ¬ hit2197 q → False :=
  fun h2193 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2197 h2197)) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_2467_2584 (_rows : Prices q) : hit2192 q → hit2467 q → hit2584 q → False :=
  fun h2192 h2467 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2467 h2467))) (Strict.weak (up2584 h2584))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_2467_2565 (_rows : Prices q) : hit2192 q → hit2467 q → hit2565 q → False :=
  fun h2192 h2467 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (rowBound191 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2466_2584 (_rows : Prices q) : hit2192 q → hit2466 q → hit2584 q → False :=
  fun h2192 h2466 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2466 h2466))) (Strict.weak (up2584 h2584))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_2466_2565 (_rows : Prices q) : hit2192 q → hit2466 q → hit2565 q → False :=
  fun h2192 h2466 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2466 h2466))) (Strict.weak (up2565 h2565))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2329_2470 (_rows : Prices q) : hit2192 q → hit2329 q → hit2470 q → False :=
  fun h2192 h2329 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2329 h2329))) (Strict.weak (up2470 h2470))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_2328_2480 (_rows : Prices q) : hit2192 q → hit2328 q → hit2480 q → False :=
  fun h2192 h2328 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2303_2328_2467 (_rows : Prices q) : hit2192 q → hit2303 q → hit2328 q → hit2467 q → False :=
  fun h2192 h2303 h2328 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2303 h2303))) (Strict.weak (up2328 h2328))) (Strict.weak (up2467 h2467))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2192_2263_2475 (_rows : Prices q) : hit2192 q → hit2263 q → hit2475 q → False :=
  fun h2192 h2263 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2263 h2263))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2192_2263_2329_2469 (_rows : Prices q) : hit2192 q → hit2263 q → hit2329 q → hit2469 q → False :=
  fun h2192 h2263 h2329 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2263 h2263))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2469 h2469))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2192_2262_2475 (_rows : Prices q) : hit2192 q → hit2262 q → hit2475 q → False :=
  fun h2192 h2262 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2262 h2262))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2192_2209_2329_2473 (_rows : Prices q) : hit2192 q → hit2209 q → hit2329 q → hit2473 q → False :=
  fun h2192 h2209 h2329 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2209 h2209))) (Strict.weak (up2329 h2329))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2192_2206_2466 (_rows : Prices q) : hit2192 q → hit2206 q → hit2466 q → False :=
  fun h2192 h2206 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2206 h2206))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2192_2206_2328_2469 (_rows : Prices q) : hit2192 q → hit2206 q → hit2328 q → hit2469 q → False :=
  fun h2192 h2206 h2328 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2206 h2206))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2469 h2469))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2192_2205_2466 (_rows : Prices q) : hit2192 q → hit2205 q → hit2466 q → False :=
  fun h2192 h2205 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2205 h2205))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2191_2467_2584 (_rows : Prices q) : hit2191 q → hit2467 q → hit2584 q → False :=
  fun h2191 h2467 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2467 h2467))) (Strict.weak (up2584 h2584))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2467_2565 (_rows : Prices q) : hit2191 q → hit2467 q → hit2565 q → False :=
  fun h2191 h2467 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (rowBound191 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem ban2191_2466_2584 (_rows : Prices q) : hit2191 q → hit2466 q → hit2584 q → False :=
  fun h2191 h2466 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2466 h2466))) (Strict.weak (up2584 h2584))) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2453_2565 (_rows : Prices q) : hit2191 q → hit2453 q → hit2565 q → False :=
  fun h2191 h2453 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2453 h2453))) (Strict.weak (up2565 h2565))) (rowBound188 _rows)) (rowBound171 _rows)) rfl

theorem ban2191_2329_2460 (_rows : Prices q) : hit2191 q → hit2329 q → hit2460 q → False :=
  fun h2191 h2329 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2329 h2329))) (Strict.weak (up2460 h2460))) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2328_2470 (_rows : Prices q) : hit2191 q → hit2328 q → hit2470 q → False :=
  fun h2191 h2328 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2191_2266_2328_2467 (_rows : Prices q) : hit2191 q → hit2266 q → hit2328 q → hit2467 q → False :=
  fun h2191 h2266 h2328 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2266 h2266))) (Strict.weak (up2328 h2328))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2264_2455 (_rows : Prices q) : hit2191 q → hit2264 q → hit2455 q → False :=
  fun h2191 h2264 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2264 h2264))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2191_2263_2329_2469 (_rows : Prices q) : hit2191 q → hit2263 q → hit2329 q → hit2469 q → False :=
  fun h2191 h2263 h2329 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2263 h2263))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2262_2455 (_rows : Prices q) : hit2191 q → hit2262 q → hit2455 q → False :=
  fun h2191 h2262 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2262 h2262))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2191_2209_2329_2453 (_rows : Prices q) : hit2191 q → hit2209 q → hit2329 q → hit2453 q → False :=
  fun h2191 h2209 h2329 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (Strict.weak (up2209 h2209))) (Strict.weak (up2329 h2329))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2206_2466 (_rows : Prices q) : hit2191 q → hit2206 q → hit2466 q → False :=
  fun h2191 h2206 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2206 h2206))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2191_2206_2328_2458 (_rows : Prices q) : hit2191 q → hit2206 q → hit2328 q → hit2458 q → False :=
  fun h2191 h2206 h2328 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2206 h2206))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2458 h2458))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2191_2205_2453 (_rows : Prices q) : hit2191 q → hit2205 q → hit2453 q → False :=
  fun h2191 h2205 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2205 h2205))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban2190_2546 (_rows : Prices q) : hit2190 q → hit2546 q → False :=
  fun h2190 h2546 => Strict.close (Strict.combine (up2190 h2190) (Strict.weak (up2546 h2546))) rfl

theorem ban2190_n2283 (_rows : Prices q) : hit2190 q → ¬ hit2283 q → False :=
  fun h2190 h2283 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2283 h2283)) (rowBound170 _rows)) rfl

theorem ban2189_n2190 (_rows : Prices q) : hit2189 q → ¬ hit2190 q → False :=
  fun h2189 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2190 h2190)) (rowBound209 _rows)) (rowBound179 _rows)) rfl

theorem ban2189_n2430 (_rows : Prices q) : hit2189 q → ¬ hit2430 q → False :=
  fun h2189 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2430 h2430)) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2188_n2190 (_rows : Prices q) : hit2188 q → ¬ hit2190 q → False :=
  fun h2188 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2190 h2190)) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban2188_n2430 (_rows : Prices q) : hit2188 q → ¬ hit2430 q → False :=
  fun h2188 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2430 h2430)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2187_n2190 (_rows : Prices q) : hit2187 q → ¬ hit2190 q → False :=
  fun h2187 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (down2190 h2190)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2187_n2430 (_rows : Prices q) : hit2187 q → ¬ hit2430 q → False :=
  fun h2187 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2430 h2430)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2186_n2190 (_rows : Prices q) : hit2186 q → ¬ hit2190 q → False :=
  fun h2186 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2190 h2190)) (rowBound210 _rows)) (rowBound181 _rows)) rfl

theorem ban2185_n2190 (_rows : Prices q) : hit2185 q → ¬ hit2190 q → False :=
  fun h2185 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2190 h2190)) (rowBound210 _rows)) (rowBound182 _rows)) rfl

theorem ban2184_n2190 (_rows : Prices q) : hit2184 q → ¬ hit2190 q → False :=
  fun h2184 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2190 h2190)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban2183_n2190 (_rows : Prices q) : hit2183 q → ¬ hit2190 q → False :=
  fun h2183 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2190 h2190)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2182_n2190 (_rows : Prices q) : hit2182 q → ¬ hit2190 q → False :=
  fun h2182 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2190 h2190)) (rowBound196 _rows)) (rowBound172 _rows)) rfl

theorem ban2181_n2190 (_rows : Prices q) : hit2181 q → ¬ hit2190 q → False :=
  fun h2181 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2190 h2190)) (rowBound200 _rows)) (rowBound174 _rows)) rfl

theorem ban2180_n2190 (_rows : Prices q) : hit2180 q → ¬ hit2190 q → False :=
  fun h2180 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2190 h2190)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem ban2179_n2190 (_rows : Prices q) : hit2179 q → ¬ hit2190 q → False :=
  fun h2179 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2190 h2190)) (down2190 h2190)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) rfl

theorem ban2178_n2190 (_rows : Prices q) : hit2178 q → ¬ hit2190 q → False :=
  fun h2178 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2190 h2190)) (down2190 h2190)) (rowBound200 _rows)) (rowBound186 _rows)) (rowBound175 _rows)) rfl

theorem ban2177_n2190 (_rows : Prices q) : hit2177 q → ¬ hit2190 q → False :=
  fun h2177 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2190 h2190)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2573 (_rows : Prices q) : hit2176 q → hit2573 q → False :=
  fun h2176 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2573 h2573))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2552 (_rows : Prices q) : hit2176 q → hit2552 q → False :=
  fun h2176 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2552 h2552))) (rowBound205 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2469_2631 (_rows : Prices q) : hit2176 q → hit2469 q → hit2631 q → False :=
  fun h2176 h2469 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2469 h2469))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2468_2622 (_rows : Prices q) : hit2176 q → hit2468 q → hit2622 q → False :=
  fun h2176 h2468 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2468 h2468))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2467_2631 (_rows : Prices q) : hit2176 q → hit2467 q → hit2631 q → False :=
  fun h2176 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2467_2622 (_rows : Prices q) : hit2176 q → hit2467 q → hit2622 q → False :=
  fun h2176 h2467 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2467 h2467))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2466_2631 (_rows : Prices q) : hit2176 q → hit2466 q → hit2631 q → False :=
  fun h2176 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2466_2622 (_rows : Prices q) : hit2176 q → hit2466 q → hit2622 q → False :=
  fun h2176 h2466 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2466 h2466))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2176_2329_2470_2631 (_rows : Prices q) : hit2176 q → hit2329 q → hit2470 q → hit2631 q → False :=
  fun h2176 h2329 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2329 h2329))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2176_2328_2480_2631 (_rows : Prices q) : hit2176 q → hit2328 q → hit2480 q → hit2631 q → False :=
  fun h2176 h2328 h2480 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2175_n2333 (_rows : Prices q) : hit2175 q → ¬ hit2333 q → False :=
  fun h2175 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2333 h2333)) (rowBound205 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_n2430 (_rows : Prices q) : hit2175 q → ¬ hit2430 q → False :=
  fun h2175 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2430 h2430)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_n2653 (_rows : Prices q) : hit2175 q → ¬ hit2653 q → False :=
  fun h2175 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2653 h2653)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2573 (_rows : Prices q) : hit2174 q → hit2573 q → False :=
  fun h2174 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2573 h2573))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2552 (_rows : Prices q) : hit2174 q → hit2552 q → False :=
  fun h2174 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2552 h2552))) (rowBound205 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) rfl

theorem ban2174_2468_2622 (_rows : Prices q) : hit2174 q → hit2468 q → hit2622 q → False :=
  fun h2174 h2468 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2468 h2468))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2467_2631 (_rows : Prices q) : hit2174 q → hit2467 q → hit2631 q → False :=
  fun h2174 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2466_2631 (_rows : Prices q) : hit2174 q → hit2466 q → hit2631 q → False :=
  fun h2174 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2174_2466_2622 (_rows : Prices q) : hit2174 q → hit2466 q → hit2622 q → False :=
  fun h2174 h2466 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2466 h2466))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2174_2464_2565_2631 (_rows : Prices q) : hit2174 q → hit2464 q → hit2565 q → hit2631 q → False :=
  fun h2174 h2464 h2565 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2464 h2464))) (Strict.weak (up2565 h2565))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2174_2458_2631 (_rows : Prices q) : hit2174 q → hit2458 q → hit2631 q → False :=
  fun h2174 h2458 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2458 h2458))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2455_2622 (_rows : Prices q) : hit2174 q → hit2455 q → hit2622 q → False :=
  fun h2174 h2455 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2455 h2455))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2329_2460_2631 (_rows : Prices q) : hit2174 q → hit2329 q → hit2460 q → hit2631 q → False :=
  fun h2174 h2329 h2460 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2329 h2329))) (Strict.weak (up2460 h2460))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2174_2328_2470_2631 (_rows : Prices q) : hit2174 q → hit2328 q → hit2470 q → hit2631 q → False :=
  fun h2174 h2328 h2470 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2328 h2328))) (Strict.weak (up2470 h2470))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2173_2573 (_rows : Prices q) : hit2173 q → hit2573 q → False :=
  fun h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2573 h2573))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2173_2552 (_rows : Prices q) : hit2173 q → hit2552 q → False :=
  fun h2173 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2552 h2552))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2173_2467_2631 (_rows : Prices q) : hit2173 q → hit2467 q → hit2631 q → False :=
  fun h2173 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2173_2458 (_rows : Prices q) : hit2173 q → hit2458 q → False :=
  fun h2173 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2458 h2458))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2173_2434_2631 (_rows : Prices q) : hit2173 q → hit2434 q → hit2631 q → False :=
  fun h2173 h2434 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2434 h2434))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2173_n2202 (_rows : Prices q) : hit2173 q → ¬ hit2202 q → False :=
  fun h2173 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2202 h2202)) (rowBound182 _rows)) (rowBound172 _rows)) rfl

theorem ban2173_n2252 (_rows : Prices q) : hit2173 q → ¬ hit2252 q → False :=
  fun h2173 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2252 h2252)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2172_2473_2622 (_rows : Prices q) : hit2172 q → hit2473 q → hit2622 q → False :=
  fun h2172 h2473 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2473 h2473))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2172_2468 (_rows : Prices q) : hit2172 q → hit2468 q → False :=
  fun h2172 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2468 h2468))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_2467_2622 (_rows : Prices q) : hit2172 q → hit2467 q → hit2622 q → False :=
  fun h2172 h2467 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2467 h2467))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2172_n2430 (_rows : Prices q) : hit2172 q → ¬ hit2430 q → False :=
  fun h2172 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2430 h2430)) (rowBound200 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2573 (_rows : Prices q) : hit2171 q → hit2573 q → False :=
  fun h2171 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2573 h2573))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2552 (_rows : Prices q) : hit2171 q → hit2552 q → False :=
  fun h2171 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2552 h2552))) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2333_2467_2631 (_rows : Prices q) : hit2171 q → hit2333 q → hit2467 q → hit2631 q → False :=
  fun h2171 h2333 h2467 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2467 h2467))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2333_2467_2622 (_rows : Prices q) : hit2171 q → hit2333 q → hit2467 q → hit2622 q → False :=
  fun h2171 h2333 h2467 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2467 h2467))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2333_2466_2631 (_rows : Prices q) : hit2171 q → hit2333 q → hit2466 q → hit2631 q → False :=
  fun h2171 h2333 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2333_2466_2622 (_rows : Prices q) : hit2171 q → hit2333 q → hit2466 q → hit2622 q → False :=
  fun h2171 h2333 h2466 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2466 h2466))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2331_2475_2631 (_rows : Prices q) : hit2171 q → hit2331 q → hit2475 q → hit2631 q → False :=
  fun h2171 h2331 h2475 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2475 h2475))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2331_2475_2622 (_rows : Prices q) : hit2171 q → hit2331 q → hit2475 q → hit2622 q → False :=
  fun h2171 h2331 h2475 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2475 h2475))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2331_2466_2631 (_rows : Prices q) : hit2171 q → hit2331 q → hit2466 q → hit2631 q → False :=
  fun h2171 h2331 h2466 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2466 h2466))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2331_2466_2622 (_rows : Prices q) : hit2171 q → hit2331 q → hit2466 q → hit2622 q → False :=
  fun h2171 h2331 h2466 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2466 h2466))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2330_2455_2631 (_rows : Prices q) : hit2171 q → hit2330 q → hit2455 q → hit2631 q → False :=
  fun h2171 h2330 h2455 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2330 h2330))) (Strict.weak (up2455 h2455))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2330_2453_2631 (_rows : Prices q) : hit2171 q → hit2330 q → hit2453 q → hit2631 q → False :=
  fun h2171 h2330 h2453 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2330 h2330))) (Strict.weak (up2453 h2453))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2330_2453_2622 (_rows : Prices q) : hit2171 q → hit2330 q → hit2453 q → hit2622 q → False :=
  fun h2171 h2330 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2330 h2330))) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2329_2631 (_rows : Prices q) : hit2171 q → hit2329 q → hit2631 q → False :=
  fun h2171 h2329 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2329 h2329))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2329_2622 (_rows : Prices q) : hit2171 q → hit2329 q → hit2622 q → False :=
  fun h2171 h2329 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2329 h2329))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2171_2328_2631 (_rows : Prices q) : hit2171 q → hit2328 q → hit2631 q → False :=
  fun h2171 h2328 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2328 h2328))) (Strict.weak (up2631 h2631))) (rowBound205 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_2328_2622 (_rows : Prices q) : hit2171 q → hit2328 q → hit2622 q → False :=
  fun h2171 h2328 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2328 h2328))) (Strict.weak (up2622 h2622))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2171_n2315 (_rows : Prices q) : hit2171 q → ¬ hit2315 q → False :=
  fun h2171 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2315 h2315)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
