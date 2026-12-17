import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2212_n2571 (_rows : Prices q) : hit2212 q → ¬ hit2571 q → False :=
  fun h2212 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2571 h2571)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2212_n2607 (_rows : Prices q) : hit2212 q → ¬ hit2607 q → False :=
  fun h2212 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2607 h2607)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2212_n2808 (_rows : Prices q) : hit2212 q → ¬ hit2808 q → False :=
  fun h2212 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2808 h2808)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2211_n2218 (_rows : Prices q) : hit2211 q → ¬ hit2218 q → False :=
  fun h2211 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2218 h2218)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2210_n2218 (_rows : Prices q) : hit2210 q → ¬ hit2218 q → False :=
  fun h2210 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2218 h2218)) (down2218 h2218)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2207_n2218 (_rows : Prices q) : hit2207 q → ¬ hit2218 q → False :=
  fun h2207 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2218 h2218)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2206_n2218 (_rows : Prices q) : hit2206 q → ¬ hit2218 q → False :=
  fun h2206 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2218 h2218)) (down2218 h2218)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2204_2464_2607 (_rows : Prices q) : hit2204 q → hit2464 q → hit2607 q → False :=
  fun h2204 h2464 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2464 h2464))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2204_2459 (_rows : Prices q) : hit2204 q → hit2459 q → False :=
  fun h2204 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2459 h2459))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2204_2378_2436_2671 (_rows : Prices q) : hit2204 q → hit2378 q → hit2436 q → hit2671 q → False :=
  fun h2204 h2378 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2204_2375_2437_2669 (_rows : Prices q) : hit2204 q → hit2375 q → hit2437 q → hit2669 q → False :=
  fun h2204 h2375 h2437 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2375 h2375))) (Strict.weak (up2437 h2437))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2204_2374_2436_2627 (_rows : Prices q) : hit2204 q → hit2374 q → hit2436 q → hit2627 q → False :=
  fun h2204 h2374 h2436 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2374 h2374))) (Strict.weak (up2436 h2436))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2204_n2728 (_rows : Prices q) : hit2204 q → ¬ hit2728 q → False :=
  fun h2204 h2728 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2728 h2728)) (rowBound143 _rows)) rfl

theorem ban2203_n2661 (_rows : Prices q) : hit2203 q → ¬ hit2661 q → False :=
  fun h2203 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down2661 h2661)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2203_n2728 (_rows : Prices q) : hit2203 q → ¬ hit2728 q → False :=
  fun h2203 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2728 h2728)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2203_n2802 (_rows : Prices q) : hit2203 q → ¬ hit2802 q → False :=
  fun h2203 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2802 h2802)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2202_n2204 (_rows : Prices q) : hit2202 q → ¬ hit2204 q → False :=
  fun h2202 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2204 h2204)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2201_n2197 (_rows : Prices q) : hit2201 q → ¬ hit2197 q → False :=
  fun h2201 h2197 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2197 h2197)) (rowBound146 _rows)) rfl

theorem ban2201_n2204 (_rows : Prices q) : hit2201 q → ¬ hit2204 q → False :=
  fun h2201 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2204 h2204)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2199_n2204 (_rows : Prices q) : hit2199 q → ¬ hit2204 q → False :=
  fun h2199 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2204 h2204)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2199_n2723 (_rows : Prices q) : hit2199 q → ¬ hit2723 q → False :=
  fun h2199 h2723 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2723 h2723)) (rowBound143 _rows)) rfl

theorem ban2198_2464_2607 (_rows : Prices q) : hit2198 q → hit2464 q → hit2607 q → False :=
  fun h2198 h2464 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2464 h2464))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2198_2436 (_rows : Prices q) : hit2198 q → hit2436 q → False :=
  fun h2198 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2436 h2436))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_2380 (_rows : Prices q) : hit2198 q → hit2380 q → False :=
  fun h2198 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2380 h2380))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_2375 (_rows : Prices q) : hit2198 q → hit2375 q → False :=
  fun h2198 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2375 h2375))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_2374_2538 (_rows : Prices q) : hit2198 q → hit2374 q → hit2538 q → False :=
  fun h2198 h2374 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2374 h2374))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_2368 (_rows : Prices q) : hit2198 q → hit2368 q → False :=
  fun h2198 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2368 h2368))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2198_n2722 (_rows : Prices q) : hit2198 q → ¬ hit2722 q → False :=
  fun h2198 h2722 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2722 h2722)) (rowBound143 _rows)) rfl

theorem ban2198_n2728 (_rows : Prices q) : hit2198 q → ¬ hit2728 q → False :=
  fun h2198 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2728 h2728)) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2197_2535 (_rows : Prices q) : hit2197 q → hit2535 q → False :=
  fun h2197 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2535 h2535))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2197_2464 (_rows : Prices q) : hit2197 q → hit2464 q → False :=
  fun h2197 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2464 h2464))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2197_2459_2538 (_rows : Prices q) : hit2197 q → hit2459 q → hit2538 q → False :=
  fun h2197 h2459 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2459 h2459))) (Strict.weak (up2538 h2538))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2197_2378_2538_2627 (_rows : Prices q) : hit2197 q → hit2378 q → hit2538 q → hit2627 q → False :=
  fun h2197 h2378 h2538 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2197_2375_2627 (_rows : Prices q) : hit2197 q → hit2375 q → hit2627 q → False :=
  fun h2197 h2375 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2375 h2375))) (Strict.weak (up2627 h2627))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2197_2375_2538 (_rows : Prices q) : hit2197 q → hit2375 q → hit2538 q → False :=
  fun h2197 h2375 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2375 h2375))) (Strict.weak (up2538 h2538))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2197_n2721 (_rows : Prices q) : hit2197 q → ¬ hit2721 q → False :=
  fun h2197 h2721 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2721 h2721)) (rowBound143 _rows)) rfl

theorem ban2197_n2728 (_rows : Prices q) : hit2197 q → ¬ hit2728 q → False :=
  fun h2197 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2728 h2728)) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2195_n2204 (_rows : Prices q) : hit2195 q → ¬ hit2204 q → False :=
  fun h2195 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2204 h2204)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2195_n2723 (_rows : Prices q) : hit2195 q → ¬ hit2723 q → False :=
  fun h2195 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2723 h2723)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2378_2538 (_rows : Prices q) : hit2194 q → hit2378 q → hit2538 q → False :=
  fun h2194 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2375 (_rows : Prices q) : hit2194 q → hit2375 q → False :=
  fun h2194 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2375 h2375))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_2229_2427_2538 (_rows : Prices q) : hit2194 q → hit2229 q → hit2427 q → hit2538 q → False :=
  fun h2194 h2229 h2427 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2229 h2229))) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_n2204 (_rows : Prices q) : hit2194 q → ¬ hit2204 q → False :=
  fun h2194 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2204 h2204)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_n2715 (_rows : Prices q) : hit2194 q → ¬ hit2715 q → False :=
  fun h2194 h2715 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2715 h2715)) (rowBound143 _rows)) rfl

theorem ban2194_n2723 (_rows : Prices q) : hit2194 q → ¬ hit2723 q → False :=
  fun h2194 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2723 h2723)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2194_n2728 (_rows : Prices q) : hit2194 q → ¬ hit2728 q → False :=
  fun h2194 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2728 h2728)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2193_2778 (_rows : Prices q) : hit2193 q → hit2778 q → False :=
  fun h2193 h2778 => Strict.close (Strict.combine (up2193 h2193) (Strict.weak (up2778 h2778))) rfl

theorem ban2193_2681_2808 (_rows : Prices q) : hit2193 q → hit2681 q → hit2808 q → False :=
  fun h2193 h2681 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2681 h2681))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2193_2681_2798 (_rows : Prices q) : hit2193 q → hit2681 q → hit2798 q → False :=
  fun h2193 h2681 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2681 h2681))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2567_2681 (_rows : Prices q) : hit2193 q → hit2567 q → hit2681 q → False :=
  fun h2193 h2567 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2567 h2567))) (Strict.weak (up2681 h2681))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2560_2681 (_rows : Prices q) : hit2193 q → hit2560 q → hit2681 q → False :=
  fun h2193 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2518_2597_2728 (_rows : Prices q) : hit2193 q → hit2518 q → hit2597 q → hit2728 q → False :=
  fun h2193 h2518 h2597 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2518 h2518))) (Strict.weak (up2597 h2597))) (Strict.weak (up2728 h2728))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2499_2681 (_rows : Prices q) : hit2193 q → hit2499 q → hit2681 q → False :=
  fun h2193 h2499 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2681 h2681))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2494_2681 (_rows : Prices q) : hit2193 q → hit2494 q → hit2681 q → False :=
  fun h2193 h2494 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2681 h2681))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2460_2607 (_rows : Prices q) : hit2193 q → hit2460 q → hit2607 q → False :=
  fun h2193 h2460 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2460 h2460))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2460_2606 (_rows : Prices q) : hit2193 q → hit2460 q → hit2606 q → False :=
  fun h2193 h2460 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2606 h2606))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2459_2571 (_rows : Prices q) : hit2193 q → hit2459 q → hit2571 q → False :=
  fun h2193 h2459 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2459 h2459))) (Strict.weak (up2571 h2571))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2459_2567 (_rows : Prices q) : hit2193 q → hit2459 q → hit2567 q → False :=
  fun h2193 h2459 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2567 h2567))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2458_2538 (_rows : Prices q) : hit2193 q → hit2458 q → hit2538 q → False :=
  fun h2193 h2458 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2458 h2458))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2457 (_rows : Prices q) : hit2193 q → hit2457 q → False :=
  fun h2193 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2457 h2457))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2444_2587 (_rows : Prices q) : hit2193 q → hit2444 q → hit2587 q → False :=
  fun h2193 h2444 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2444 h2444))) (Strict.weak (up2587 h2587))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2436_2641 (_rows : Prices q) : hit2193 q → hit2436 q → hit2641 q → False :=
  fun h2193 h2436 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2436 h2436))) (Strict.weak (up2641 h2641))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2436_2538_2713 (_rows : Prices q) : hit2193 q → hit2436 q → hit2538 q → hit2713 q → False :=
  fun h2193 h2436 h2538 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2436 h2436))) (Strict.weak (up2538 h2538))) (Strict.weak (up2713 h2713))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2435_2641 (_rows : Prices q) : hit2193 q → hit2435 q → hit2641 q → False :=
  fun h2193 h2435 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2435 h2435))) (Strict.weak (up2641 h2641))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2312_2638 (_rows : Prices q) : hit2193 q → hit2312 q → hit2638 q → False :=
  fun h2193 h2312 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2638 h2638))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2193_2312_2451 (_rows : Prices q) : hit2193 q → hit2312 q → hit2451 q → False :=
  fun h2193 h2312 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2312 h2312))) (Strict.weak (up2451 h2451))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2193_2255_2444 (_rows : Prices q) : hit2193 q → hit2255 q → hit2444 q → False :=
  fun h2193 h2255 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2255 h2255))) (Strict.weak (up2444 h2444))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2192_n2193 (_rows : Prices q) : hit2192 q → ¬ hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2191_n2193 (_rows : Prices q) : hit2191 q → ¬ hit2193 q → False :=
  fun h2191 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2193 h2193)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2190_n2193 (_rows : Prices q) : hit2190 q → ¬ hit2193 q → False :=
  fun h2190 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2193 h2193)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2189_n2193 (_rows : Prices q) : hit2189 q → ¬ hit2193 q → False :=
  fun h2189 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2193 h2193)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2188_n2193 (_rows : Prices q) : hit2188 q → ¬ hit2193 q → False :=
  fun h2188 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2193 h2193)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2187_n2193 (_rows : Prices q) : hit2187 q → ¬ hit2193 q → False :=
  fun h2187 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2193 h2193)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2185_n2193 (_rows : Prices q) : hit2185 q → ¬ hit2193 q → False :=
  fun h2185 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2193 h2193)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2193 (_rows : Prices q) : hit2184 q → ¬ hit2193 q → False :=
  fun h2184 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2193 h2193)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2183_n2193 (_rows : Prices q) : hit2183 q → ¬ hit2193 q → False :=
  fun h2183 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2193 h2193)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2182_2634_2808 (_rows : Prices q) : hit2182 q → hit2634 q → hit2808 q → False :=
  fun h2182 h2634 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2634 h2634))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2182_2497_2634 (_rows : Prices q) : hit2182 q → hit2497 q → hit2634 q → False :=
  fun h2182 h2497 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2634 h2634))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2182_2444_2497 (_rows : Prices q) : hit2182 q → hit2444 q → hit2497 q → False :=
  fun h2182 h2444 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2444 h2444))) (Strict.weak (up2497 h2497))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2182_2311_2638 (_rows : Prices q) : hit2182 q → hit2311 q → hit2638 q → False :=
  fun h2182 h2311 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2638 h2638))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2311_2444 (_rows : Prices q) : hit2182 q → hit2311 q → hit2444 q → False :=
  fun h2182 h2311 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2311 h2311))) (Strict.weak (up2444 h2444))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2181_n2182 (_rows : Prices q) : hit2181 q → ¬ hit2182 q → False :=
  fun h2181 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2182 h2182)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2180_n2182 (_rows : Prices q) : hit2180 q → ¬ hit2182 q → False :=
  fun h2180 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2182 h2182)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2179_n2182 (_rows : Prices q) : hit2179 q → ¬ hit2182 q → False :=
  fun h2179 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2182 h2182)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2178_n2182 (_rows : Prices q) : hit2178 q → ¬ hit2182 q → False :=
  fun h2178 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2182 h2182)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2177_n2182 (_rows : Prices q) : hit2177 q → ¬ hit2182 q → False :=
  fun h2177 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2182 h2182)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2176_n2182 (_rows : Prices q) : hit2176 q → ¬ hit2182 q → False :=
  fun h2176 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2182 h2182)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2174_n2182 (_rows : Prices q) : hit2174 q → ¬ hit2182 q → False :=
  fun h2174 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2182 h2182)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2173_n2182 (_rows : Prices q) : hit2173 q → ¬ hit2182 q → False :=
  fun h2173 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2182 h2182)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2172_2668 (_rows : Prices q) : hit2172 q → hit2668 q → False :=
  fun h2172 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2668 h2668))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2172_2666 (_rows : Prices q) : hit2172 q → hit2666 q → False :=
  fun h2172 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2666 h2666))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2172_2583 (_rows : Prices q) : hit2172 q → hit2583 q → False :=
  fun h2172 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2583 h2583))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2172_2333_2671 (_rows : Prices q) : hit2172 q → hit2333 q → hit2671 q → False :=
  fun h2172 h2333 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2172_2333_2669 (_rows : Prices q) : hit2172 q → hit2333 q → hit2669 q → False :=
  fun h2172 h2333 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2669 h2669))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2172_2332_2759 (_rows : Prices q) : hit2172 q → hit2332 q → hit2759 q → False :=
  fun h2172 h2332 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2759 h2759))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2172_2332_2671 (_rows : Prices q) : hit2172 q → hit2332 q → hit2671 q → False :=
  fun h2172 h2332 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2332 h2332))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2172_2332_2669 (_rows : Prices q) : hit2172 q → hit2332 q → hit2669 q → False :=
  fun h2172 h2332 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2332 h2332))) (Strict.weak (up2669 h2669))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2172_2331_2759 (_rows : Prices q) : hit2172 q → hit2331 q → hit2759 q → False :=
  fun h2172 h2331 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2759 h2759))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2172_2331_2671 (_rows : Prices q) : hit2172 q → hit2331 q → hit2671 q → False :=
  fun h2172 h2331 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2331 h2331))) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2172_2331_2669 (_rows : Prices q) : hit2172 q → hit2331 q → hit2669 q → False :=
  fun h2172 h2331 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2331 h2331))) (Strict.weak (up2669 h2669))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2172_n2170 (_rows : Prices q) : hit2172 q → ¬ hit2170 q → False :=
  fun h2172 h2170 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2170 h2170)) (rowBound152 _rows)) rfl

theorem ban2171_2668 (_rows : Prices q) : hit2171 q → hit2668 q → False :=
  fun h2171 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2668 h2668))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban2171_2666 (_rows : Prices q) : hit2171 q → hit2666 q → False :=
  fun h2171 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2666 h2666))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2171_2333_2671 (_rows : Prices q) : hit2171 q → hit2333 q → hit2671 q → False :=
  fun h2171 h2333 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2171_2333_2669 (_rows : Prices q) : hit2171 q → hit2333 q → hit2669 q → False :=
  fun h2171 h2333 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2333 h2333))) (Strict.weak (up2669 h2669))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2171_2332_2671 (_rows : Prices q) : hit2171 q → hit2332 q → hit2671 q → False :=
  fun h2171 h2332 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2332 h2332))) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2171_2332_2669 (_rows : Prices q) : hit2171 q → hit2332 q → hit2669 q → False :=
  fun h2171 h2332 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2332 h2332))) (Strict.weak (up2669 h2669))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2171_2332_2538_2759 (_rows : Prices q) : hit2171 q → hit2332 q → hit2538 q → hit2759 q → False :=
  fun h2171 h2332 h2538 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2332 h2332))) (Strict.weak (up2538 h2538))) (Strict.weak (up2759 h2759))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2171_2331_2669 (_rows : Prices q) : hit2171 q → hit2331 q → hit2669 q → False :=
  fun h2171 h2331 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2669 h2669))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2171_2331_2538_2759 (_rows : Prices q) : hit2171 q → hit2331 q → hit2538 q → hit2759 q → False :=
  fun h2171 h2331 h2538 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2331 h2331))) (Strict.weak (up2538 h2538))) (Strict.weak (up2759 h2759))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2171_n2161 (_rows : Prices q) : hit2171 q → ¬ hit2161 q → False :=
  fun h2171 h2161 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2161 h2161)) (rowBound146 _rows)) rfl

theorem ban2171_n2170 (_rows : Prices q) : hit2171 q → ¬ hit2170 q → False :=
  fun h2171 h2170 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2170 h2170)) (rowBound153 _rows)) rfl

theorem ban2170_2668 (_rows : Prices q) : hit2170 q → hit2668 q → False :=
  fun h2170 h2668 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) rfl

theorem ban2170_2667 (_rows : Prices q) : hit2170 q → hit2667 q → False :=
  fun h2170 h2667 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2667 h2667))) (rowBound144 _rows)) rfl

theorem ban2170_2666 (_rows : Prices q) : hit2170 q → hit2666 q → False :=
  fun h2170 h2666 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2666 h2666))) (rowBound145 _rows)) rfl

theorem ban2170_2587_2664 (_rows : Prices q) : hit2170 q → hit2587 q → hit2664 q → False :=
  fun h2170 h2587 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2587 h2587))) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2586_2664 (_rows : Prices q) : hit2170 q → hit2586 q → hit2664 q → False :=
  fun h2170 h2586 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2586 h2586))) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2426_2671 (_rows : Prices q) : hit2170 q → hit2426 q → hit2671 q → False :=
  fun h2170 h2426 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2426 h2426))) (Strict.weak (up2671 h2671))) (rowBound143 _rows)) rfl

theorem ban2170_2425_2671 (_rows : Prices q) : hit2170 q → hit2425 q → hit2671 q → False :=
  fun h2170 h2425 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2425 h2425))) (Strict.weak (up2671 h2671))) (rowBound144 _rows)) rfl

theorem ban2170_2424_2600_2664 (_rows : Prices q) : hit2170 q → hit2424 q → hit2600 q → hit2664 q → False :=
  fun h2170 h2424 h2600 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2424 h2424))) (Strict.weak (up2600 h2600))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2380_2645 (_rows : Prices q) : hit2170 q → hit2380 q → hit2645 q → False :=
  fun h2170 h2380 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2645 h2645))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2380_2638 (_rows : Prices q) : hit2170 q → hit2380 q → hit2638 q → False :=
  fun h2170 h2380 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2638 h2638))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2380_2634 (_rows : Prices q) : hit2170 q → hit2380 q → hit2634 q → False :=
  fun h2170 h2380 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2634 h2634))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2380_2632 (_rows : Prices q) : hit2170 q → hit2380 q → hit2632 q → False :=
  fun h2170 h2380 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2380_2631 (_rows : Prices q) : hit2170 q → hit2380 q → hit2631 q → False :=
  fun h2170 h2380 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2631 h2631))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2380_2426_2659 (_rows : Prices q) : hit2170 q → hit2380 q → hit2426 q → hit2659 q → False :=
  fun h2170 h2380 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2380_2425_2659 (_rows : Prices q) : hit2170 q → hit2380 q → hit2425 q → hit2659 q → False :=
  fun h2170 h2380 h2425 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2425 h2425))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2380_2424_2659 (_rows : Prices q) : hit2170 q → hit2380 q → hit2424 q → hit2659 q → False :=
  fun h2170 h2380 h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2380 h2380))) (Strict.weak (up2424 h2424))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2375_2426_2664 (_rows : Prices q) : hit2170 q → hit2375 q → hit2426 q → hit2664 q → False :=
  fun h2170 h2375 h2426 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2375_2425_2664 (_rows : Prices q) : hit2170 q → hit2375 q → hit2425 q → hit2664 q → False :=
  fun h2170 h2375 h2425 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2375_2424_2664 (_rows : Prices q) : hit2170 q → hit2375 q → hit2424 q → hit2664 q → False :=
  fun h2170 h2375 h2424 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2374_2426_2664 (_rows : Prices q) : hit2170 q → hit2374 q → hit2426 q → hit2664 q → False :=
  fun h2170 h2374 h2426 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2374 h2374))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2374_2425_2664 (_rows : Prices q) : hit2170 q → hit2374 q → hit2425 q → hit2664 q → False :=
  fun h2170 h2374 h2425 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2374 h2374))) (Strict.weak (up2425 h2425))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2374_2425_2627_2669 (_rows : Prices q) : hit2170 q → hit2374 q → hit2425 q → hit2627 q → hit2669 q → False :=
  fun h2170 h2374 h2425 h2627 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2374 h2374))) (Strict.weak (up2425 h2425))) (Strict.weak (up2627 h2627))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2371_2664 (_rows : Prices q) : hit2170 q → hit2371 q → hit2664 q → False :=
  fun h2170 h2371 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2371 h2371))) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2369_2664 (_rows : Prices q) : hit2170 q → hit2369 q → hit2664 q → False :=
  fun h2170 h2369 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2369 h2369))) (Strict.weak (up2664 h2664))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2369_2428_2627_2671 (_rows : Prices q) : hit2170 q → hit2369 q → hit2428 q → hit2627 q → hit2671 q → False :=
  fun h2170 h2369 h2428 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2369 h2369))) (Strict.weak (up2428 h2428))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2368_2428_2627_2671 (_rows : Prices q) : hit2170 q → hit2368 q → hit2428 q → hit2627 q → hit2671 q → False :=
  fun h2170 h2368 h2428 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2368 h2368))) (Strict.weak (up2428 h2428))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2197_2369_2436_2671 (_rows : Prices q) : hit2170 q → hit2197 q → hit2369 q → hit2436 q → hit2671 q → False :=
  fun h2170 h2197 h2369 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2197 h2197))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2170_2197_2368_2538_2627 (_rows : Prices q) : hit2170 q → hit2197 q → hit2368 q → hit2538 q → hit2627 q → False :=
  fun h2170 h2197 h2368 h2538 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2197 h2197))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2668 (_rows : Prices q) : hit2169 q → hit2668 q → False :=
  fun h2169 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2666 (_rows : Prices q) : hit2169 q → hit2666 q → False :=
  fun h2169 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2607_2645 (_rows : Prices q) : hit2169 q → hit2607 q → hit2645 q → False :=
  fun h2169 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2538_2713 (_rows : Prices q) : hit2169 q → hit2538 q → hit2713 q → False :=
  fun h2169 h2538 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2713 h2713))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2469 (_rows : Prices q) : hit2169 q → hit2469 q → False :=
  fun h2169 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2469 h2469))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2432_2671 (_rows : Prices q) : hit2169 q → hit2432 q → hit2671 q → False :=
  fun h2169 h2432 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2432 h2432))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2432_2634 (_rows : Prices q) : hit2169 q → hit2432 q → hit2634 q → False :=
  fun h2169 h2432 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2432 h2432))) (Strict.weak (up2634 h2634))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2426_2671 (_rows : Prices q) : hit2169 q → hit2426 q → hit2671 q → False :=
  fun h2169 h2426 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2426 h2426))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2425_2671 (_rows : Prices q) : hit2169 q → hit2425 q → hit2671 q → False :=
  fun h2169 h2425 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2425 h2425))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2375_2425_2669_2768 (_rows : Prices q) : hit2169 q → hit2375 q → hit2425 q → hit2669 q → hit2768 q → False :=
  fun h2169 h2375 h2425 h2669 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2669 h2669))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2374_2426_2627_2669 (_rows : Prices q) : hit2169 q → hit2374 q → hit2426 q → hit2627 q → hit2669 q → False :=
  fun h2169 h2374 h2426 h2627 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2374 h2374))) (Strict.weak (up2426 h2426))) (Strict.weak (up2627 h2627))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2374_2424_2627_2669 (_rows : Prices q) : hit2169 q → hit2374 q → hit2424 q → hit2627 q → hit2669 q → False :=
  fun h2169 h2374 h2424 h2627 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2374 h2374))) (Strict.weak (up2424 h2424))) (Strict.weak (up2627 h2627))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2371_2669 (_rows : Prices q) : hit2169 q → hit2371 q → hit2669 q → False :=
  fun h2169 h2371 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2371 h2371))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2371_2538_2627_2721 (_rows : Prices q) : hit2169 q → hit2371 q → hit2538 q → hit2627 q → hit2721 q → False :=
  fun h2169 h2371 h2538 h2627 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2371 h2371))) (Strict.weak (up2538 h2538))) (Strict.weak (up2627 h2627))) (Strict.weak (up2721 h2721))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2371_2435_2627_2671 (_rows : Prices q) : hit2169 q → hit2371 q → hit2435 q → hit2627 q → hit2671 q → False :=
  fun h2169 h2371 h2435 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2371 h2371))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2369_2669 (_rows : Prices q) : hit2169 q → hit2369 q → hit2669 q → False :=
  fun h2169 h2369 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2369 h2369))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2368_2669 (_rows : Prices q) : hit2169 q → hit2368 q → hit2669 q → False :=
  fun h2169 h2368 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2368 h2368))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2368_2436_2671_2768 (_rows : Prices q) : hit2169 q → hit2368 q → hit2436 q → hit2671 q → hit2768 q → False :=
  fun h2169 h2368 h2436 h2671 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2333_2671 (_rows : Prices q) : hit2169 q → hit2333 q → hit2671 q → False :=
  fun h2169 h2333 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2333 h2333))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2333_2669 (_rows : Prices q) : hit2169 q → hit2333 q → hit2669 q → False :=
  fun h2169 h2333 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2333 h2333))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2332_2671 (_rows : Prices q) : hit2169 q → hit2332 q → hit2671 q → False :=
  fun h2169 h2332 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2332 h2332))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2332_2669 (_rows : Prices q) : hit2169 q → hit2332 q → hit2669 q → False :=
  fun h2169 h2332 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2332 h2332))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2169_2331_2671 (_rows : Prices q) : hit2169 q → hit2331 q → hit2671 q → False :=
  fun h2169 h2331 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2331 h2331))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2331_2669 (_rows : Prices q) : hit2169 q → hit2331 q → hit2669 q → False :=
  fun h2169 h2331 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2331 h2331))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2169_2204_2375_2434_2669 (_rows : Prices q) : hit2169 q → hit2204 q → hit2375 q → hit2434 q → hit2669 q → False :=
  fun h2169 h2204 h2375 h2434 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2434 h2434))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2204_2375_2425_2669 (_rows : Prices q) : hit2169 q → hit2204 q → hit2375 q → hit2425 q → hit2669 q → False :=
  fun h2169 h2204 h2375 h2425 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2204_2375_2424_2669 (_rows : Prices q) : hit2169 q → hit2204 q → hit2375 q → hit2424 q → hit2669 q → False :=
  fun h2169 h2204 h2375 h2424 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2204_2371_2436_2671 (_rows : Prices q) : hit2169 q → hit2204 q → hit2371 q → hit2436 q → hit2671 q → False :=
  fun h2169 h2204 h2371 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2204_2369_2436_2671 (_rows : Prices q) : hit2169 q → hit2204 q → hit2369 q → hit2436 q → hit2671 q → False :=
  fun h2169 h2204 h2369 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2204_2368_2436_2671 (_rows : Prices q) : hit2169 q → hit2204 q → hit2368 q → hit2436 q → hit2671 q → False :=
  fun h2169 h2204 h2368 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2204 h2204))) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_2197_2371_2436_2671 (_rows : Prices q) : hit2169 q → hit2197 q → hit2371 q → hit2436 q → hit2671 q → False :=
  fun h2169 h2197 h2371 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2197 h2197))) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2169_n2160 (_rows : Prices q) : hit2169 q → ¬ hit2160 q → False :=
  fun h2169 h2160 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2160 h2160)) (rowBound146 _rows)) rfl

theorem ban2169_n2170 (_rows : Prices q) : hit2169 q → ¬ hit2170 q → False :=
  fun h2169 h2170 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2170 h2170)) (rowBound154 _rows)) rfl

theorem ban2168_n2166 (_rows : Prices q) : hit2168 q → ¬ hit2166 q → False :=
  fun h2168 h2166 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2166 h2166)) (rowBound148 _rows)) rfl

theorem ban2166_2604_2666 (_rows : Prices q) : hit2166 q → hit2604 q → hit2666 q → False :=
  fun h2166 h2604 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2604 h2604))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2592 (_rows : Prices q) : hit2166 q → hit2592 q → False :=
  fun h2166 h2592 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) rfl

theorem ban2166_2437_2668 (_rows : Prices q) : hit2166 q → hit2437 q → hit2668 q → False :=
  fun h2166 h2437 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2437 h2437))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2437_2667 (_rows : Prices q) : hit2166 q → hit2437 q → hit2667 q → False :=
  fun h2166 h2437 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2437 h2437))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2437_2666 (_rows : Prices q) : hit2166 q → hit2437 q → hit2666 q → False :=
  fun h2166 h2437 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2437 h2437))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2436_2631 (_rows : Prices q) : hit2166 q → hit2436 q → hit2631 q → False :=
  fun h2166 h2436 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2436 h2436))) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2166_2435_2631 (_rows : Prices q) : hit2166 q → hit2435 q → hit2631 q → False :=
  fun h2166 h2435 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2435 h2435))) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2166_2433 (_rows : Prices q) : hit2166 q → hit2433 q → False :=
  fun h2166 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2433 h2433))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2432 (_rows : Prices q) : hit2166 q → hit2432 q → False :=
  fun h2166 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2432 h2432))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2380_2436_2638 (_rows : Prices q) : hit2166 q → hit2380 q → hit2436 q → hit2638 q → False :=
  fun h2166 h2380 h2436 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2436 h2436))) (Strict.weak (up2638 h2638))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2380_2436_2634 (_rows : Prices q) : hit2166 q → hit2380 q → hit2436 q → hit2634 q → False :=
  fun h2166 h2380 h2436 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2436 h2436))) (Strict.weak (up2634 h2634))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2380_2435_2638 (_rows : Prices q) : hit2166 q → hit2380 q → hit2435 q → hit2638 q → False :=
  fun h2166 h2380 h2435 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2435 h2435))) (Strict.weak (up2638 h2638))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2380_2435_2634 (_rows : Prices q) : hit2166 q → hit2380 q → hit2435 q → hit2634 q → False :=
  fun h2166 h2380 h2435 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2435 h2435))) (Strict.weak (up2634 h2634))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2380_2427_2645 (_rows : Prices q) : hit2166 q → hit2380 q → hit2427 q → hit2645 q → False :=
  fun h2166 h2380 h2427 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2427 h2427))) (Strict.weak (up2645 h2645))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2378_2668 (_rows : Prices q) : hit2166 q → hit2378 q → hit2668 q → False :=
  fun h2166 h2378 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2378 h2378))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2166_2378_2667 (_rows : Prices q) : hit2166 q → hit2378 q → hit2667 q → False :=
  fun h2166 h2378 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2378 h2378))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2369 (_rows : Prices q) : hit2166 q → hit2369 q → False :=
  fun h2166 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2369 h2369))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2368 (_rows : Prices q) : hit2166 q → hit2368 q → False :=
  fun h2166 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2368 h2368))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2437_2668 (_rows : Prices q) : hit2165 q → hit2437 q → hit2668 q → False :=
  fun h2165 h2437 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2437 h2437))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2437_2667 (_rows : Prices q) : hit2165 q → hit2437 q → hit2667 q → False :=
  fun h2165 h2437 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2437 h2437))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2437_2666 (_rows : Prices q) : hit2165 q → hit2437 q → hit2666 q → False :=
  fun h2165 h2437 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2437 h2437))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2436_2645 (_rows : Prices q) : hit2165 q → hit2436 q → hit2645 q → False :=
  fun h2165 h2436 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2436 h2436))) (Strict.weak (up2645 h2645))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2436_2638 (_rows : Prices q) : hit2165 q → hit2436 q → hit2638 q → False :=
  fun h2165 h2436 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2436 h2436))) (Strict.weak (up2638 h2638))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2436_2634 (_rows : Prices q) : hit2165 q → hit2436 q → hit2634 q → False :=
  fun h2165 h2436 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2436 h2436))) (Strict.weak (up2634 h2634))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2436_2631 (_rows : Prices q) : hit2165 q → hit2436 q → hit2631 q → False :=
  fun h2165 h2436 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2436 h2436))) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2435_2645 (_rows : Prices q) : hit2165 q → hit2435 q → hit2645 q → False :=
  fun h2165 h2435 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2435 h2435))) (Strict.weak (up2645 h2645))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2435_2638 (_rows : Prices q) : hit2165 q → hit2435 q → hit2638 q → False :=
  fun h2165 h2435 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2435 h2435))) (Strict.weak (up2638 h2638))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2435_2631 (_rows : Prices q) : hit2165 q → hit2435 q → hit2631 q → False :=
  fun h2165 h2435 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2435 h2435))) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2426 (_rows : Prices q) : hit2165 q → hit2426 q → False :=
  fun h2165 h2426 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2426 h2426))) (rowBound143 _rows)) rfl

theorem ban2165_2425 (_rows : Prices q) : hit2165 q → hit2425 q → False :=
  fun h2165 h2425 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2425 h2425))) (rowBound144 _rows)) rfl

theorem ban2165_2424 (_rows : Prices q) : hit2165 q → hit2424 q → False :=
  fun h2165 h2424 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2424 h2424))) (rowBound145 _rows)) rfl

theorem ban2165_2380_2427_2634 (_rows : Prices q) : hit2165 q → hit2380 q → hit2427 q → hit2634 q → False :=
  fun h2165 h2380 h2427 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2427 h2427))) (Strict.weak (up2634 h2634))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2378_2435_2627_2668 (_rows : Prices q) : hit2165 q → hit2378 q → hit2435 q → hit2627 q → hit2668 q → False :=
  fun h2165 h2378 h2435 h2627 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2378 h2378))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2378_2435_2627_2667 (_rows : Prices q) : hit2165 q → hit2378 q → hit2435 q → hit2627 q → hit2667 q → False :=
  fun h2165 h2378 h2435 h2627 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2378 h2378))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2378_2435_2627_2666 (_rows : Prices q) : hit2165 q → hit2378 q → hit2435 q → hit2627 q → hit2666 q → False :=
  fun h2165 h2378 h2435 h2627 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2378 h2378))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2371_2437_2669 (_rows : Prices q) : hit2165 q → hit2371 q → hit2437 q → hit2669 q → False :=
  fun h2165 h2371 h2437 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2371 h2371))) (Strict.weak (up2437 h2437))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2371_2436_2728 (_rows : Prices q) : hit2165 q → hit2371 q → hit2436 q → hit2728 q → False :=
  fun h2165 h2371 h2436 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (Strict.weak (up2728 h2728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2371_2435_2627 (_rows : Prices q) : hit2165 q → hit2371 q → hit2435 q → hit2627 q → False :=
  fun h2165 h2371 h2435 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2371 h2371))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2371_2427_2664 (_rows : Prices q) : hit2165 q → hit2371 q → hit2427 q → hit2664 q → False :=
  fun h2165 h2371 h2427 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2371 h2371))) (Strict.weak (up2427 h2427))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2369_2437_2669 (_rows : Prices q) : hit2165 q → hit2369 q → hit2437 q → hit2669 q → False :=
  fun h2165 h2369 h2437 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2369_2436_2768 (_rows : Prices q) : hit2165 q → hit2369 q → hit2436 q → hit2768 q → False :=
  fun h2165 h2369 h2436 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2369_2435_2627 (_rows : Prices q) : hit2165 q → hit2369 q → hit2435 q → hit2627 q → False :=
  fun h2165 h2369 h2435 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2369 h2369))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2369_2427_2664 (_rows : Prices q) : hit2165 q → hit2369 q → hit2427 q → hit2664 q → False :=
  fun h2165 h2369 h2427 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2369 h2369))) (Strict.weak (up2427 h2427))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2368_2437_2669 (_rows : Prices q) : hit2165 q → hit2368 q → hit2437 q → hit2669 q → False :=
  fun h2165 h2368 h2437 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2368 h2368))) (Strict.weak (up2437 h2437))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2368_2436_2768 (_rows : Prices q) : hit2165 q → hit2368 q → hit2436 q → hit2768 q → False :=
  fun h2165 h2368 h2436 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2368_2436_2664 (_rows : Prices q) : hit2165 q → hit2368 q → hit2436 q → hit2664 q → False :=
  fun h2165 h2368 h2436 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2368_2435_2627 (_rows : Prices q) : hit2165 q → hit2368 q → hit2435 q → hit2627 q → False :=
  fun h2165 h2368 h2435 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2368 h2368))) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2336_2668 (_rows : Prices q) : hit2165 q → hit2336 q → hit2668 q → False :=
  fun h2165 h2336 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2336 h2336))) (Strict.weak (up2668 h2668))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2336_2667 (_rows : Prices q) : hit2165 q → hit2336 q → hit2667 q → False :=
  fun h2165 h2336 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2336 h2336))) (Strict.weak (up2667 h2667))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2336_2666 (_rows : Prices q) : hit2165 q → hit2336 q → hit2666 q → False :=
  fun h2165 h2336 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2336 h2336))) (Strict.weak (up2666 h2666))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2335_2668 (_rows : Prices q) : hit2165 q → hit2335 q → hit2668 q → False :=
  fun h2165 h2335 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2668 h2668))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2335_2667 (_rows : Prices q) : hit2165 q → hit2335 q → hit2667 q → False :=
  fun h2165 h2335 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2667 h2667))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2335_2666 (_rows : Prices q) : hit2165 q → hit2335 q → hit2666 q → False :=
  fun h2165 h2335 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2335 h2335))) (Strict.weak (up2666 h2666))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2334_2668 (_rows : Prices q) : hit2165 q → hit2334 q → hit2668 q → False :=
  fun h2165 h2334 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2334 h2334))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2334_2667 (_rows : Prices q) : hit2165 q → hit2334 q → hit2667 q → False :=
  fun h2165 h2334 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2334 h2334))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2334_2666 (_rows : Prices q) : hit2165 q → hit2334 q → hit2666 q → False :=
  fun h2165 h2334 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2334 h2334))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2332 (_rows : Prices q) : hit2165 q → hit2332 q → False :=
  fun h2165 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2332 h2332))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2204_2378_2436_2668 (_rows : Prices q) : hit2165 q → hit2204 q → hit2378 q → hit2436 q → hit2668 q → False :=
  fun h2165 h2204 h2378 h2436 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2204_2378_2436_2667 (_rows : Prices q) : hit2165 q → hit2204 q → hit2378 q → hit2436 q → hit2667 q → False :=
  fun h2165 h2204 h2378 h2436 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2204_2378_2436_2666 (_rows : Prices q) : hit2165 q → hit2204 q → hit2378 q → hit2436 q → hit2666 q → False :=
  fun h2165 h2204 h2378 h2436 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2436 h2436))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2204_2369_2429 (_rows : Prices q) : hit2165 q → hit2204 q → hit2369 q → hit2429 q → False :=
  fun h2165 h2204 h2369 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2204 h2204))) (Strict.weak (up2369 h2369))) (Strict.weak (up2429 h2429))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2204_2368_2436 (_rows : Prices q) : hit2165 q → hit2204 q → hit2368 q → hit2436 q → False :=
  fun h2165 h2204 h2368 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2204 h2204))) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2197_2369_2436 (_rows : Prices q) : hit2165 q → hit2197 q → hit2369 q → hit2436 q → False :=
  fun h2165 h2197 h2369 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2197 h2197))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2197_2368_2436 (_rows : Prices q) : hit2165 q → hit2197 q → hit2368 q → hit2436 q → False :=
  fun h2165 h2197 h2368 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2197 h2197))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2165_2194_2427_2538 (_rows : Prices q) : hit2165 q → hit2194 q → hit2427 q → hit2538 q → False :=
  fun h2165 h2194 h2427 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2194 h2194))) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2164_2427_2631 (_rows : Prices q) : hit2164 q → hit2427 q → hit2631 q → False :=
  fun h2164 h2427 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2427 h2427))) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_2380_2430_2645 (_rows : Prices q) : hit2164 q → hit2380 q → hit2430 q → hit2645 q → False :=
  fun h2164 h2380 h2430 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2645 h2645))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2164_2380_2430_2638 (_rows : Prices q) : hit2164 q → hit2380 q → hit2430 q → hit2638 q → False :=
  fun h2164 h2380 h2430 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2638 h2638))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2380_2430_2634 (_rows : Prices q) : hit2164 q → hit2380 q → hit2430 q → hit2634 q → False :=
  fun h2164 h2380 h2430 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2634 h2634))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2380_2430_2632 (_rows : Prices q) : hit2164 q → hit2380 q → hit2430 q → hit2632 q → False :=
  fun h2164 h2380 h2430 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2632 h2632))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_2380_2429_2645 (_rows : Prices q) : hit2164 q → hit2380 q → hit2429 q → hit2645 q → False :=
  fun h2164 h2380 h2429 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2429 h2429))) (Strict.weak (up2645 h2645))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2164_2380_2429_2638 (_rows : Prices q) : hit2164 q → hit2380 q → hit2429 q → hit2638 q → False :=
  fun h2164 h2380 h2429 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2429 h2429))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2380_2429_2634 (_rows : Prices q) : hit2164 q → hit2380 q → hit2429 q → hit2634 q → False :=
  fun h2164 h2380 h2429 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2429 h2429))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2380_2429_2632 (_rows : Prices q) : hit2164 q → hit2380 q → hit2429 q → hit2632 q → False :=
  fun h2164 h2380 h2429 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2429 h2429))) (Strict.weak (up2632 h2632))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_2380_2429_2631 (_rows : Prices q) : hit2164 q → hit2380 q → hit2429 q → hit2631 q → False :=
  fun h2164 h2380 h2429 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2429 h2429))) (Strict.weak (up2631 h2631))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_2380_2428_2645 (_rows : Prices q) : hit2164 q → hit2380 q → hit2428 q → hit2645 q → False :=
  fun h2164 h2380 h2428 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2428 h2428))) (Strict.weak (up2645 h2645))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2164_2380_2428_2638 (_rows : Prices q) : hit2164 q → hit2380 q → hit2428 q → hit2638 q → False :=
  fun h2164 h2380 h2428 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2428 h2428))) (Strict.weak (up2638 h2638))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2380_2428_2634 (_rows : Prices q) : hit2164 q → hit2380 q → hit2428 q → hit2634 q → False :=
  fun h2164 h2380 h2428 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2428 h2428))) (Strict.weak (up2634 h2634))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2380_2428_2632 (_rows : Prices q) : hit2164 q → hit2380 q → hit2428 q → hit2632 q → False :=
  fun h2164 h2380 h2428 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2428 h2428))) (Strict.weak (up2632 h2632))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_2380_2428_2631 (_rows : Prices q) : hit2164 q → hit2380 q → hit2428 q → hit2631 q → False :=
  fun h2164 h2380 h2428 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2428 h2428))) (Strict.weak (up2631 h2631))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_2380_2427_2638 (_rows : Prices q) : hit2164 q → hit2380 q → hit2427 q → hit2638 q → False :=
  fun h2164 h2380 h2427 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2427 h2427))) (Strict.weak (up2638 h2638))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_n2157 (_rows : Prices q) : hit2164 q → ¬ hit2157 q → False :=
  fun h2164 h2157 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2157 h2157)) (rowBound146 _rows)) rfl

theorem ban2164_n2165 (_rows : Prices q) : hit2164 q → ¬ hit2165 q → False :=
  fun h2164 h2165 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2165 h2165)) (rowBound150 _rows)) rfl

theorem ban2164_n2166 (_rows : Prices q) : hit2164 q → ¬ hit2166 q → False :=
  fun h2164 h2166 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2166 h2166)) (rowBound154 _rows)) rfl

theorem ban2163_2732 (_rows : Prices q) : hit2163 q → hit2732 q → False :=
  fun h2163 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2732 h2732))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2538_2744 (_rows : Prices q) : hit2163 q → hit2538 q → hit2744 q → False :=
  fun h2163 h2538 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2538 h2538))) (Strict.weak (up2744 h2744))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2538_2733 (_rows : Prices q) : hit2163 q → hit2538 q → hit2733 q → False :=
  fun h2163 h2538 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2538 h2538))) (Strict.weak (up2733 h2733))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2411 (_rows : Prices q) : hit2163 q → hit2411 q → False :=
  fun h2163 h2411 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2411 h2411))) (rowBound143 _rows)) rfl

theorem ban2163_2380_2645 (_rows : Prices q) : hit2163 q → hit2380 q → hit2645 q → False :=
  fun h2163 h2380 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2645 h2645))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2380_2638 (_rows : Prices q) : hit2163 q → hit2380 q → hit2638 q → False :=
  fun h2163 h2380 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2163_2380_2634 (_rows : Prices q) : hit2163 q → hit2380 q → hit2634 q → False :=
  fun h2163 h2380 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2380_2632 (_rows : Prices q) : hit2163 q → hit2380 q → hit2632 q → False :=
  fun h2163 h2380 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2632 h2632))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2163_2380_2631 (_rows : Prices q) : hit2163 q → hit2380 q → hit2631 q → False :=
  fun h2163 h2380 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2631 h2631))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2163_2380_2426_2659 (_rows : Prices q) : hit2163 q → hit2380 q → hit2426 q → hit2659 q → False :=
  fun h2163 h2380 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2380_2425_2723 (_rows : Prices q) : hit2163 q → hit2380 q → hit2425 q → hit2723 q → False :=
  fun h2163 h2380 h2425 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2425 h2425))) (Strict.weak (up2723 h2723))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2163_2380_2424_2659 (_rows : Prices q) : hit2163 q → hit2380 q → hit2424 q → hit2659 q → False :=
  fun h2163 h2380 h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2380 h2380))) (Strict.weak (up2424 h2424))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2375_2426_2728 (_rows : Prices q) : hit2163 q → hit2375 q → hit2426 q → hit2728 q → False :=
  fun h2163 h2375 h2426 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2375_2425_2664 (_rows : Prices q) : hit2163 q → hit2375 q → hit2425 q → hit2664 q → False :=
  fun h2163 h2375 h2425 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2163_2375_2424_2664 (_rows : Prices q) : hit2163 q → hit2375 q → hit2424 q → hit2664 q → False :=
  fun h2163 h2375 h2424 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2374_2667 (_rows : Prices q) : hit2163 q → hit2374 q → hit2667 q → False :=
  fun h2163 h2374 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2374 h2374))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2163_2374_2666 (_rows : Prices q) : hit2163 q → hit2374 q → hit2666 q → False :=
  fun h2163 h2374 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2374 h2374))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2374_2664 (_rows : Prices q) : hit2163 q → hit2374 q → hit2664 q → False :=
  fun h2163 h2374 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2374 h2374))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2374_2426_2627_2728 (_rows : Prices q) : hit2163 q → hit2374 q → hit2426 q → hit2627 q → hit2728 q → False :=
  fun h2163 h2374 h2426 h2627 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2374 h2374))) (Strict.weak (up2426 h2426))) (Strict.weak (up2627 h2627))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2371_2728 (_rows : Prices q) : hit2163 q → hit2371 q → hit2728 q → False :=
  fun h2163 h2371 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2371 h2371))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2369_2664 (_rows : Prices q) : hit2163 q → hit2369 q → hit2664 q → False :=
  fun h2163 h2369 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2369 h2369))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2163_2368_2768 (_rows : Prices q) : hit2163 q → hit2368 q → hit2768 q → False :=
  fun h2163 h2368 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2368 h2368))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2368_2728 (_rows : Prices q) : hit2163 q → hit2368 q → hit2728 q → False :=
  fun h2163 h2368 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2368 h2368))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2163_2204_2378_2666 (_rows : Prices q) : hit2163 q → hit2204 q → hit2378 q → hit2666 q → False :=
  fun h2163 h2204 h2378 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2204_2375_2425 (_rows : Prices q) : hit2163 q → hit2204 q → hit2375 q → hit2425 q → False :=
  fun h2163 h2204 h2375 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2163_2204_2369 (_rows : Prices q) : hit2163 q → hit2204 q → hit2369 q → False :=
  fun h2163 h2204 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2204 h2204))) (Strict.weak (up2369 h2369))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2408 (_rows : Prices q) : hit2162 q → hit2408 q → False :=
  fun h2162 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2408 h2408))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2406 (_rows : Prices q) : hit2162 q → hit2406 q → False :=
  fun h2162 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2406 h2406))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2162_2375_2424_2728 (_rows : Prices q) : hit2162 q → hit2375 q → hit2424 q → hit2728 q → False :=
  fun h2162 h2375 h2424 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2162_2374_2668 (_rows : Prices q) : hit2162 q → hit2374 q → hit2668 q → False :=
  fun h2162 h2374 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2374 h2374))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2374_2433_2671 (_rows : Prices q) : hit2162 q → hit2374 q → hit2433 q → hit2671 q → False :=
  fun h2162 h2374 h2433 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2374 h2374))) (Strict.weak (up2433 h2433))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2374_2432_2669 (_rows : Prices q) : hit2162 q → hit2374 q → hit2432 q → hit2669 q → False :=
  fun h2162 h2374 h2432 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2374 h2374))) (Strict.weak (up2432 h2432))) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2162_2374_2425_2669 (_rows : Prices q) : hit2162 q → hit2374 q → hit2425 q → hit2669 q → False :=
  fun h2162 h2374 h2425 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2374 h2374))) (Strict.weak (up2425 h2425))) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2374_2424_2671 (_rows : Prices q) : hit2162 q → hit2374 q → hit2424 q → hit2671 q → False :=
  fun h2162 h2374 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2374 h2374))) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2162_2329_2378_2433_2671 (_rows : Prices q) : hit2162 q → hit2329 q → hit2378 q → hit2433 q → hit2671 q → False :=
  fun h2162 h2329 h2378 h2433 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2329 h2329))) (Strict.weak (up2378 h2378))) (Strict.weak (up2433 h2433))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2272_2378_2425_2671 (_rows : Prices q) : hit2162 q → hit2272 q → hit2378 q → hit2425 q → hit2671 q → False :=
  fun h2162 h2272 h2378 h2425 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2272 h2272))) (Strict.weak (up2378 h2378))) (Strict.weak (up2425 h2425))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2204_2378_2668 (_rows : Prices q) : hit2162 q → hit2204 q → hit2378 q → hit2668 q → False :=
  fun h2162 h2204 h2378 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2378_2667 (_rows : Prices q) : hit2162 q → hit2204 q → hit2378 q → hit2667 q → False :=
  fun h2162 h2204 h2378 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2378_2426_2671 (_rows : Prices q) : hit2162 q → hit2204 q → hit2378 q → hit2426 q → hit2671 q → False :=
  fun h2162 h2204 h2378 h2426 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2378_2424_2671 (_rows : Prices q) : hit2162 q → hit2204 q → hit2378 q → hit2424 q → hit2671 q → False :=
  fun h2162 h2204 h2378 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2378 h2378))) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2375_2437_2668 (_rows : Prices q) : hit2162 q → hit2204 q → hit2375 q → hit2437 q → hit2668 q → False :=
  fun h2162 h2204 h2375 h2437 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2437 h2437))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2375_2437_2667 (_rows : Prices q) : hit2162 q → hit2204 q → hit2375 q → hit2437 q → hit2667 q → False :=
  fun h2162 h2204 h2375 h2437 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2437 h2437))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2204_2375_2437_2666 (_rows : Prices q) : hit2162 q → hit2204 q → hit2375 q → hit2437 q → hit2666 q → False :=
  fun h2162 h2204 h2375 h2437 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2375 h2375))) (Strict.weak (up2437 h2437))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2197_2369 (_rows : Prices q) : hit2162 q → hit2197 q → hit2369 q → False :=
  fun h2162 h2197 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2197 h2197))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2162_2193_2432_2638 (_rows : Prices q) : hit2162 q → hit2193 q → hit2432 q → hit2638 q → False :=
  fun h2162 h2193 h2432 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2193 h2193))) (Strict.weak (up2432 h2432))) (Strict.weak (up2638 h2638))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2162_n2160 (_rows : Prices q) : hit2162 q → ¬ hit2160 q → False :=
  fun h2162 h2160 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2160 h2160)) (rowBound152 _rows)) rfl

theorem ban2162_n2163 (_rows : Prices q) : hit2162 q → ¬ hit2163 q → False :=
  fun h2162 h2163 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2163 h2163)) (rowBound154 _rows)) rfl

theorem ban2161_2571_2676 (_rows : Prices q) : hit2161 q → hit2571 q → hit2676 q → False :=
  fun h2161 h2571 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2571 h2571))) (Strict.weak (up2676 h2676))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2393 (_rows : Prices q) : hit2161 q → hit2393 q → False :=
  fun h2161 h2393 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2393 h2393))) (rowBound143 _rows)) rfl

theorem ban2161_2391 (_rows : Prices q) : hit2161 q → hit2391 q → False :=
  fun h2161 h2391 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2391 h2391))) (rowBound144 _rows)) rfl

theorem ban2161_2383_2607 (_rows : Prices q) : hit2161 q → hit2383 q → hit2607 q → False :=
  fun h2161 h2383 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2383 h2383))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2380_2645 (_rows : Prices q) : hit2161 q → hit2380 q → hit2645 q → False :=
  fun h2161 h2380 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2645 h2645))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2380_2638 (_rows : Prices q) : hit2161 q → hit2380 q → hit2638 q → False :=
  fun h2161 h2380 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2638 h2638))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2380_2634 (_rows : Prices q) : hit2161 q → hit2380 q → hit2634 q → False :=
  fun h2161 h2380 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2634 h2634))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2380_2632 (_rows : Prices q) : hit2161 q → hit2380 q → hit2632 q → False :=
  fun h2161 h2380 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2632 h2632))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2161_2380_2631 (_rows : Prices q) : hit2161 q → hit2380 q → hit2631 q → False :=
  fun h2161 h2380 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2631 h2631))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2380_2426_2659 (_rows : Prices q) : hit2161 q → hit2380 q → hit2426 q → hit2659 q → False :=
  fun h2161 h2380 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2380_2425_2660 (_rows : Prices q) : hit2161 q → hit2380 q → hit2425 q → hit2660 q → False :=
  fun h2161 h2380 h2425 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2425 h2425))) (Strict.weak (up2660 h2660))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2380_2424_2659 (_rows : Prices q) : hit2161 q → hit2380 q → hit2424 q → hit2659 q → False :=
  fun h2161 h2380 h2424 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2380 h2380))) (Strict.weak (up2424 h2424))) (Strict.weak (up2659 h2659))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2375_2664 (_rows : Prices q) : hit2161 q → hit2375 q → hit2664 q → False :=
  fun h2161 h2375 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2375 h2375))) (Strict.weak (up2664 h2664))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2375_2426_2671 (_rows : Prices q) : hit2161 q → hit2375 q → hit2426 q → hit2671 q → False :=
  fun h2161 h2375 h2426 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2374_2426_2627 (_rows : Prices q) : hit2161 q → hit2374 q → hit2426 q → hit2627 q → False :=
  fun h2161 h2374 h2426 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2374 h2374))) (Strict.weak (up2426 h2426))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2374_2425_2627 (_rows : Prices q) : hit2161 q → hit2374 q → hit2425 q → hit2627 q → False :=
  fun h2161 h2374 h2425 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2374 h2374))) (Strict.weak (up2425 h2425))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2374_2424_2627 (_rows : Prices q) : hit2161 q → hit2374 q → hit2424 q → hit2627 q → False :=
  fun h2161 h2374 h2424 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2374 h2374))) (Strict.weak (up2424 h2424))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2371_2627 (_rows : Prices q) : hit2161 q → hit2371 q → hit2627 q → False :=
  fun h2161 h2371 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2371 h2371))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2161_2369_2627 (_rows : Prices q) : hit2161 q → hit2369 q → hit2627 q → False :=
  fun h2161 h2369 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2369 h2369))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2161_2368_2627 (_rows : Prices q) : hit2161 q → hit2368 q → hit2627 q → False :=
  fun h2161 h2368 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2368 h2368))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2331_2671 (_rows : Prices q) : hit2161 q → hit2331 q → hit2671 q → False :=
  fun h2161 h2331 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2331 h2331))) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2161_2272_2375_2426_2627 (_rows : Prices q) : hit2161 q → hit2272 q → hit2375 q → hit2426 q → hit2627 q → False :=
  fun h2161 h2272 h2375 h2426 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2272 h2272))) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2646 (_rows : Prices q) : hit2160 q → hit2646 q → False :=
  fun h2160 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2646 h2646))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2639 (_rows : Prices q) : hit2160 q → hit2639 q → False :=
  fun h2160 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2639 h2639))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2635 (_rows : Prices q) : hit2160 q → hit2635 q → False :=
  fun h2160 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2635 h2635))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2631 (_rows : Prices q) : hit2160 q → hit2631 q → False :=
  fun h2160 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2631 h2631))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2586_2661 (_rows : Prices q) : hit2160 q → hit2586 q → hit2661 q → False :=
  fun h2160 h2586 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2586 h2586))) (Strict.weak (up2661 h2661))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2538_2715 (_rows : Prices q) : hit2160 q → hit2538 q → hit2715 q → False :=
  fun h2160 h2538 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2538 h2538))) (Strict.weak (up2715 h2715))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2538_2710 (_rows : Prices q) : hit2160 q → hit2538 q → hit2710 q → False :=
  fun h2160 h2538 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2538 h2538))) (Strict.weak (up2710 h2710))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2491 (_rows : Prices q) : hit2160 q → hit2491 q → False :=
  fun h2160 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2491 h2491))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2448 (_rows : Prices q) : hit2160 q → hit2448 q → False :=
  fun h2160 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2448 h2448))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2434_2661 (_rows : Prices q) : hit2160 q → hit2434 q → hit2661 q → False :=
  fun h2160 h2434 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2434 h2434))) (Strict.weak (up2661 h2661))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2432_2661 (_rows : Prices q) : hit2160 q → hit2432 q → hit2661 q → False :=
  fun h2160 h2432 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2432 h2432))) (Strict.weak (up2661 h2661))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2426_2659 (_rows : Prices q) : hit2160 q → hit2426 q → hit2659 q → False :=
  fun h2160 h2426 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2426 h2426))) (Strict.weak (up2659 h2659))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2425_2660 (_rows : Prices q) : hit2160 q → hit2425 q → hit2660 q → False :=
  fun h2160 h2425 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2425 h2425))) (Strict.weak (up2660 h2660))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2424_2660 (_rows : Prices q) : hit2160 q → hit2424 q → hit2660 q → False :=
  fun h2160 h2424 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2424 h2424))) (Strict.weak (up2660 h2660))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2405_2538 (_rows : Prices q) : hit2160 q → hit2405 q → hit2538 q → False :=
  fun h2160 h2405 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2405 h2405))) (Strict.weak (up2538 h2538))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2382_2583 (_rows : Prices q) : hit2160 q → hit2382 q → hit2583 q → False :=
  fun h2160 h2382 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2382 h2382))) (Strict.weak (up2583 h2583))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2380_2645 (_rows : Prices q) : hit2160 q → hit2380 q → hit2645 q → False :=
  fun h2160 h2380 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2645 h2645))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2380_2638 (_rows : Prices q) : hit2160 q → hit2380 q → hit2638 q → False :=
  fun h2160 h2380 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2638 h2638))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2380_2634 (_rows : Prices q) : hit2160 q → hit2380 q → hit2634 q → False :=
  fun h2160 h2380 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2634 h2634))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2380_2632 (_rows : Prices q) : hit2160 q → hit2380 q → hit2632 q → False :=
  fun h2160 h2380 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2632 h2632))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2160_2375_2426_2664 (_rows : Prices q) : hit2160 q → hit2375 q → hit2426 q → hit2664 q → False :=
  fun h2160 h2375 h2426 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2375_2425_2664 (_rows : Prices q) : hit2160 q → hit2375 q → hit2425 q → hit2664 q → False :=
  fun h2160 h2375 h2425 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2375_2424_2664 (_rows : Prices q) : hit2160 q → hit2375 q → hit2424 q → hit2664 q → False :=
  fun h2160 h2375 h2424 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2374_2426_2664 (_rows : Prices q) : hit2160 q → hit2374 q → hit2426 q → hit2664 q → False :=
  fun h2160 h2374 h2426 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2374 h2374))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2374_2425_2664 (_rows : Prices q) : hit2160 q → hit2374 q → hit2425 q → hit2664 q → False :=
  fun h2160 h2374 h2425 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2374 h2374))) (Strict.weak (up2425 h2425))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2374_2424_2664 (_rows : Prices q) : hit2160 q → hit2374 q → hit2424 q → hit2664 q → False :=
  fun h2160 h2374 h2424 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2374 h2374))) (Strict.weak (up2424 h2424))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2371_2664 (_rows : Prices q) : hit2160 q → hit2371 q → hit2664 q → False :=
  fun h2160 h2371 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2371 h2371))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2160_2369_2664 (_rows : Prices q) : hit2160 q → hit2369 q → hit2664 q → False :=
  fun h2160 h2369 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2369 h2369))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2368_2664 (_rows : Prices q) : hit2160 q → hit2368 q → hit2664 q → False :=
  fun h2160 h2368 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2368 h2368))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2229_2586_2645 (_rows : Prices q) : hit2160 q → hit2229 q → hit2586 q → hit2645 q → False :=
  fun h2160 h2229 h2586 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2229 h2229))) (Strict.weak (up2586 h2586))) (Strict.weak (up2645 h2645))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2229_2434_2634 (_rows : Prices q) : hit2160 q → hit2229 q → hit2434 q → hit2634 q → False :=
  fun h2160 h2229 h2434 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2229 h2229))) (Strict.weak (up2434 h2434))) (Strict.weak (up2634 h2634))) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2193_2587_2634 (_rows : Prices q) : hit2160 q → hit2193 q → hit2587 q → hit2634 q → False :=
  fun h2160 h2193 h2587 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2193 h2193))) (Strict.weak (up2587 h2587))) (Strict.weak (up2634 h2634))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2583_2687 (_rows : Prices q) : hit2159 q → hit2583 q → hit2687 q → False :=
  fun h2159 h2583 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2583 h2583))) (Strict.weak (up2687 h2687))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2378_2627_2668 (_rows : Prices q) : hit2159 q → hit2378 q → hit2627 q → hit2668 q → False :=
  fun h2159 h2378 h2627 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2627 h2627))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2378_2627_2667 (_rows : Prices q) : hit2159 q → hit2378 q → hit2627 q → hit2667 q → False :=
  fun h2159 h2378 h2627 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2627 h2627))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2378_2627_2666 (_rows : Prices q) : hit2159 q → hit2378 q → hit2627 q → hit2666 q → False :=
  fun h2159 h2378 h2627 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2627 h2627))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2378_2434_2627_2671 (_rows : Prices q) : hit2159 q → hit2378 q → hit2434 q → hit2627 q → hit2671 q → False :=
  fun h2159 h2378 h2434 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2434 h2434))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2378_2425_2627_2671 (_rows : Prices q) : hit2159 q → hit2378 q → hit2425 q → hit2627 q → hit2671 q → False :=
  fun h2159 h2378 h2425 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2425 h2425))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2378_2424_2627_2671 (_rows : Prices q) : hit2159 q → hit2378 q → hit2424 q → hit2627 q → hit2671 q → False :=
  fun h2159 h2378 h2424 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2424 h2424))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2375_2668 (_rows : Prices q) : hit2159 q → hit2375 q → hit2668 q → False :=
  fun h2159 h2375 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2375_2667 (_rows : Prices q) : hit2159 q → hit2375 q → hit2667 q → False :=
  fun h2159 h2375 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2375_2666 (_rows : Prices q) : hit2159 q → hit2375 q → hit2666 q → False :=
  fun h2159 h2375 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2375_2434_2669 (_rows : Prices q) : hit2159 q → hit2375 q → hit2434 q → hit2669 q → False :=
  fun h2159 h2375 h2434 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2434 h2434))) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2375_2433_2671 (_rows : Prices q) : hit2159 q → hit2375 q → hit2433 q → hit2671 q → False :=
  fun h2159 h2375 h2433 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2433 h2433))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2375_2425_2669 (_rows : Prices q) : hit2159 q → hit2375 q → hit2425 q → hit2669 q → False :=
  fun h2159 h2375 h2425 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2425 h2425))) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2375_2424_2671 (_rows : Prices q) : hit2159 q → hit2375 q → hit2424 q → hit2671 q → False :=
  fun h2159 h2375 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2375_2424_2669 (_rows : Prices q) : hit2159 q → hit2375 q → hit2424 q → hit2669 q → False :=
  fun h2159 h2375 h2424 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2669 h2669))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2374_2437_2627_2668 (_rows : Prices q) : hit2159 q → hit2374 q → hit2437 q → hit2627 q → hit2668 q → False :=
  fun h2159 h2374 h2437 h2627 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2374 h2374))) (Strict.weak (up2437 h2437))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2159_2374_2437_2627_2667 (_rows : Prices q) : hit2159 q → hit2374 q → hit2437 q → hit2627 q → hit2667 q → False :=
  fun h2159 h2374 h2437 h2627 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2374 h2374))) (Strict.weak (up2437 h2437))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2374_2437_2627_2666 (_rows : Prices q) : hit2159 q → hit2374 q → hit2437 q → hit2627 q → hit2666 q → False :=
  fun h2159 h2374 h2437 h2627 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2374 h2374))) (Strict.weak (up2437 h2437))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2374_2433_2627 (_rows : Prices q) : hit2159 q → hit2374 q → hit2433 q → hit2627 q → False :=
  fun h2159 h2374 h2433 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2374 h2374))) (Strict.weak (up2433 h2433))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2374_2424_2627 (_rows : Prices q) : hit2159 q → hit2374 q → hit2424 q → hit2627 q → False :=
  fun h2159 h2374 h2424 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2374 h2374))) (Strict.weak (up2424 h2424))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2272_2375_2424_2627 (_rows : Prices q) : hit2159 q → hit2272 q → hit2375 q → hit2424 q → hit2627 q → False :=
  fun h2159 h2272 h2375 h2424 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2272 h2272))) (Strict.weak (up2375 h2375))) (Strict.weak (up2424 h2424))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2193_2432_2638 (_rows : Prices q) : hit2159 q → hit2193 q → hit2432 q → hit2638 q → False :=
  fun h2159 h2193 h2432 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2193 h2193))) (Strict.weak (up2432 h2432))) (Strict.weak (up2638 h2638))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_n2160 (_rows : Prices q) : hit2159 q → ¬ hit2160 q → False :=
  fun h2159 h2160 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2160 h2160)) (rowBound153 _rows)) rfl

theorem ban2159_n2161 (_rows : Prices q) : hit2159 q → ¬ hit2161 q → False :=
  fun h2159 h2161 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2161 h2161)) (rowBound154 _rows)) rfl

theorem ban2158_n2157 (_rows : Prices q) : hit2158 q → ¬ hit2157 q → False :=
  fun h2158 h2157 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2157 h2157)) (rowBound148 _rows)) rfl

theorem ban2158_n2165 (_rows : Prices q) : hit2158 q → ¬ hit2165 q → False :=
  fun h2158 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2165 h2165)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2371 (_rows : Prices q) : hit2157 q → hit2371 q → False :=
  fun h2157 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2371 h2371))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2368 (_rows : Prices q) : hit2157 q → hit2368 q → False :=
  fun h2157 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2368 h2368))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2336_2668 (_rows : Prices q) : hit2157 q → hit2336 q → hit2668 q → False :=
  fun h2157 h2336 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2668 h2668))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2336_2667 (_rows : Prices q) : hit2157 q → hit2336 q → hit2667 q → False :=
  fun h2157 h2336 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2667 h2667))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2336_2666 (_rows : Prices q) : hit2157 q → hit2336 q → hit2666 q → False :=
  fun h2157 h2336 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2336 h2336))) (Strict.weak (up2666 h2666))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2335_2668 (_rows : Prices q) : hit2157 q → hit2335 q → hit2668 q → False :=
  fun h2157 h2335 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2668 h2668))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2335_2667 (_rows : Prices q) : hit2157 q → hit2335 q → hit2667 q → False :=
  fun h2157 h2335 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2667 h2667))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2335_2666 (_rows : Prices q) : hit2157 q → hit2335 q → hit2666 q → False :=
  fun h2157 h2335 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2335 h2335))) (Strict.weak (up2666 h2666))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2334_2668 (_rows : Prices q) : hit2157 q → hit2334 q → hit2668 q → False :=
  fun h2157 h2334 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2334 h2334))) (Strict.weak (up2668 h2668))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2334_2667 (_rows : Prices q) : hit2157 q → hit2334 q → hit2667 q → False :=
  fun h2157 h2334 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2334 h2334))) (Strict.weak (up2667 h2667))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2334_2666 (_rows : Prices q) : hit2157 q → hit2334 q → hit2666 q → False :=
  fun h2157 h2334 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2334 h2334))) (Strict.weak (up2666 h2666))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2157_2333 (_rows : Prices q) : hit2157 q → hit2333 q → False :=
  fun h2157 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2333 h2333))) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2157_2332 (_rows : Prices q) : hit2157 q → hit2332 q → False :=
  fun h2157 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2332 h2332))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2157_2331 (_rows : Prices q) : hit2157 q → hit2331 q → False :=
  fun h2157 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2331 h2331))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42331TK
